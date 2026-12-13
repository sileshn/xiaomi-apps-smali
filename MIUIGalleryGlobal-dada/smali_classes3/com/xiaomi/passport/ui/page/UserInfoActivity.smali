.class public Lcom/xiaomi/passport/ui/page/UserInfoActivity;
.super Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;
.source "UserInfoActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/page/UserInfoActivity$_RemoveAccountCallback;
    }
.end annotation


# instance fields
.field public mAccount:Landroid/accounts/Account;

.field public mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

.field public mConfirmCredentialFuture:Landroid/accounts/AccountManagerFuture;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatParams()Lcom/xiaomi/passport/ui/BaseActivity$StatParams;
    .locals 2

    .line 171
    new-instance p0, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;

    const-string/jumbo v0, "\u7528\u6237\u4e2d\u5fc3\u9875\u9762"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 p3, 0x3e8

    const/4 v0, -0x1

    if-eq p1, p3, :cond_1

    const/16 p3, 0x3e9

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_2

    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    if-eq p2, v0, :cond_2

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 55
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;->onCreate(Landroid/os/Bundle;)V

    .line 56
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_account_user_details:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/internal/LayoutWrapperActivity;->setHeaderTitle(Ljava/lang/String;)V

    .line 57
    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    .line 58
    invoke-virtual {p1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mAccount:Landroid/accounts/Account;

    if-nez p1, :cond_0

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 61
    sget p1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_no_account:I

    invoke-static {p0, p1}, Lcom/xiaomi/passport/ui/utils/AccountToast;->showToastMessage(Landroid/content/Context;I)V

    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    invoke-virtual {v0, p1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getPassToken(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 66
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mAccount:Landroid/accounts/Account;

    new-instance v1, Lcom/xiaomi/passport/ui/page/UserInfoActivity$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/passport/ui/page/UserInfoActivity$1;-><init>(Lcom/xiaomi/passport/ui/page/UserInfoActivity;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->confirmCredentials(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mConfirmCredentialFuture:Landroid/accounts/AccountManagerFuture;

    :cond_1
    return-void
.end method

.method public onCreateContentView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 45
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_activity_user_info:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public onCreateFooterView(Landroid/view/ViewGroup;)V
    .locals 1

    .line 50
    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$layout;->passport_layout_user_info_footer:I

    invoke-static {p0, v0, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public onLogoutClicked(Landroid/view/View;)V
    .locals 3

    .line 125
    invoke-static {}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->getInstance()Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;

    move-result-object p1

    sget v0, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_user_info_page_click_login_out:I

    .line 126
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->getStatParams()Lcom/xiaomi/passport/ui/BaseActivity$StatParams;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;->mActivityRefName:Ljava/lang/String;

    const-string v2, "ref"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 125
    const-string v2, "LoginOut"

    invoke-virtual {p1, v2, v0, v1}, Lcom/xiaomi/accountsdk/account/stat/AccountStatInterface;->statEventWithTip(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    iget-object p1, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mAccountManager:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    new-instance v0, Lcom/xiaomi/passport/ui/page/UserInfoActivity$_RemoveAccountCallback;

    invoke-direct {v0, p0}, Lcom/xiaomi/passport/ui/page/UserInfoActivity$_RemoveAccountCallback;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->removeXiaomiAccount(Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerCallback;Landroid/os/Handler;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerFuture;

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 103
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 94
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 95
    iget-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mConfirmCredentialFuture:Landroid/accounts/AccountManagerFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 96
    invoke-interface {v0, v1}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/xiaomi/passport/ui/page/UserInfoActivity;->mConfirmCredentialFuture:Landroid/accounts/AccountManagerFuture;

    :cond_0
    return-void
.end method
