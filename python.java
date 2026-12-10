
from selenium import webdriver
from selenium.webdriver.common.by import By
import time

# Open browser
driver  webdriver.Chrome()

# Open website
driver.get(https://example.com)

# Get website title
print("Website Title:", driver.title)

# Get website URL
print("Website URL:", driver.current_url)

# Take screenshot
driver.save_screenshot("website.png")

# Wait 5 seconds
timesleep(5

# Close browser
driver.quit
