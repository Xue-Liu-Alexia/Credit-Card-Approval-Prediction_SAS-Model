/* Stand-in for the PROC IMPORT of Credit_card.csv: 100 rows of the file, read inline */
libname project ".";
data project.CreditCard;
infile datalines dsd truncover;
length Ind_ID 8 GENDER $1 Car_Owner $1 Propert_Owner $1 CHILDREN 8 Annual_income 8 Type_Income $20 EDUCATION $30 Marital_status $22 Housing_type $20 Birthday_count 8 Employed_days 8 Mobile_phone 8 Work_Phone 8 Phone 8 EMAIL_ID 8 Type_Occupation $22 Family_Members 8 label 8;
input Ind_ID GENDER Car_Owner Propert_Owner CHILDREN Annual_income Type_Income EDUCATION Marital_status Housing_type Birthday_count Employed_days Mobile_phone Work_Phone Phone EMAIL_ID Type_Occupation Family_Members label;
datalines;
5085769,F,N,Y,0,,Commercial associate,Secondary / secondary special,Married,House / apartment,-19310,-1477,1,0,0,0,Cleaning staff,2,0
5018501,F,Y,Y,0,,Working,Secondary / secondary special,Married,House / apartment,-18950,-1002,1,1,1,0,Cooking staff,2,1
5148525,F,N,Y,0,180000,Pensioner,Secondary / secondary special,Married,House / apartment,-23365,365243,1,0,0,0,,2,0
5025089,F,N,Y,0,90000,Pensioner,Secondary / secondary special,Married,House / apartment,-22034,365243,1,0,0,0,,2,0
5052883,M,Y,Y,0,225000,Working,Secondary / secondary special,Married,House / apartment,-17915,-3366,1,0,0,0,Drivers,2,0
5079075,F,N,Y,0,216000,Working,Secondary / secondary special,Married,House / apartment,-15569,-1639,1,1,0,0,Core staff,2,0
5010498,M,Y,Y,1,202500,Working,Secondary / secondary special,Married,House / apartment,-10218,-313,1,1,0,0,,3,0
5050852,M,N,N,0,180000,Commercial associate,Higher education,Single / not married,House / apartment,-9488,-1505,1,0,0,0,High skill tech staff,1,0
5010868,M,Y,Y,1,450000,Pensioner,Secondary / secondary special,Married,House / apartment,-18173,-678,1,0,1,1,Core staff,3,1
5023616,M,Y,Y,0,202500,Commercial associate,Secondary / secondary special,Married,House / apartment,-17585,-235,1,0,0,0,Drivers,2,0
5113944,F,Y,N,0,135000,Pensioner,Secondary / secondary special,Married,House / apartment,-23324,365243,1,0,1,0,,2,1
5105499,F,N,Y,0,202500,Working,Higher education,Married,House / apartment,-10669,-1495,1,0,0,0,,2,0
5125299,F,N,Y,0,148500,Pensioner,Secondary / secondary special,Married,House / apartment,-20846,365243,1,0,0,0,,2,1
5023838,F,Y,N,0,315000,Commercial associate,Secondary / secondary special,Civil marriage,House / apartment,-19801,-1077,1,0,1,0,Core staff,2,0
5068465,F,N,Y,1,90000,Commercial associate,Secondary / secondary special,Married,House / apartment,-10175,-1966,1,0,1,0,Private service staff,3,0
5146444,F,N,Y,0,135000,Working,Secondary / secondary special,Widow,House / apartment,-14394,-919,1,0,1,0,Managers,1,1
5024582,F,Y,Y,2,315000,State servant,Secondary / secondary special,Married,House / apartment,-12348,-1220,1,0,0,0,Managers,4,0
5143019,M,N,N,0,270000,Working,Secondary / secondary special,Married,With parents,-11768,-622,1,1,1,0,Laborers,2,0
5028615,,Y,Y,0,225000,Commercial associate,Higher education,Single / not married,With parents,-10681,-2152,1,0,1,0,Sales staff,1,0
5052659,F,N,Y,0,103500,Working,Secondary / secondary special,Married,House / apartment,-10396,-564,1,0,0,1,IT staff,2,1
5091406,F,N,Y,0,135000,Working,Secondary / secondary special,Single / not married,House / apartment,-17579,-1904,1,1,0,0,Laborers,1,0
5033574,F,Y,Y,1,,Working,Secondary / secondary special,Married,House / apartment,-14222,-141,1,1,1,0,Cooking staff,3,0
5135982,F,N,Y,0,423000,Commercial associate,Secondary / secondary special,Separated,House / apartment,-13480,-3153,1,0,0,0,Private service staff,1,0
5036795,M,Y,Y,0,215100,Commercial associate,Secondary / secondary special,Married,House / apartment,-19175,-1285,1,0,1,0,Laborers,2,1
5045623,F,N,Y,1,270000,State servant,Secondary / secondary special,Married,House / apartment,-14400,-2512,1,0,0,0,Medicine staff,3,0
5090705,F,N,N,0,202500,Pensioner,Higher education,Single / not married,House / apartment,-23290,365243,1,0,0,0,,1,0
5009000,M,Y,Y,0,157500,Working,Secondary / secondary special,Married,House / apartment,-9927,-828,1,0,0,0,Drivers,2,0
5023831,F,N,Y,2,112500,Commercial associate,Secondary / secondary special,Married,House / apartment,-12135,-925,1,0,0,0,Sales staff,4,1
5068038,F,N,N,0,112500,State servant,Secondary / secondary special,Married,With parents,-17164,-9363,1,0,0,0,Medicine staff,2,0
5100106,M,Y,N,0,81000,Working,Secondary / secondary special,Married,House / apartment,-17660,-3261,1,1,1,0,Laborers,2,0
5024666,F,N,Y,0,157500,Working,Secondary / secondary special,Married,House / apartment,-14425,-4568,1,1,1,0,Laborers,2,0
5126457,F,N,N,0,94500,Working,Higher education,Married,House / apartment,-16825,-196,1,0,0,0,Security staff,2,0
5125763,M,Y,N,1,135000,Commercial associate,Secondary / secondary special,Single / not married,House / apartment,-13030,-1626,1,0,1,0,Laborers,3,1
5135344,M,N,Y,0,112500,Commercial associate,Higher education,Married,House / apartment,-20103,-555,1,0,0,0,Security staff,2,1
5112652,F,N,N,0,67500,Working,Secondary / secondary special,Married,With parents,-16182,-2827,1,1,1,0,Cooking staff,2,0
5045537,M,Y,N,2,225000,State servant,Higher education,Married,With parents,-10937,-1539,1,0,0,0,High skill tech staff,4,0
5053388,F,N,Y,0,135000,Working,Secondary / secondary special,Civil marriage,House / apartment,-16300,-9698,1,0,0,1,Managers,2,0
5054068,M,N,N,1,157500,Working,Secondary / secondary special,Married,House / apartment,-16424,-1458,1,0,0,0,Drivers,1,1
5046398,F,N,Y,0,157500,Pensioner,Secondary / secondary special,Single / not married,House / apartment,-24216,365243,1,0,0,0,,1,0
5087994,M,Y,Y,1,180000,Commercial associate,Incomplete higher,Civil marriage,House / apartment,-15547,-6645,1,0,0,0,,3,0
5115671,M,Y,Y,1,189000,Working,Higher education,Married,House / apartment,-13317,-3663,1,0,0,0,High skill tech staff,3,0
5061753,F,N,Y,0,135000,Pensioner,Secondary / secondary special,Married,House / apartment,-23035,365243,1,0,1,0,,2,0
5068651,,Y,Y,0,360000,State servant,Higher education,Separated,House / apartment,-19305,-1905,1,0,0,0,Core staff,1,1
5095751,F,N,N,0,202500,Working,Secondary / secondary special,Married,With parents,-12869,-340,1,1,1,0,Managers,2,0
5022804,F,Y,Y,0,202500,Working,Higher education,Widow,House / apartment,-11998,-1497,1,0,0,0,Managers,1,0
5100464,M,Y,Y,1,315000,Working,Higher education,Married,House / apartment,-17318,-552,1,0,1,0,Laborers,3,0
5095423,M,Y,Y,0,405000,Working,Higher education,Married,House / apartment,-11723,-1830,1,1,0,1,,2,0
5143374,F,N,N,0,112500,Pensioner,Secondary / secondary special,Married,House / apartment,-24001,365243,1,0,0,0,,2,0
5021431,F,N,Y,0,126000,Commercial associate,Higher education,Single / not married,House / apartment,-18907,-2470,1,0,0,0,Sales staff,1,1
5135636,M,Y,Y,0,195750,Working,Secondary / secondary special,Married,House / apartment,-18836,-931,1,1,1,0,Laborers,2,1
5143009,M,Y,N,1,99000,Pensioner,Secondary / secondary special,Married,House / apartment,-18692,365243,1,0,1,0,,3,0
5029311,F,N,Y,0,112500,Pensioner,Secondary / secondary special,Married,House / apartment,-21876,365243,1,0,1,1,,2,1
5066617,F,N,Y,0,139500,Working,Secondary / secondary special,Married,House / apartment,-18730,-157,1,0,0,1,Cooking staff,2,0
5021310,M,N,Y,0,270000,Working,Secondary / secondary special,Married,House / apartment,-16896,-248,1,0,0,0,Laborers,2,1
5054058,,Y,N,1,450000,Working,Higher education,Married,House / apartment,-15045,-4686,1,0,1,0,Managers,3,0
5113861,M,N,N,0,135000,Working,Secondary / secondary special,Married,House / apartment,-10368,-1259,1,1,0,0,High skill tech staff,2,0
5021430,F,N,Y,0,126000,Commercial associate,Higher education,Single / not married,House / apartment,-18907,-2470,1,0,0,0,Sales staff,1,1
5068340,F,Y,Y,0,112500,Working,Higher education,Married,House / apartment,-10101,-505,1,1,1,0,Laborers,2,0
5091929,F,Y,N,0,135000,Working,Secondary / secondary special,Married,House / apartment,-18197,-657,1,0,0,0,,2,0
5023949,M,Y,Y,1,148500,Working,Secondary / secondary special,Married,House / apartment,-14962,-5176,1,0,0,0,Laborers,3,0
5023059,M,Y,Y,1,112500,Working,Secondary / secondary special,Married,House / apartment,-11279,-508,1,0,0,0,Laborers,3,0
5145968,F,N,Y,0,112500,Pensioner,Secondary / secondary special,Widow,House / apartment,-23018,365243,1,0,0,0,,1,0
5090186,M,Y,Y,0,450000,Pensioner,Higher education,Married,House / apartment,-23451,365243,1,0,0,0,,2,0
5023914,F,N,Y,2,184500,Working,Secondary / secondary special,Married,House / apartment,-9912,-1707,1,1,1,0,Sales staff,4,0
5065601,M,N,Y,0,157500,Commercial associate,Secondary / secondary special,Married,House / apartment,-20867,-1266,1,0,1,0,Laborers,2,0
5029529,M,Y,Y,0,112500,Pensioner,Lower secondary,Married,House / apartment,-21719,365243,1,0,1,0,,2,0
5139846,M,Y,Y,0,202500,Commercial associate,Secondary / secondary special,Married,Rented apartment,-10482,-2654,1,0,0,0,,2,0
5021303,M,N,N,1,472500,Pensioner,Higher education,Married,With parents,-8907,-913,1,0,0,1,,3,1
5092020,F,N,Y,0,135000,Working,Secondary / secondary special,Married,House / apartment,-13211,-777,1,1,1,0,Core staff,2,0
5054106,F,N,N,0,67500,Pensioner,Secondary / secondary special,Separated,House / apartment,-21516,365243,1,0,0,0,,1,0
5096609,F,Y,N,1,225000,Working,Higher education,Civil marriage,House / apartment,-13528,-980,1,1,1,0,Core staff,3,0
5067638,F,N,Y,0,157500,Pensioner,Secondary / secondary special,Single / not married,House / apartment,-22922,365243,1,0,1,0,,1,0
5105056,M,Y,N,0,,Commercial associate,Higher education,Single / not married,Municipal apartment,-11528,-606,1,0,1,1,High skill tech staff,1,1
5087944,F,N,Y,0,72000,Working,Secondary / secondary special,Widow,House / apartment,-19923,-2078,1,1,1,0,Cleaning staff,1,0
5066627,M,Y,Y,0,157500,Working,Secondary / secondary special,Married,House / apartment,,-583,1,0,0,0,,2,0
5145978,F,Y,N,0,112500,State servant,Secondary / secondary special,Widow,House / apartment,-19538,-5880,1,0,0,0,Secretaries,1,0
5054625,F,N,Y,0,112500,Pensioner,Secondary / secondary special,Widow,House / apartment,-22034,365243,1,0,0,0,,1,0
5023781,M,N,Y,0,157500,Commercial associate,Higher education,Civil marriage,House / apartment,-17800,-1086,1,0,0,0,Accountants,2,1
5106077,F,N,Y,0,135000,Commercial associate,Secondary / secondary special,Married,House / apartment,-19764,-6944,1,0,0,0,Medicine staff,2,1
5038510,F,N,Y,0,103500,Working,Incomplete higher,Married,House / apartment,-11855,-4583,1,0,0,0,Laborers,2,0
5010032,M,Y,Y,0,85500,Pensioner,Secondary / secondary special,Married,House / apartment,-22121,365243,1,0,1,0,,2,0
5096527,F,N,N,0,135000,Working,Secondary / secondary special,Widow,Co-op apartment,-20012,-584,1,0,0,0,Core staff,1,1
5089275,F,Y,N,0,315000,Working,Higher education,Married,House / apartment,-13592,-3504,1,0,1,1,Accountants,2,0
5054373,F,N,N,0,148500,Pensioner,Secondary / secondary special,Widow,House / apartment,-20723,365243,1,0,1,0,,1,0
5091925,F,Y,Y,0,405000,Commercial associate,Incomplete higher,Married,House / apartment,-18517,-3944,1,0,1,0,,2,0
5088699,F,Y,Y,0,252000,Working,Secondary / secondary special,Married,House / apartment,-17562,-1261,1,0,0,0,Medicine staff,2,0
5067653,F,N,Y,0,787500,State servant,Higher education,Married,House / apartment,-17203,-1431,1,0,0,1,Managers,2,0
5062362,F,N,Y,0,270000,Pensioner,Higher education,Married,House / apartment,-20814,365243,1,0,0,0,,2,0
5041066,F,N,Y,0,103500,Working,Secondary / secondary special,Single / not married,House / apartment,-17461,-2134,1,0,0,0,Sales staff,1,0
5024071,F,N,Y,0,180000,Working,Higher education,Married,House / apartment,-15976,-854,1,0,0,0,Laborers,2,1
5067003,M,Y,Y,0,202500,Working,Secondary / secondary special,Married,House / apartment,-18752,-11906,1,0,1,0,Laborers,2,0
5035546,F,N,Y,0,126000,Pensioner,Secondary / secondary special,Widow,House / apartment,-24387,365243,1,0,0,0,,1,0
5010781,F,Y,Y,1,157500,Commercial associate,Higher education,Married,House / apartment,-14474,-2259,1,0,0,1,Core staff,3,0
5038723,M,Y,Y,1,270000,Pensioner,Secondary / secondary special,Married,House / apartment,-15493,365243,1,0,0,0,,3,0
5146123,F,N,N,0,54000,Pensioner,Secondary / secondary special,Single / not married,House / apartment,-20132,365243,1,0,0,0,,1,0
5118046,F,N,N,0,81000,Pensioner,Secondary / secondary special,Widow,House / apartment,-23902,365243,1,0,1,0,,1,1
5089162,F,Y,N,0,225000,Working,Higher education,Married,House / apartment,-20264,-2531,1,1,1,0,Accountants,2,1
5089736,F,Y,N,0,135000,Working,Secondary / secondary special,Married,House / apartment,-19010,-6761,1,1,1,0,Cleaning staff,2,0
5091824,M,N,Y,0,270000,Commercial associate,Secondary / secondary special,Single / not married,House / apartment,-14638,-5891,1,0,0,0,Laborers,1,0
5146534,F,Y,N,1,67500,State servant,Secondary / secondary special,Married,House / apartment,-15151,-1162,1,0,0,0,Core staff,3,0
;
run;

