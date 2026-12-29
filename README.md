# Tres Nubes: User Administration

Internal panel where Cafetería Tres Nubes manages the people who can access its
systems. Tres Nubes is a fictional coffee shop chain; all data here is made up.

## Business context

- The company has several branches and hires new staff often.
- The office team administers users. Everyone who can sign in is an administrator.
- A user has a name, an email address and a password.
- An email address belongs to a single user.
- The interface is in Spanish. Code, tests and docs are in English.

## Current state

- Sign in and sign out
- Home page for signed in users

There is no screen to list or create users yet; they are added from `db/seeds.rb`.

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
