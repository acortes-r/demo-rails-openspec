require "test_helper"

class HomeControllerTest < ActionDispatch::IntegrationTest
  test "redirects to login without a session" do
    get root_path

    assert_redirected_to new_session_path
  end

  test "greets the signed in user" do
    sign_in_as(users(:one))

    get root_path

    assert_response :success
    assert_select "h1", "Hola, Usuario Uno"
    assert_select ".navbar-brand", "Tres Nubes · Usuarios"
  end
end
