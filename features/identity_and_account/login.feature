Feature: User login

  Scenario: Successful login with valid credentials
    Given the user is on the login page
    When they enter valid username and password
    And they click the login button
    Then they should be redirected to the dashboard