<!DOCTYPE html>
<html lang="pt-br">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Formulário de Cadastro</title>

    <!-- Bootstrap 5 CDN -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/css/bootstrap.min.css"
          rel="stylesheet"
          integrity="sha384-EVSTQN3/azprG1Anm3QDgpJLIm9Nao0Yz1ztcQTwFspd3yD65VohhpuuCOmLASjC"
          crossorigin="anonymous">
</head>

<body class="bg-light">

<div class="container mt-5">

    <div class="card shadow-lg p-4">
        <h2 class="text-center mb-4">Formulário de Cadastro</h2>

        <form>

            <div class="row g-3">

                <!-- 1 Nome -->
                <div class="col-md-6">
                    <label class="form-label">Nome</label>
                    <input type="text" class="form-control" required>
                </div>

                <!-- 2 Sobrenome -->
                <div class="col-md-6">
                    <label class="form-label">Sobrenome</label>
                    <input type="text" class="form-control" required>
                </div>

                <!-- 3 Email -->
                <div class="col-md-6">
                    <label class="form-label">E-mail</label>
                    <input type="email" class="form-control" required>
                </div>

                <!-- 4 Telefone -->
                <div class="col-md-6">
                    <label class="form-label">Telefone</label>
                    <input type="tel" class="form-control">
                </div>

                <!-- Endereço -->
                <h4 class="mt-4">Endereço</h4>

                <!-- 5 CEP -->
                <div class="col-md-4">
                    <label class="form-label">CEP</label>
                    <input type="text" class="form-control" required>
                </div>

                <!-- 6 Rua -->
                <div class="col-md-8">
                    <label class="form-label">Rua</label>
                    <input type="text" class="form-control" required>
                </div>

                <!-- 7 Número -->
                <div class="col-md-3">
                    <label class="form-label">Número</label>
                    <input type="text" class="form-control">
                </div>

                <!-- 8 Complemento -->
                <div class="col-md-5">
                    <label class="form-label">Complemento</label>
                    <input type="text" class="form-control">
                </div>

                <!-- 9 Bairro -->
                <div class="col-md-4">
                    <label class="form-label">Bairro</label>
                    <input type="text" class="form-control" required>
                </div>

                <!-- 10 Cidade -->
                <div class="col-md-6">
                    <label class="form-label">Cidade</label>
                    <input type="text" class="form-control" required>
                </div>

                <!-- 11 Estado -->
                <div class="col-md-6">
                    <label class="form-label">Estado</label>
                    <select class="form-select" required>
                        <option selected disabled>Escolha...</option>
                        <option>AC</option>
                        <option>AL</option>
                        <option>AP</option>
                        <option>AM</option>
                        <option>BA</option>
                        <option>CE</option>
                        <option>DF</option>
                        <option>ES</option>
                        <option>GO</option>
                        <option>MA</option>
                        <option>MT</option>
                        <option>MS</option>
                        <option>MG</option>
                        <option>PA</option>
                        <option>PB</option>
                        <option>PR</option>
                        <option>PE</option>
                        <option>PI</option>
                        <option>RJ</option>
                        <option>RN</option>
                        <option>RS</option>
                        <option>RO</option>
                        <option>RR</option>
                        <option>SC</option>
                        <option>SP</option>
                        <option>SE</option>
                        <option>TO</option>
                    </select>
                </div>

            </div>

            <div class="text-center mt-4">
                <button class="btn btn-primary btn-lg">Enviar</button>
            </div>

        </form>

    </div>
</div>

</body>
</html>