/* Replace Numeric Missing Values with Median*/
* Calculate Median;
proc summary data=project.CreditCard nway;
    var Annual_income Birthday_count;
    output out=MedianValues median=Annual_income_median Birthday_count_median;
run;

data project.CreditCard2;
    set project.CreditCard;
    if _N_ = 1 then set MedianValues;
    if missing(Annual_income) then Annual_income = Annual_income_median;
    if missing(Birthday_count) then Birthday_count = Birthday_count_median;
run;
/* Replace Missing Values for Gender with Mode */
proc freq data=project.CreditCard2 noprint;
    table GENDER / out=Mode(drop=percent count) noprint;
    where GENDER is not missing;
run;

data project.CreditCard2;
    set project.CreditCard2;
    if missing(GENDER) then GENDER = 'F';
run;
/* Replace Missing Values for Gender with "Unknown" */
data project.CreditCard2;
    set project.CreditCard2;
    if missing(Type_Occupation) then Type_Occupation = "Unknown";
run;

/* Replace the value for less than 100 in each category with "Others" */
proc sql;
   create table OccupationCounts as
   select Type_Occupation, count(*) as count
   from project.CreditCard2
   group by Type_Occupation;
quit;

data project.CreditCard2;
    if _N_ = 1 then do;
        declare hash h(dataset: "OccupationCounts");
        h.defineKey("Type_Occupation");
        h.defineData("count");
        h.defineDone();
    end;

    set project.CreditCard2;

    rc = h.find();
    if rc = 0 then do;
        if count < 100 then Type_Occupation = "Others";
    end;
