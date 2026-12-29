# Fictional user for local development only.
if Rails.env.development?
  User.find_or_create_by!(email_address: "ana@example.com") do |user|
    user.name = "Ana Ejemplo"
    user.password = "password123"
  end
end
