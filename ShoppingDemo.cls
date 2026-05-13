public class ShoppingDemo {

    public static void cartDetails() {

        String item = 'Headphones';
        Integer quantity = 2;
        Double price = 1499.50;

        Double totalAmount = quantity * price;

        System.debug('Product: ' + item);
        System.debug('Quantity: ' + quantity);
        System.debug('Price: ' + price);
        System.debug('Total Amount: ' + totalAmount);
    }
}