Feature: Validate Place APis

    Scenario: Vaalidate if a Place is being sucessfully added using AddPlaceApi
        Given add place Payload is available
        When user calls AddPlace Api with Post http request
        Then the api call is successfull with status code 200
        And Status in response body is OK