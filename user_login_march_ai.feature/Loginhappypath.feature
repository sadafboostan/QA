@ui @valid @smoke-test
Feature: User Authentication

  Scenario: User successfully logs in with valid email and password
    Given the user is on the "https://march.ai/account/login/" page
    When the user enters a valid email address and the correct password
    And the user clicks on the "Login" button
    Then the user should be redirected to the main dashboard
    And the user should be successfully authenticated.


    
