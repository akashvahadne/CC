public class StudentDemo {

    public static void studentInfo() {

        String name = 'Akash';
        Integer marks = 85;

        System.debug('Student Name: ' + name);
        System.debug('Marks: ' + marks);

        if(marks >= 40) {
            System.debug('Result: Pass');
        }
        else {
            System.debug('Result: Fail');
        }
    }
}