Feature: Busca com resultado inexistente
    @TestCaseKey=AEC-T8
    Scenario: Busca com resultado inexistente
        
        #Feature: Busca de produtos
        #Scenario: Cliente busca um produto que não existe no catálogo
        
        Given que o cliente está na página inicial do e-commerce  
        When o cliente digita "Perfume Inexistente 123" e pressiona Enter  
        Then o sistema deve exibir a mensagem "Nenhum produto encontrado para sua busca"  
        And deve sugerir categorias relacionadas como alternativa