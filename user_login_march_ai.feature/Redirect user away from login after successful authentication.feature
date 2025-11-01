@ui @valid @regression-test
Feature: User Authentication

  Scenario: Redirect user away from login after successful authentication
    Given the user is already logged in to March.ai
    When the user tries to navigate to the "https://march.ai/account/login/" page
    Then the system should redirect them to their dashboard


