
namespace emp.app;

using { managed ,cuid} from '@sap/cds/common';

entity Employee : managed , cuid {
    key ID : UUID;
    Name : String(100); @title : 'Name of the Employee'
    Age : Integer; 
    Department : String(50);
    
}

entity Department : cuid {
    Name : String(50);
}