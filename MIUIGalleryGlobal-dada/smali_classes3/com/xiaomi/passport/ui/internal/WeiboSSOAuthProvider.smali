.class public Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider;
.super Lcom/xiaomi/passport/ui/internal/BaseWeiboAuthProvider;
.source "WeiboSSOAuthProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider$WbAuthListenerImpl;
    }
.end annotation


# instance fields
.field public mSsoHandler:Lcom/sina/weibo/sdk/auth/sso/SsoHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/xiaomi/passport/ui/internal/BaseWeiboAuthProvider;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider;->mSsoHandler:Lcom/sina/weibo/sdk/auth/sso/SsoHandler;

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 26
    iget-object p1, p0, Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider;->mSsoHandler:Lcom/sina/weibo/sdk/auth/sso/SsoHandler;

    if-eqz p1, :cond_0

    .line 27
    invoke-virtual {p1, p2, p3, p4}, Lcom/sina/weibo/sdk/auth/sso/SsoHandler;->authorizeCallBack(IILandroid/content/Intent;)V

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/passport/ui/internal/BaseWeiboAuthProvider;->getRequestCode()I

    move-result p0

    if-ne p2, p0, :cond_1

    const/4 p0, -0x1

    if-eq p3, p0, :cond_2

    .line 30
    :cond_1
    const-string p0, "WeiboAuthFail"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/passport/ui/utils/LoginFailedReasonHolder;->set([Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onProviderRecycle()V
    .locals 1

    .line 44
    invoke-super {p0}, Lcom/xiaomi/passport/ui/internal/AuthProvider;->onProviderRecycle()V

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider;->mSsoHandler:Lcom/sina/weibo/sdk/auth/sso/SsoHandler;

    return-void
.end method

.method public startLogin(Landroid/app/Activity;)V
    .locals 5

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/sina/weibo/sdk/auth/AuthInfo;

    invoke-virtual {p0, v0}, Lcom/xiaomi/passport/ui/internal/BaseWeiboAuthProvider;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/xiaomi/account/passportsdk/account_sso/R$string;->weibo_redirect_uri:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/sina/weibo/sdk/auth/AuthInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/sina/weibo/sdk/WbSdk;->install(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/AuthInfo;)V

    .line 38
    new-instance v0, Lcom/sina/weibo/sdk/auth/sso/SsoHandler;

    invoke-direct {v0, p1}, Lcom/sina/weibo/sdk/auth/sso/SsoHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider;->mSsoHandler:Lcom/sina/weibo/sdk/auth/sso/SsoHandler;

    .line 39
    new-instance v1, Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider$WbAuthListenerImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider$WbAuthListenerImpl;-><init>(Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider;Landroid/app/Activity;Lcom/xiaomi/passport/ui/internal/WeiboSSOAuthProvider$1;)V

    invoke-virtual {v0, v1}, Lcom/sina/weibo/sdk/auth/sso/SsoHandler;->authorize(Lcom/sina/weibo/sdk/auth/WbAuthListener;)V

    return-void
.end method
