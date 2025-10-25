Feature: Doctor Account Lifecycle Management
	As a healthcare professional
	I want to create an account, log out, and log back in
	So that I can securely access the medical system

	Scenario: Complete doctor account lifecycle
		Given the doctor is on the signup page of the system
		

		When on click in signup butoon and save email in "emailVariable" ans password in "passwordVariable"
		Then the doctor should be successfully registered and redirected to dashboard
		When the doctor logs out of the system
		Then the doctor should be redirected to the login page
		When the doctor enters email "doctor@dms.com" and password "Qwerty123!"
		Then the doctor should be successfully authenticated and see the dashboard
