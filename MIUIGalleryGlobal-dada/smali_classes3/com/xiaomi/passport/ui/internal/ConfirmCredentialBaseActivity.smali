.class public Lcom/xiaomi/passport/ui/internal/ConfirmCredentialBaseActivity;
.super Lcom/xiaomi/passport/ui/BaseActivity;
.source "ConfirmCredentialBaseActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatParams()Lcom/xiaomi/passport/ui/BaseActivity$StatParams;
    .locals 2

    .line 190
    new-instance v0, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;

    sget v1, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->passport_stat_tip_confirm_credential_page_browse:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "\u5feb\u901f\u9a8c\u8bc1\u5f39\u7a97"

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/passport/ui/BaseActivity$StatParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public isTranslucentStatusBar()Z
    .locals 0

    .line 150
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/ConfirmCredentialBaseActivity;->needTranslucentStatusBar()Z

    move-result p0

    return p0
.end method

.method public needTranslucentStatusBar()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()V
    .locals 0

    .line 28
    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lcom/xiaomi/passport/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/XMPassportSettings;->ensureApplicationContext(Landroid/app/Application;)V

    .line 56
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/ConfirmCredentialBaseActivity;->isTranslucentStatusBar()Z

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 42
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    .line 47
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/ConfirmCredentialBaseActivity;->onBackPressed()V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    .line 71
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 64
    invoke-super {p0}, Lcom/xiaomi/passport/ui/BaseActivity;->onResume()V

    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 76
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/ui/internal/ConfirmCredentialBaseActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 86
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/ConfirmCredentialBaseActivity;->isTranslucentStatusBar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 89
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/ConfirmCredentialBaseActivity;->isTranslucentStatusBar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 100
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
