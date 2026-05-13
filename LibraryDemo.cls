public class LibraryDemo {

    public static void bookInfo() {

        String bookName = 'AI Basics';
        String author = 'John Smith';
        Integer pages = 350;

        System.debug('Book Name: ' + bookName);
        System.debug('Author: ' + author);
        System.debug('Total Pages: ' + pages);

        Integer readingDays = pages / 50;

        System.debug('Estimated Reading Days: ' + readingDays);
    }
}