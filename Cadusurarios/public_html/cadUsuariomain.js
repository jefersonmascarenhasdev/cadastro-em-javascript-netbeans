// Consulta CEP com ViaCEP
$(document).ready(function () {
    $("#cep").blur(function () {

        let cep = $(this).val().replace(/\D/g, "");

        if (cep !== "") {

            let url = "https://viacep.com.br/ws/" + cep + "/json/";

            $.getJSON(url, function (dados) {
                if (!("erro" in dados)) {

                    $("#rua").val(dados.logradouro);
                    $("#bairro").val(dados.bairro);
                    $("#cidade").val(dados.localidade);
                    $("#estado").val(dados.uf);

                } else {
                    alert("CEP não encontrado.");
                }
            });

        }
    });
});
