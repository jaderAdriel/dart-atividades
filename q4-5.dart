class Usuario {
  String login;
  String senha;

  Usuario(this.login, this.senha);

  Usuario.convidado()
      : login = "Guest",
        senha = "123456";
}

void main() {
  var user1 = Usuario("admin", "root123");
  var user2 = Usuario("jader_dev", "senha456");

  print("Login User 1: ${user1.login}");
  print("Login User 2: ${user2.login}");

  var anonimo = Usuario.convidado();
  print("Login Convidado: ${anonimo.login}");
}
