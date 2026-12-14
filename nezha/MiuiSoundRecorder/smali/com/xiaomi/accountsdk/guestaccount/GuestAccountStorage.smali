.class Lcom/xiaomi/accountsdk/guestaccount/GuestAccountStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGuestAccount(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountStorage;->getGuestAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object p0

    return-object p0
.end method

.method public getGuestAccount(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->readGuestAccount(Ljava/lang/String;)Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;

    move-result-object p0

    return-object p0
.end method

.method public removeAll(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->removeAll()V

    return-void
.end method

.method public removeServiceToken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->removeServiceToken(Ljava/lang/String;)V

    return-void
.end method

.method public savePassToken(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->updatePassToken(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V

    return-void
.end method

.method public saveServiceToken(Landroid/content/Context;Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->getInstance(Landroid/content/Context;)Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/xiaomi/accountsdk/guestaccount/GuestAccountDatabaseHelper;->updateServiceToken(Lcom/xiaomi/accountsdk/guestaccount/data/GuestAccount;)V

    return-void
.end method
