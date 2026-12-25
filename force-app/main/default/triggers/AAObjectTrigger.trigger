trigger AAObjectTrigger on AA_Object__c (before update) {
    List<AA_Object__c> lstObj = (List<AA_Object__c>)Trigger.New;
    for (AA_Object__c obj : lstObj) {
        obj.Current_Total_Points__c = obj.Total_Points__c;
    }
    
    System.debug(' ***** AAObjectTrigger.size: ' + lstObj.size());
    
    throw new CustomException('test ');
}
