Feature: Doctor Signup
	Background:
		Given the doctor is on the signup page

	Scenario: Successful signup with valid credentials
		When the doctor completes the full registration process with:
			| Field            | Value                                                              |
			| Email            | doctor.lifecycle11@dms.com                                         |
			| Password         | SecurePass123!                                                     |
			| Confirm Password | SecurePass123!                                                     |
			| First Name       | Dr. Ahmed                                                          |
			| Last Name        | Hassan                                                             |
			| Gender           | ذكر                                                                |
			| Date of Birth    | 1985-06-15                                                         |
			| Specialty        | الطب الباطني                                                       |
			| Phone Number     | +966501234567                                                      |
			| Bio              | Experienced internal medicine specialist with 10 years of practice |
		And clicks on the submit button
		Then the doctor should see the success message "مرحباً بك في منصة إدارة العيادات الطبية!"
		When doctor clicks on the logout button in the sidebar
		Then doctor should see the confirm logout button
		When doctor clicks on the confirm logout button
		Then doctor should see the login page after logout
		When the doctor enters email "assad@dms.com" and password "Qwerty123!"
		And clicks on the login button
		Then the doctor should see the dashboard page

