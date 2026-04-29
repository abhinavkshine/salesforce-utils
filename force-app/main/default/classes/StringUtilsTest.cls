@isTest
public class StringUtilsTest {
    
    @isTest
    static void testIsNullorEmpty(){
        System.assertEquals(true, StringUtils.isNullorEmpty(null));
        System.assertEquals(true, StringUtils.isNullorEmpty(''));
        System.assertEquals(false, StringUtils.isNullorEmpty('Shine'));
    }
    
    @isTest
    static void testCapitalizeString(){
        String result = StringUtils.capitalizeString('shine');
        System.assertEquals('SHINE', result);
    }
    
    @isTest
    static void testCapitalizeFirstLetter(){
        String result = StringUtils.capitalizeFirstLetter('shine');
        System.assertEquals('Shine', result);
    } 
}