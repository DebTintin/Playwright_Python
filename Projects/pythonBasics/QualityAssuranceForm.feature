Feature: Quality Assurance Form Submission
  As a user, I want to fill up the Quality Assurance form with my personal and business details
  so that I can submit my information for review.

  Scenario: Fill up the form with personal and business details
    Given I navigate to the Quality Assurance form page
    When I accept cookies
    And I enter Name as "[Your name]"
    And I enter Surname as "[Your surname]"
    And I enter Business Name as "[Any Name]"
    And I enter Business Registration Number as "[Any AlphaNumeric text]"
    And I enter Website as "www.investec.com"
    And I enter Email address as "[Your email]"
    And I enter Phone Number as "[Any Phone Number]"
    And I select Investec service as "Trade and import"
    And I select number of assets in existing fleet as "0-15"
    And I select Annual Turnover as "0-10mil"
    And I select Working capital as "0-5mil"
    And I select Asset Finance as "1-5mil"
    And I answer "Yes" to company trading for 3 or more years
    And I answer "Yes" to last signed AFS and latest Management Accounts being readily available
    Then the form should be submitted successfully

