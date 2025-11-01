@ui @invalid @regression-test
Feature: User Authentication

  Scenario Outline: Unsuccessful login due to invalid email or password
    Given the user is on the March.ai login page
    And the user enters <email> and <password>
    When the user clicks the "Login" button
    Then the system should display an error message <error message>
    And the user should remain on the login page

  Examples:
    | email          |password |error message                                                     |
	  | invalid@gmail  |------   |Please enter a valid email address.                               |
    | valid@gmail.com|wrongPass| The e-mail address and/or password you specified are not correct.|
    |    empty       |------   |Please enter a valid email address.                               |
    |valid@gmail.com |empty    |This field is required.                                           |