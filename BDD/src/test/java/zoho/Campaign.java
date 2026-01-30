package zoho;

import org.openqa.selenium.By;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.WebElement;
import org.openqa.selenium.chrome.ChromeDriver;

public class Campaign {

	public static void main(String[] args) {
WebDriver driver= new ChromeDriver();
driver.get("http://192.168.32.128:8080/crm/");
driver.findElement(By.id("userName")).sendKeys("rashmi@dell.com");
driver.findElement(By.id("passWord")).sendKeys("123456");
driver.findElement(By.xpath("//input[@title='Sign In']")).click();
driver.findElement(By.linkText("Campaigns")).click();
driver.findElement(By.xpath("//input[@value='New Campaign']")).click();
driver.findElement(By.name("property(Campaign Name)")).sendKeys("helloGinnieToWorld");
driver.findElement(By.name("property(Start Date)")).sendKeys("10/29/2024");
driver.findElement(By.name("property(End Date)")).sendKeys("11/12/2024");
 =WebElement type = driver.findElement(By.name("property(Type)"));
 
	}

}
