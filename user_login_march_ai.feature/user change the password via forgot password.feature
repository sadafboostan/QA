@ui @valid @regression-test
Feature: User Authentication

  Scenario: User initiates password reset process
    Given a registered user is on the "https://march.ai/account/login/" page
    When the user clicks on the "Forgot your password?" link
    And the user enters their email address in the field
    And clicks on the "Continue" button
    Then he user will receive a password reset link in their email inbox.



