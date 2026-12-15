.class public Lmiuix/internal/webkit/DeviceAccountLogin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/webkit/DeviceAccountLogin$LoginCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceAccountLogin"


# instance fields
.field protected mAccountManager:Landroid/accounts/AccountManager;

.field protected mActivity:Landroid/app/Activity;

.field private mCallback:Landroid/accounts/AccountManagerCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/accounts/AccountManagerCallback<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/internal/webkit/DeviceAccountLogin;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iput-object p1, p0, Lmiuix/internal/webkit/DeviceAccountLogin;->mAccountManager:Landroid/accounts/AccountManager;

    new-instance p1, Lmiuix/internal/webkit/DeviceAccountLogin$LoginCallback;

    invoke-direct {p1, p0}, Lmiuix/internal/webkit/DeviceAccountLogin$LoginCallback;-><init>(Lmiuix/internal/webkit/DeviceAccountLogin;)V

    iput-object p1, p0, Lmiuix/internal/webkit/DeviceAccountLogin;->mCallback:Landroid/accounts/AccountManagerCallback;

    return-void
.end method


# virtual methods
.method public login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lmiuix/internal/webkit/DeviceAccountLogin;->mAccountManager:Landroid/accounts/AccountManager;

    invoke-virtual {v0, p1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/internal/webkit/DeviceAccountLogin;->onLoginCancel()V

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    aget-object p1, p1, v1

    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_1
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    iget-object v3, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmiuix/internal/webkit/DeviceAccountLogin;->onLoginStart()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "weblogin:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lmiuix/internal/webkit/DeviceAccountLogin;->mAccountManager:Landroid/accounts/AccountManager;

    iget-object v5, p0, Lmiuix/internal/webkit/DeviceAccountLogin;->mCallback:Landroid/accounts/AccountManagerCallback;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lmiuix/internal/webkit/DeviceAccountLogin;->onLoginCancel()V

    :goto_3
    return-void
.end method

.method public onLoginCancel()V
    .locals 0

    return-void
.end method

.method public onLoginFail()V
    .locals 0

    return-void
.end method

.method public onLoginPageFinished()V
    .locals 0

    return-void
.end method

.method public onLoginStart()V
    .locals 0

    return-void
.end method

.method public onLoginSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
