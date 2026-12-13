.class public Lcom/miui/gallery/cloud/account/AccountChangeService;
.super Lcom/miui/gallery/service/IntentServiceBase;
.source "AccountChangeService.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/miui/gallery/service/IntentServiceBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getForegroundServicetype()I
    .locals 0

    .line 0
    const/16 p0, 0x800

    return p0
.end method

.method public getNotification()Landroid/app/Notification;
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/NotificationHelper;->getEmptyNotification(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public getNotificationId()I
    .locals 0

    .line 0
    const/16 p0, 0x6e

    return p0
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    .line 36
    invoke-super {p0, p1}, Lcom/miui/gallery/service/IntentServiceBase;->onHandleIntent(Landroid/content/Intent;)V

    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 38
    const-string v1, "delete_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "extra_account"

    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/accounts/Account;

    .line 40
    const-string v0, "extra_wipe_data"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    .line 44
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/util/deprecated/Preference;->setDeleteAccountStrategy(I)V

    const/4 p1, 0x0

    .line 45
    invoke-static {p1, p0, v1, p1}, Lcom/miui/gallery/cloud/account/DeleteAccount;->deleteAccountInTask(Landroid/app/Activity;Landroid/accounts/Account;ILcom/miui/gallery/cloud/account/DeleteAccount$DeleteAccountListener;)V

    .line 46
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 47
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->getInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->onAccountChanged()V

    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "add_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Lcom/miui/gallery/util/deprecated/Preference;->setDeleteAccountStrategy(I)V

    .line 51
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    .line 52
    invoke-static {p0, p1}, Lcom/miui/gallery/cloud/account/AddAccount;->onAddAccount(Landroid/content/Context;Landroid/accounts/Account;)V

    .line 53
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 54
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->getInstance()Lcom/miui/gallery/transfer/GoogleSyncHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/transfer/GoogleSyncHelper;->onAccountChanged()V

    :cond_2
    :goto_0
    return-void
.end method
