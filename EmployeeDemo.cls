public class EmployeeDemo {

    public static void employeeInfo() {

        String empName = 'Rahul';
        Integer salary = 50000;

        System.debug('Employee Name: ' + empName);
        System.debug('Salary: ' + salary);

        if(salary >= 40000) {
            System.debug('Status: High Salary Employee');
        }
        else {
            System.debug('Status: Low Salary Employee');
        }
    }
}