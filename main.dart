
void.main{

}
abstract class PaymentMethode{
    bool pay(double amount)
}
class JaibMethode implaements  PaymentMethode{
    @override
    bool pay(double amount){
        print("paying $amount using JaibMethode");
        return true;
    }
}