run;
/* =============================================================================================== */

/* Univariate Analysis*/
data project.CreditCard3;
set project.CreditCard2;
Age = int(abs(Birthday_count) / 365.25);
if Employed_days = 365243 then do;
  Employed_Day = 0;
  Employed_Year = 0;
end;
else do;
  Employed_Day = abs(Employed_days);
  Employed_Year = round(Employed_Day / 365.25, 0.1);
end;
drop Ind_ID _TYPE_ _FREQ_ Annual_income_median Birthday_count_median count rc Mobile_phone;
run;
proc anova data=project.CreditCard3 ;
 class Type_Occupation;
 model Annual_income=Type_Occupation;
 means Type_Occupation;
run;

proc anova data=project.CreditCard3 ;
 class GENDER;
 model Annual_income=GENDER;
 means GENDER;
run;

proc anova data=project.CreditCard3 ;
 class CHILDREN;
 model Annual_income=CHILDREN;
 means CHILDREN;
run;

proc anova data=project.CreditCard3 ;
 class Type_Income;
 model Annual_income=Type_Income;
 means Type_Income;
run;

proc anova data=project.CreditCard3 ;
 class EDUCATION;
 model Annual_income=EDUCATION;
 means EDUCATION;
run;

proc anova data=project.CreditCard3 ;
 class Marital_status;
 model Annual_income=Marital_status;
 means Marital_status;
run;

proc anova data=project.CreditCard3 ;
 class Housing_type;
 model Annual_income=Housing_type;
 means Housing_type;
run;


* Test for Equal Variance & Normality;
* Test for Normality;
ods select testsfornormality;
proc univariate data=project.CreditCard3 normal;
class Label;
var Annual_income;
run;
ods select off;

* Test for equal variance for Annual_income by Label;
proc glm data=project.CreditCard3;
 class Label;
 model Annual_income=Label;
 means Label / hovtest=levene;
run;
