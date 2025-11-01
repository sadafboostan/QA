@ui @smoke-test
Feature: User Authentication

  Scenario: User successfully logs in with valid credentials (happy path)
    Given the user is on the "https://march.ai/" page
    When the user clicks on the "Login or Sign up" button
    And the user is redirected to "https://march.ai/account/login/"
    And the user enters an email address in the "Sign up by email" field
    And the user clicks on the "Continue" button
    And the user enters the correct password
    And the user clicks on the "Login" button
    Then the user should be authenticated successfully
    And the user should be able to navigate to other pages without re-authenticating