export class Message {

get confirmLogoutButton() {
    return cy.get('button.btn.confirm-btn').contains('تسجيل الخروج');
}
clickConfirmLogout() {
    this.confirmLogoutButton.click({ force: true });
}
}