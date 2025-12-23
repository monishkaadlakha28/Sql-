-- functions 
-- set of statment 
-- code reusable  
-- scaler function --> row by row (result for each row )
-- multi line functions -> multiple line pr appply and give output 
-- scaler can apply : date , int, float , string 

-- string functions 
use world;
select name, continent , upper(name) , lower(name) from country;
select name , continent , concat(continent,'-','regex') from country ; -- combine the characters 
-- concat with a seprator 
select name , continent , concat_ws( '-',continent,code , 'regex') from country ;
-- substr ( substring )=> character extract based on the position 
select name, substr(name,2) from country ;
select name, substr(name,1) ,substr(name,1,3) from country ;
select name, substr(name,2), substr(name,-5,3) from country ;
select name, continent, substr(name,1,1) , substr(continent,1,1) from country 
where substr(name,1,1)= substr(continent,1,1);
select name, continent, substr(name,1,3) from country 
where substr(name,1,3)='ALG';
select name, substr(name,1), substr(name,-5,3) from country ;
-- instr=> search position of character 
select name , instr(name,'e') from country;
-- length (byte usage)
select length('yash');
select name, char_length(name) from country;
-- trim (extra space or character remove krna)
-- ltrim, rtrim
select char_length('     yash        ');
select char_length (trim('     yash    '));
select trim(both 'g' from ' yagggshggggg');
select name,trim(both 'a' from name) from country;
-- lpad and rpad
select name ,population, lpad(population,9,'0') from country;

-- numeric functions , dates 
use world;
select lifeexpectancy, round(lifeexpectancy) from country ;
select 83.62 , round(83.68,1);
select (456.23),round(476.23,-2);

select 456.67, round(456.68,1) , truncate(456.67,1);
-- date 
-- inbuilt date yh date and time print krna
select now(), curdate() , current_timestamp(), current_time();
select now() , subdate( now(),2), year(now());
select now(), extract(week from now());
-- date fromat 






