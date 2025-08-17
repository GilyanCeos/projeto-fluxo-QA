Feature: Busca simples por nome de produto
    @TestCaseKey=AEC-T6
    Scenario: Busca simples por nome de produto
        
        #Feature: Busca de produtos
        #Scenario: Cliente busca por um perfume específico pelo nome
        
        Given que o cliente está na página inicial do e-commerce  
        And a barra de busca está visível  
        When o cliente digita "Perfume Chanel" e pressiona Enter  
        Then o sistema deve exibir uma lista de produtos contendo "Perfume Chanel"  
        And o primeiro resultado deve ser o produto oficial se disponível