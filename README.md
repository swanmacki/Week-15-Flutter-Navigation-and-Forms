# Week 15 Activity: Form -> Confirmation -> Back

## Overview
A two-screen Flutter application demonstrating:
- `MaterialApp` with registered named routes (`/` and `/confirmation`)
- `Form` with `GlobalKey<FormState>`, two `TextFormField` inputs (Full Name and Email Address), and a **Submit** button
- Validation messages for blank name, blank email, and malformed email
- Navigation via `Navigator.pushNamed()` with route arguments only after successful validation
- Return navigation via `Navigator.pop()`

## Project Structure
- `lib/main.dart`
- `lib/routes/app_routes.dart`
- `lib/screens/form_screen.dart`
- `lib/screens/confirmation_screen.dart`
- `pubspec.yaml`
