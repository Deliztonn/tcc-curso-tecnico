<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>SecurEigth</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">
<style>
    body, html {
        margin: 0;
        padding: 0;
        height: 100%;
        width: 100%;
    }

   
    .barra {
        position: fixed;         
        top: 0;
        left: 0;
        width: 20vw;            
        height: 100vh;            
        background-color: rgba(65, 85, 180, 0.7);
        color: white;
        display: flex;
        flex-direction: column;
        align-items: center;
        z-index: 10;             
        padding-top: 20px;
        box-sizing: border-box;
    }

    .menu {
        font-size: 2.5vw;         
        font-weight: bold;
        width: 20vw;               
        height: 10vh;            
        line-height: 10vh;      
        text-align: center;
        background-color: rgba(132, 171, 230, 0.9);
        border: 3px solid rgba(132, 171, 230, 0.9);
        box-sizing: border-box;
        margin-bottom: 20px;
    }

    .logo {
        width: 70%;              
        height: auto;            
        margin-bottom: 20px;
    }

    .background {
        position: fixed;        
        top: 0;
        left: 0;
        width: 100vw;           
        height: 100vh;         
        object-fit: cover;       
        z-index: 1;            
    }
    
    .botao {
        margin-top: 20px;
        font-size: 18px;
        border-radius: 18px;
        padding: 20px 70px;
        background-color: rgba(132, 171, 230, 0.9);
        color: white;
        border: none;
    }
    
    .botao:hover{
    	background: rgba(106, 137, 184, 0.9);
    }
    
</style>
</head>

<body>

<img src="Images/FundoMenu.png" class="background" alt="Fundo">

<div class="barra">
    <img src="Images/logo.png" class="logo" alt="Logo">
    <p class="menu">Menu</p>
	    
	<button type="button" class="botao" style="padding: 20px 95px">Editar Chave</button>
	<button type="button" class="botao" style="padding: 20px 78px">Central de Avisos</button>
	<button type="button" class="botao">Histórico de acesso</button>
	<button type="button" class="botao" style="padding: 20px 108px">Cadastrar</button>
</div>



</body>
</html>