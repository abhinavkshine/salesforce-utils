public with sharing class StringUtils {
    // Check if string is null, empty, or only whitespace
    public static Boolean isNullorEmpty(String str) {
        return String.isBlank(str);
    }
    
    //Capitalize whole string
    public static String capitalizeString(String Str){
        if(String.isBlank(str)) return str;
        return str.toUpperCase();
    }
    
    //Capitalize first letter
    public static String capitalizeFirstLetter(String Str){
        if(String.isBlank(str)) return str;
        return str.substring(0,1).toUpperCase() + str.subString(1);
    } 
}