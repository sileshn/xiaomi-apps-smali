.class public Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;
.super Ljava/lang/Object;
.source "XiaomiAccountManager.java"

# interfaces
.implements Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;


# static fields
.field public static volatile sInstance:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

.field public static volatile sUseSystemXiaomiAccountFirst:Ljava/lang/Boolean;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 5

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mContext:Landroid/content/Context;

    .line 163
    move-object v1, v0

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, Lcom/xiaomi/accountsdk/account/XMPassportSettings;->ensureApplicationContext(Landroid/app/Application;)V

    const/4 v1, 0x1

    .line 164
    invoke-static {v1}, Lcom/xiaomi/accountsdk/account/XMPassportSettings;->setNonNullApplicationContextContract(Z)V

    .line 166
    const-string v1, "XiaomiAccountManager"

    if-nez p2, :cond_0

    .line 167
    new-instance p1, Lcom/xiaomi/passport/accountmanager/OwnAppXiaomiAccountManager;

    invoke-direct {p1, v0}, Lcom/xiaomi/passport/accountmanager/OwnAppXiaomiAccountManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    .line 168
    const-string p0, "not use system xiaomi account first, use app xiaomi account"

    invoke-static {v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_0
    invoke-static {v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->isSystemXiaomiAccountApp(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 173
    new-instance p1, Lcom/xiaomi/passport/accountmanager/OwnSystemXiaomiAccountManager;

    invoke-direct {p1, v0}, Lcom/xiaomi/passport/accountmanager/OwnSystemXiaomiAccountManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    .line 174
    const-string p0, "is in system account app"

    invoke-static {v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 176
    :cond_1
    invoke-static {v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->isSystemAccountInstalled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 178
    invoke-static {v0}, Lcom/xiaomi/accountsdk/utils/SystemXiaomiAccountPackageName;->getValid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 180
    invoke-static {p1, p2}, Lcom/xiaomi/accountsdk/account/utils/AppSignatureUtil;->getValidSignatureHash(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/utils/AppSignatureHash;

    move-result-object v3

    .line 181
    invoke-static {p1, v2}, Lcom/xiaomi/accountsdk/account/utils/AppSignatureUtil;->getValidSignatureHash(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/utils/AppSignatureHash;

    move-result-object p1

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "caller signature = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sys account signature = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    const-string v2, "has system account app and current "

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    .line 186
    invoke-virtual {v3, p1}, Lcom/xiaomi/accountsdk/account/utils/AppSignatureHash;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 187
    new-instance p1, Lcom/xiaomi/passport/accountmanager/ManageSystemXiaomiAccountManager;

    invoke-direct {p1, v0}, Lcom/xiaomi/passport/accountmanager/ManageSystemXiaomiAccountManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    .line 188
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has same signature"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 190
    :cond_2
    new-instance p1, Lcom/xiaomi/passport/accountmanager/VisibleSystemXiaomiAccountManager;

    invoke-direct {p1, v0}, Lcom/xiaomi/passport/accountmanager/VisibleSystemXiaomiAccountManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has different signature"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 194
    :cond_3
    new-instance p1, Lcom/xiaomi/passport/accountmanager/OwnAppXiaomiAccountManager;

    invoke-direct {p1, v0}, Lcom/xiaomi/passport/accountmanager/OwnAppXiaomiAccountManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    .line 195
    const-string p0, "has no system account app"

    invoke-static {v1, p0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static declared-synchronized get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;
    .locals 3

    const-class v0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    monitor-enter v0

    .line 147
    :try_start_0
    sget-object v1, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sUseSystemXiaomiAccountFirst:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    if-eqz p0, :cond_1

    .line 155
    sget-object v1, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sInstance:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    if-nez v1, :cond_0

    .line 156
    new-instance v1, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    sget-object v2, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sUseSystemXiaomiAccountFirst:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;-><init>(Landroid/content/Context;Z)V

    sput-object v1, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sInstance:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 158
    :cond_0
    :goto_0
    sget-object p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sInstance:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    .line 152
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context is null"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 148
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "call setup first"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 158
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isSystemAccountInstalled(Landroid/content/Context;)Z
    .locals 0

    .line 437
    invoke-static {p0}, Lcom/xiaomi/accountsdk/utils/SystemXiaomiAccountPackageName;->getValid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isSystemXiaomiAccountApp(Landroid/content/Context;)Z
    .locals 1

    .line 433
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/accountsdk/utils/SystemXiaomiAccountPackageName;->getValid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static resetInstance()V
    .locals 1

    .line 140
    sget-object v0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sInstance:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    if-eqz v0, :cond_0

    .line 141
    sget-object v0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sInstance:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    iget-object v0, v0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {v0}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->release()V

    :cond_0
    const/4 v0, 0x0

    .line 143
    sput-object v0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sInstance:Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    return-void
.end method

.method public static declared-synchronized setup(Landroid/content/Context;Z)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;
    .locals 4

    const-class v0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 123
    :try_start_0
    const-string v1, "XiaomiAccountManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setup "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    sget-object v1, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sUseSystemXiaomiAccountFirst:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sUseSystemXiaomiAccountFirst:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, p1, :cond_0

    .line 125
    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 128
    :cond_0
    :try_start_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->sUseSystemXiaomiAccountFirst:Ljava/lang/Boolean;

    .line 129
    invoke-static {}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->resetInstance()V

    .line 130
    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    .line 120
    :cond_1
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 130
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public addAccountOrUpdatePassToken(Lcom/xiaomi/accountsdk/account/data/AccountInfo;)Z
    .locals 2

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add/update info "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaomiAccountManager"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->addAccountOrUpdatePassToken(Lcom/xiaomi/accountsdk/account/data/AccountInfo;)Z

    move-result p0

    return p0
.end method

.method public clearPassword(Landroid/accounts/Account;)V
    .locals 2

    .line 283
    const-string v0, "XiaomiAccountManager"

    const-string v1, "clear password"

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1}, Lcom/xiaomi/passport/accountmanager/IAccountManager;->clearPassword(Landroid/accounts/Account;)V

    return-void
.end method

.method public confirmCredentials(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Landroid/os/Bundle;",
            "Landroid/accounts/AccountManagerCallback<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Handler;",
            ")",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 289
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xiaomi/passport/accountmanager/IAccountManager;->confirmCredentials(Landroid/accounts/Account;Landroid/os/Bundle;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p0

    return-object p0
.end method

.method public getAccountLoginActivityIntent(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Parcelable;)Landroid/content/Intent;
    .locals 0

    .line 236
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->getAccountLoginActivityIntent(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getAccountNotificationActivityIntent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Parcelable;)Landroid/content/Intent;
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->getAccountNotificationActivityIntent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;)I
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IAccountManager;->getAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getConfirmCredentialActivityIntent(Landroid/os/Bundle;Landroid/os/Parcelable;)Landroid/content/Intent;
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->getConfirmCredentialActivityIntent(Landroid/os/Bundle;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getPassToken(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    .line 385
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->getPassToken(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPassword(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1}, Lcom/xiaomi/passport/accountmanager/IAccountManager;->getPassword(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServiceToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/xiaomi/passport/servicetoken/ServiceTokenFuture;
    .locals 2

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get service token for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaomiAccountManager"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->getServiceToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/xiaomi/passport/servicetoken/ServiceTokenFuture;

    move-result-object p0

    return-object p0
.end method

.method public getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 294
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IAccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getXiaomiAccount()Landroid/accounts/Account;
    .locals 0

    .line 339
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method

.method public handleAccountAuthenticatorResponse(Landroid/os/Parcelable;Landroid/os/Bundle;)V
    .locals 0

    .line 221
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->handleAccountAuthenticatorResponse(Landroid/os/Parcelable;Landroid/os/Bundle;)V

    return-void
.end method

.method public hasSetPassword(Landroid/accounts/Account;Ljava/lang/String;)Z
    .locals 0

    .line 396
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->hasSetPassword(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public invalidateServiceToken(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenFuture;
    .locals 2

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalidate service token "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaomiAccountManager"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->invalidateServiceToken(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenFuture;

    move-result-object p0

    return-object p0
.end method

.method public peekServiceToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
    .locals 0

    .line 372
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->peekServiceToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object p0

    .line 373
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "peek service token "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "XiaomiAccountManager"

    invoke-static {p2, p1}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public release()V
    .locals 1

    .line 278
    const-string p0, "XiaomiAccountManager"

    const-string/jumbo v0, "release adapter, not supported use"

    invoke-static {p0, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeXiaomiAccount(Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerCallback;Landroid/os/Handler;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerCallback<",
            "Landroid/os/Bundle;",
            ">;",
            "Landroid/os/Handler;",
            ")",
            "Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 349
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->removeXiaomiAccount(Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerCallback;Landroid/os/Handler;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManagerFuture;

    move-result-object p0

    return-object p0
.end method

.method public sendAccountUpdateBroadcast(Landroid/accounts/Account;Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager$UpdateType;)V
    .locals 2

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send update broadcast "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaomiAccountManager"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->sendAccountUpdateBroadcast(Landroid/accounts/Account;Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager$UpdateType;)V

    return-void
.end method

.method public setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)Z
    .locals 2

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set visibility "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaomiAccountManager"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/passport/accountmanager/IAccountManager;->setAccountVisibility(Landroid/accounts/Account;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set user data k="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", v="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaomiAccountManager"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/passport/accountmanager/IAccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateAccountInfo(Landroid/accounts/Account;Lcom/xiaomi/accountsdk/account/data/AccountInfo;)V
    .locals 2

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update info "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaomiAccountManager"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/AccountLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object p0, p0, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->mXiaomiAccountAdapter:Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/passport/accountmanager/IXiaomiAccountManager;->updateAccountInfo(Landroid/accounts/Account;Lcom/xiaomi/accountsdk/account/data/AccountInfo;)V

    return-void
.end method
