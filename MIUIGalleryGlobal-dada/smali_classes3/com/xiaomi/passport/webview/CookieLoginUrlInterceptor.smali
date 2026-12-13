.class public Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;
.super Ljava/lang/Object;
.source "CookieLoginUrlInterceptor.java"

# interfaces
.implements Lcom/xiaomi/passport/webview/UrlInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$BgRunnableAuthEnd;,
        Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$PostRunnableAuthEnd;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAuthEndTask:Lcom/xiaomi/passport/task/BgTask;

.field public final mCloseAfterLogin:Z

.field public final mHostActivity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 190
    new-instance v0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$1;

    invoke-direct {v0}, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$1;-><init>()V

    sput-object v0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    .line 43
    iput-boolean p2, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mCloseAfterLogin:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can not be created from parcel"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleResponse(Landroid/os/Bundle;)V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    iget-object p0, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p0

    const-string v1, "accountAuthenticatorResponse"

    .line 109
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 108
    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->handleAccountAuthenticatorResponse(Landroid/os/Parcelable;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mAuthEndTask:Lcom/xiaomi/passport/task/BgTask;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v0}, Lcom/xiaomi/passport/task/BgTask;->cancelAndRelease()V

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mAuthEndTask:Lcom/xiaomi/passport/task/BgTask;

    :cond_0
    return-void
.end method

.method public shouldIntercept(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 48
    invoke-static {}, Lcom/xiaomi/passport/utils/HttpCookies;->getCookieManagerOrNull()Landroid/webkit/CookieManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    sget-object v0, Lcom/xiaomi/passport/utils/HttpCookies;->COOKIE_URL_ACCOUNT_DOMAIN:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 50
    :cond_0
    const-string p1, ""

    .line 53
    :goto_0
    invoke-static {p1}, Lcom/xiaomi/passport/utils/HttpCookies;->parse(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 55
    const-string v1, "passInfo"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 56
    sget-object v2, Lcom/xiaomi/passport/utils/HttpCookies;->COOKIE_URL_ACCOUNT_DOMAIN:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/xiaomi/passport/utils/HttpCookies;->remove(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string v1, "login-end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 59
    invoke-static {p1}, Lcom/xiaomi/accountsdk/utils/XMPassportUtil;->extractPasstokenFromNotificationLoginEndCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-static {p1}, Lcom/xiaomi/accountsdk/utils/XMPassportUtil;->extractUserIdFromNotificationLoginEndCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 62
    new-instance v0, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;-><init>()V

    .line 63
    invoke-virtual {v0, p1}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->userId(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p2}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->passToken(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/xiaomi/accountsdk/account/data/AccountInfo$Builder;->build()Lcom/xiaomi/accountsdk/account/data/AccountInfo;

    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    invoke-static {p2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object p2

    if-nez p2, :cond_1

    .line 68
    iget-object p2, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    invoke-static {p2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->addAccountOrUpdatePassToken(Lcom/xiaomi/accountsdk/account/data/AccountInfo;)Z

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    .line 72
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "need_retry_on_authenticator_response_result"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 71
    invoke-static {p1, p2}, Lcom/xiaomi/passport/utils/AccountHelper;->getAuthenticatorResponseBundle(Lcom/xiaomi/accountsdk/account/data/AccountInfo;Z)Landroid/os/Bundle;

    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->handleResponse(Landroid/os/Bundle;)V

    .line 75
    iget-boolean p2, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mCloseAfterLogin:Z

    if-eqz p2, :cond_2

    .line 76
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 77
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 78
    iget-object p1, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 79
    iget-object p0, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return v2

    .line 82
    :cond_3
    const-string p1, "auth-end"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 83
    iget-boolean p1, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mCloseAfterLogin:Z

    if-eqz p1, :cond_5

    .line 84
    new-instance p1, Lcom/xiaomi/passport/task/BgTask;

    new-instance v0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$BgRunnableAuthEnd;

    invoke-direct {v0, p2}, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$BgRunnableAuthEnd;-><init>(Ljava/lang/String;)V

    .line 86
    iget-boolean p2, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mCloseAfterLogin:Z

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    new-instance p2, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$PostRunnableAuthEnd;

    iget-object v2, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mHostActivity:Landroid/app/Activity;

    invoke-direct {p2, v2}, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor$PostRunnableAuthEnd;-><init>(Landroid/app/Activity;)V

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    invoke-direct {p1, v0, p2, v1}, Lcom/xiaomi/passport/task/BgTask;-><init>(Lcom/xiaomi/passport/task/BgTask$BgTaskRunnable;Lcom/xiaomi/passport/task/BgTask$SuccessResultRunnable;Lcom/xiaomi/passport/task/BgTask$ErrorResultRunnable;)V

    iput-object p1, p0, Lcom/xiaomi/passport/webview/CookieLoginUrlInterceptor;->mAuthEndTask:Lcom/xiaomi/passport/task/BgTask;

    .line 88
    invoke-virtual {p1}, Lcom/xiaomi/passport/task/BgTask;->execute()V

    const/4 p0, 0x1

    return p0

    :cond_5
    return v2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 183
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can not write to parcel"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
