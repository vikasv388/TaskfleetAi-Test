
public class LoginSystem {

    public static void main(String[] args) {

        String username = "admin";
        String password = "12345";

        String inputUser = "admin";
        String inputPass = "wrong";

        if (username.equals(inputUser) ||
            password.equals(inputPass)) {

            System.out.println("Login Successful!");

        } else {
            System.out.println("Access Denied!");
        }
    }
}
