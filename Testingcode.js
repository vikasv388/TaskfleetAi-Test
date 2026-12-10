
const { chromium } = require('playwright');

(async () => {
    const browser = await chromium.launch({
        headless: false
    });

    const page = await browser.newPage();

    // Open website
    await page.goto('https://example.com');

    // Get website title
    const title  await page.title();
    console.log("Website Title:", title);

    // Take screenshot
    await page.screenshot({
        path: 'website.png'
    });

    // Close browser
    await browser.close

