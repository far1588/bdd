Feature: Actitime Login feature
Scenario Outline: Multiple login
Given User should enter "http://localhost/login.do" in the browser
When He enters valid username as "<username>"
And he enters valid password as "<password>"
And he clicks on login button
Then Actitime home page should be displayed
And user click on tasks
And he clicks on new dropdonw button
And he clicks on new customer button
And he enters the new customer name in textbox
And he enters the description 
Then he clicks on the create customer button
And he clicks on new create dropdown button
And he clicks on new project button
And he enters new project name 
And he clicks on customer dropdown
And he selects the customer name
And he enters the description
Then he clicks on create project button

Examples:
|username|password|
|admin|manager|
|nikhil|patil|
|data|driven|

