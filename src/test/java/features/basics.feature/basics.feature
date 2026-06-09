Feature: Basic API Testing

Scenario: Get User

Given url baseUrl
And path 'users', 2
When method GET
Then status 200

And match response.data.id == 2