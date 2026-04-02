Feature: Validating the Adactin Login Web Application

  Scenario: Validating the login page with valid creaditials
  	Given user on the login page
    When user enter the valid username and valid password
    And user click the login
    Then user verify the search hotel page displayed
    
    Scenario: Validating the login page with invalid creaditials
  	Given user on the login page
    When user enter the valid username and invalid password
    And user click the login
    Then user verify the error message displayed
    
    