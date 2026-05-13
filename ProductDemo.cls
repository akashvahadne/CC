public class ProductDemo {

    public static void productInfo() {

        String productName = 'Laptop';
        Integer price = 65000;

        System.debug('Product Name: ' + productName);
        System.debug('Price: ' + price);

        if(price > 50000) {
            System.debug('Category: Premium Product');
        }
        else {
            System.debug('Category: Budget Product');
        }
    }
}