Feature: Busca por categoria de produto
    @TestCaseKey=AEC-T7
    Scenario: Busca por categoria de produto
        
        #Feature: Busca de produtos
        #Scenario: Cliente busca produtos de uma categoria
        
        Given que o cliente está na página inicial do e-commerce  
        And a barra de busca está visível  
        When o cliente digita "batom" e pressiona Enter  
        Then o sistema deve exibir uma lista de produtos da categoria batons  
        And cada resultado deve conter título, preço e imagem