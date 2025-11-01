@ui @valid @session @smoke-test
Feature: User Authentication

  Scenario: User successfully logs out of the system
    Given the user is successfully logged in to the March.ai dashboard
    When the user clicks on the "Profile/Account" menu
    And the user selects the "Log out" option
    Then the user should be redirected to the "https://march.ai/" page