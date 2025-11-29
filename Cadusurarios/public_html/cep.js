$(document).ready(function () {

    $("#cep").on("blur", function () {
        let cep = $(this).val().replace(/\D/g, "");

        if (cep.length !== 8) {
            alert("CEP inválido");
            return;
        }

        let url = "https://viacep.com.br/ws/" + cep + "/json/";

        $.getJSON(url, function (dados) {
            if ("erro" in dados) {
                alert("CEP não encontrado!");
                return;
            }

            $("#rua").val(dados.logradouro);
            $("#bairro").val(dados.bairro);
            $("#cidade").val(dados.localidade);
            $("#estado").val(dados.uf);
        });

    });

});

