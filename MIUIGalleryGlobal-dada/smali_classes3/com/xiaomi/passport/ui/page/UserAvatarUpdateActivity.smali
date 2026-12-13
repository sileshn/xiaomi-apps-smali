.class public Lcom/xiaomi/passport/ui/page/UserAvatarUpdateActivity;
.super Lcom/xiaomi/passport/ui/BaseActivity;
.source "UserAvatarUpdateActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatParams()Lcom/xiaomi/passport/ui/BaseActivity$StatParams;
    .locals 2

    .line 45
    new-instance p0, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;

    const-string/jumbo v0, "\u5934\u50cf\u66f4\u65b0\u9875\u9762"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 22
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    new-instance p1, Lcom/xiaomi/accountsdk/utils/ParcelableAttackGuardian;

    invoke-direct {p1}, Lcom/xiaomi/accountsdk/utils/ParcelableAttackGuardian;-><init>()V

    invoke-virtual {p1, p0}, Lcom/xiaomi/accountsdk/utils/ParcelableAttackGuardian;->safeCheck(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 28
    :cond_0
    new-instance p1, Lcom/xiaomi/passport/ui/page/UserAvatarUpdateFragment;

    invoke-direct {p1}, Lcom/xiaomi/passport/ui/page/UserAvatarUpdateFragment;-><init>()V

    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const v0, 0x1020002

    invoke-static {p0, v0, p1}, Lcom/xiaomi/passport/ui/internal/util/FriendlyFragmentUtils;->addFragment(Landroid/app/FragmentManager;ILandroid/app/Fragment;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/xiaomi/passport/ui/BaseActivity;->onResume()V

    .line 36
    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    .line 38
    const-string v0, "UserAvatarUpdateActivity"

    const-string v1, "no xiaomi account"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
