$(document).ready(function () {

    $("#formCadastro").submit(function (e) {

        let nome = $("#nome").val();
        let sobrenome = $("#sobrenome").val();
        let email = $("#email").val();
        let senha = $("#senha").val();
        let cep = $("#cep").val();

        // Regex de email
        const emailRegex = /^[^\s@]+@[^\s@]+\.[^\s@]+$/;

        if (nome.length < 2) {
            alert("Digite um nome válido.");
            e.preventDefault();
            return;
        }

        if (sobrenome.length < 2) {
            alert("Digite um sobrenome válido.");
            e.preventDefault();
            return;
        }

        if (!emailRegex.test(email)) {
            alert("Email inválido.");
            e.preventDefault();
            return;
        }

        if (senha.length < 6) {
            alert("A senha deve ter ao menos 6 caracteres.");
            e.preventDefault();
            return;
        }

        if (cep.length < 8) {
            alert("CEP inválido.");
            e.preventDefault();
            return;
        }

        alert("Formulário enviado com sucesso!");
    });

});
