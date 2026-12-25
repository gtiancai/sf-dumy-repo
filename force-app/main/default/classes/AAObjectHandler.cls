// public class AAObjectHandler implements Triggers.Handler {
public class AAObjectHandler {
    public void handle() {
        for (AA_Object__c obj : (List<AA_Object__c>)Trigger.New) {
            obj.Current_Total_Points__c = obj.Total_Points__c;
        }
    }
}
