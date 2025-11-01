@ui @smoke-test
Feature: User Authentication

  Scenario: User successfully sign up 
    Given the user is on the "https://march.ai/account/login/" page
    And the user enters an email address in the "Sign up by email" field
    And the user clicks on the "Continue" button
    And the system redirects the user to "https://march.ai/account/signup/?email=<user_email>&username=<user_email>"
    And the user enters a strong password in the "Password" field
    And the user re-enters the same password in the "Confirm password" field
    And the user clicks on Continue button
    And the system redirects the user to "https://march.ai/user/complete_profile"
    And the user clicks on "Your Public Name"
    And the user clicks on prefer language modal
    And the user chooses an language from list
    And the user clicks on about me description
    And the user enter some explanation
    And the user clicks on avatar segment to choose an avatar
    And the user clicks on Continue button
    And the system redirects the user to "https://march.ai/user/complete_profile"
    And the user clicks on pick your topic field
    And the user search "march"
    And the user choooses community that shows
    And the user clicks on Continue button
    And the system redirects the user to "https://march.ai/user/complete_profile"
    And the user clicks on find communities field
    And the user search "march"
    And the user clicks join button to join march community
    When the user clicks on "Start Exploring" button
    Then the user redirect to main page "https://march.ai/"
