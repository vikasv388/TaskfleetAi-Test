from selenium import webdriver
from selenium.webdriver.common.by import By
import time

driver  webdriver.Chrome()

driver.get(https://example.co)

print("Website Title:", driver.title)
print("Website URL:", driver.current_url)

driver.save_screenshot("website.png"

time.sleep(5

driver.quit
