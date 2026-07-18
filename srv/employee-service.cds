using { emp.app as emp } from '../db/employee-dbmodel';

service EmployeeService {
    entity Employees as projection on emp.Employee;
    entity Departments as projection on emp.Department;
}