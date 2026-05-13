public class BankDemo {

    public static void accountInfo() {

        String name = 'Akash';
        Double balance = 12000.00;
        Double withdraw = 15000.00;

        Date today = Date.today();

        System.debug('Customer Name: ' + name);
        System.debug('Transaction Date: ' + today);
        System.debug('Available Balance: ' + balance);
        System.debug('Withdraw Amount: ' + withdraw);

        if(withdraw <= balance) {

            Double remaining = balance - withdraw;

            System.debug('Transaction Successful');
            System.debug('Remaining Balance: ' + remaining);
        }
        else {

            System.debug('Insufficient Balance');
            System.debug('Withdrawal Failed');
        }
    }
}