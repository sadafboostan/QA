@ui @invalid @smoke-test
Feature: User Authentication

  Scenario Outline: System enforces minimum password strength on signup
  Given a user has navigated to the signup page with a pre-filled email address
  When the user enters "<password>" in the password field
  Then the system should display the error message: "<error_message>"

  Examples:
    | password | error_message |
    | eee      | This password is too short. It must contain at least 8 characters. |
    #| 12345678 | This password is too easy to guess. |