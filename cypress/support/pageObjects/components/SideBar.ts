export class SideBar {
get logoutButton() {
    return cy.get('li.logout-item > a.logout-link').contains('تسجيل الخروج');
}
clickLogout() {
    this.logoutButton.click({ force: true });
}
}