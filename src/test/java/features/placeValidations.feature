Feature: Validating Place API's

Scenario: Verify if a place is added successfully
    Given Add Place Payload
    When User calls "AddPlaceAPI" with POST http request
    Then API call is successful with status code 200
    And "status" in response body is "OK"
  #  And "place_id" is extracted from the response
    And "scope" in response body is "APP"