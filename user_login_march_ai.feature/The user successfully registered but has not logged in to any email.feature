@ui @smoke-test
Feature: User Authentication

  Scenario: the User logs in using Google and The user successfully registered 
  Given the user is on the "https://march.ai/account/login/" page
  When the user clicks on the "Sign in with Google" button
  And the system redirects the user to the Google sign-in page
  And the user successfully authenticates via their Google account
  Then the user should be redirected back to the March.ai main page
  And the user should be successfully authenticated.