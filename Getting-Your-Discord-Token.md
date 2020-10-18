This is a simple tutorial on how to get your discord token.
## In your browser
* Go to https://discord.com/login and login to your discord account.

## Developer Tools
1. Open the developer tools in your browser. (Ctrl+Shift+i) or (CMD + Shift + i)

[[images/DevTools.png]]

2. In the developer tools, switch to the network tab

[[images/NetTab.png]]

3. In the filter bar, enter "/api/v8"

[[images/FilterTab.png]]

4. Refresh the page. In the bottom half of the network tab, you should now see a bar titled "eligibility"

[[images/Eligibility.png]]

5. Click it and go into the "Headers" tab.

[[images/HeadersTab.png]]

6. Scroll down into "Request Headers" and your token will be after "authorization:"

[[images/Token.png]]