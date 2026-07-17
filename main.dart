
void main () {
PaymentMethod Paymethod;
Paymethod = new JaibMethode();
Paymethod.pay(20.0);
Paymethod = new JwallyMethode();
Paymethod.pay(30.0);
}
abstract class PaymentMethod{
    bool pay(double amount);
}
class JaibMethode implements  PaymentMethod{
    @override
    bool pay(double amount){
        print("paying $amount using JaibMethode");
        return true;
    }
}
class JwallyMethode implements  PaymentMethod{
    @override
    bool pay(double amount){
        print("paying $amount using JwallyMethode");
        return true;
    }
}