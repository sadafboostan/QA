@ui @usability @regression-test
Feature: User Authentication

  Scenario: Password visibility toggle functionality
    Given the user is on the March.ai login page
    And the user has entered a password into the "Password" field
    When the user clicks the password visibility icon (eye icon)
    Then the password text should become visible
    When the user clicks the password visibility icon again
    Then the password text should become hidden (masked with dots or asterisks)