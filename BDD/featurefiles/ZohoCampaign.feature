
Feature: Campaign module
Scenario: creating campaign
Given: User should be present in CRm Home page 
When: He clicks on campaign module
Then all campaigns page should be displayed
When He clicks on new campaign button
Then Create campaign page should be displayed
When he enter the campaign name "Hidden Gems"
And he enter campaign start date "10/29/2024"
And he enter campaign end date "11/05/2024"
And he enter type 
And he enter the status 12000
And he enter Expected Revenue 15000
And he enter the actual cost 120000
Then clicks on save button
