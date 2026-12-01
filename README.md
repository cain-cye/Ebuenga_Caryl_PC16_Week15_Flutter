# PC16 Week 15 — Flutter Navigation and Forms

**Course:** PC16 - Mobile Development
**Activity:** Week 15 — Flutter Navigation and Forms  
**Student:** Ebuenga, Caryl Yasmin P.
---

## Overview
A standalone two-screen Flutter application demonstrating `Form`, `GlobalKey<FormState>`, `TextFormField` input validation, named routing (`/` and `/confirmation`), typed route arguments (`RegistrationArgs`), and return navigation via `Navigator.pop()`.

## Project Structure
- `lib/main.dart` — Configures `MaterialApp`, `initialRoute: '/'`, and named `routes`.
- `lib/registration_args.dart` — Typed argument class carrying Full Name and Email Address.
- `lib/screens/form_screen.dart` — Registration Form screen (`/`) with validation rules for blank and malformed inputs.
- `lib/screens/confirmation_screen.dart` — Confirmation screen (`/confirmation`) displaying submitted data and a Back button.

## How to Run & Verify
1. Install dependencies and run the app:
   ```bash
   flutter pub get
   flutter run -d chrome