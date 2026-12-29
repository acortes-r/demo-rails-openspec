# Demo Rails OpenSpec

Small Rails app with a login, used as the starting point for a live demo of
spec-driven development with OpenSpec and Cursor.

## Requirements

- Ruby 3.3.14
- SQLite 3

## Run it

```bash
bin/setup --skip-server
bin/dev
```

Open http://localhost:3000 and sign in with the fictional development user:

- Email: `ana@example.com`
- Password: `password123`

## Test it

```bash
bin/rails test
bin/rubocop
```
