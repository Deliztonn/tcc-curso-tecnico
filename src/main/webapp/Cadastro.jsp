<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>SecurEight</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    .bg-custom-blue {
        background-color: rgba(132, 171, 230, 0.9) !important;
    }

    body {
        overflow-x: hidden;
    }

    .posicao-personalizada {
        top: 20px;
        left: 470px;
    }

    .tamanho {
        width: 500px;
        font-size: 18px;
        color: black;
    }

    .conta {
        font-size: 30px;
        margin-bottom: 30px; /* espaço abaixo do título */
    }

    .botao {
        margin-top: 20px;
        font-size: 20px;
        border-radius: 18px;
        padding: 10px 40px;
        background-color: #3B5ABE;
        color: white;
        border: none;
    }

 
</style>
</head>

<body>
    <div style="background-color:#3B5ABE; color:white; padding:20px;">
        <p style="font-size:40px; margin-left:150px; margin-top:10px;">
            SecurEight
        </p>

        <img src="Images/logo.png" 
             style="width:180px; height:130px; position:absolute; top:-13px; left:0px;">

        <img src="Images/opc1.jpeg" 
             style="width:100%; height:130%; position:absolute; top:126px; left:0px;">
    </div>

    <div class="position-relative">
        <div class="position-absolute p-5 rounded bg-custom-blue posicao-personalizada tamanho text-center">
            <h4 class="conta"><b>Cadastro</b></h4>

            <form>
                <div class="mb-3 text-start">
                    <label for="nome" class="form-label"><b>Nome</b></label>
                    <input type="text" id="nome" class="form-control">
                </div>

                <div class="mb-3 text-start">
                    <label for="bloco" class="form-label"><b>Bloco</b></label>
                    <input type="text" id="bloco" class="form-control">
                </div>

                <div class="mb-3 text-start">
                    <label for="ap" class="form-label"><b>Ap</b></label>
                    <input type="text" id="ap" class="form-control">
                </div>

                <div class="mb-3 text-start">
                    <label for="email" class="form-label"><b>Email</b></label>
                    <input type="email" id="email" class="form-control">
                </div>

                <div class="mb-3 text-start">
                    <label for="password" class="form-label"><b>Senha</b></label>
                    <input type="password" id="password" class="form-control">
                </div>

                <button type="submit" class="botao">Confirmar</button>
            </form>
        </div>
    </div>
</body>
</html>