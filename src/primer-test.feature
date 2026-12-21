Feature: Mi primer test de API

  Scenario: Obtener un usuario
    Given url 'https://reqres.in/api/users/2'
    When method GET
    Then status 200
    And match response.data.first_name == 'Janet'