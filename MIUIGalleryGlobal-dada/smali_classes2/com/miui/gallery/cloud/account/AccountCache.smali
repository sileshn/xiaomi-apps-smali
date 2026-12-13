.class public Lcom/miui/gallery/cloud/account/AccountCache;
.super Ljava/lang/Object;
.source "AccountCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;
    }
.end annotation


# static fields
.field public static sAccountInfo:Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;


# direct methods
.method public static declared-synchronized getAccount()Landroid/accounts/Account;
    .locals 4

    const-class v0, Lcom/miui/gallery/cloud/account/AccountCache;

    monitor-enter v0

    .line 52
    :try_start_0
    sget-object v1, Lcom/miui/gallery/cloud/account/AccountCache;->sAccountInfo:Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    if-eqz v1, :cond_0

    .line 53
    iget-object v1, v1, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 55
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->safeGetXiaomiAccount()Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_1

    .line 56
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 57
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "google_default_account"

    const-string v3, "default_type"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    .line 59
    :cond_1
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static getAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;
    .locals 2

    .line 86
    sget-object v0, Lcom/miui/gallery/cloud/account/AccountCache;->sAccountInfo:Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    if-nez v0, :cond_0

    .line 87
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->requestAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 89
    iget-object v1, v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    iget-object v0, v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    invoke-static {v1, v0}, Lcom/miui/gallery/cloud/account/AccountCache;->update(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    .line 93
    :cond_0
    sget-object v0, Lcom/miui/gallery/cloud/account/AccountCache;->sAccountInfo:Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    return-object v0
.end method

.method public static isChildAccount()Z
    .locals 4

    .line 101
    invoke-static {}, Lcom/miui/gallery/util/assistant/CommonUtil;->isUserInMainSpace()Z

    move-result v0

    const-string/jumbo v1, "xiaomi_account_is_child"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 102
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    return v2

    .line 105
    :cond_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method

.method public static isNotDefaultAccount()Z
    .locals 2

    .line 73
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "google_default_account"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static requestAccountInfo()Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;
    .locals 5

    .line 111
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AccountCache"

    if-nez v0, :cond_0

    .line 112
    const-string/jumbo v0, "requestAccountInfo: cta not allowed"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 116
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v3

    if-nez v3, :cond_2

    .line 120
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    new-instance v0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    new-instance v1, Landroid/accounts/Account;

    const-string v2, "google_default_account"

    const-string v3, "default_type"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    const-string v3, "default_token"

    const-string v4, "default_security"

    .line 122
    invoke-static {v3, v4}, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->build(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;-><init>(Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    return-object v0

    .line 124
    :cond_1
    const-string/jumbo v0, "requestAccount: get account failed"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 128
    :cond_2
    invoke-static {v0, v3}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getExtToken(Landroid/content/Context;Landroid/accounts/Account;)Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    move-result-object v0

    if-nez v0, :cond_3

    .line 130
    const-string/jumbo v0, "requestAccount: get ext token failed"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/SyncLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 133
    :cond_3
    invoke-static {}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->updateRequestEnvCaChe()V

    .line 135
    new-instance v1, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    invoke-direct {v1, v3, v0}, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    return-object v1
.end method

.method public static safeGetXiaomiAccount()Landroid/accounts/Account;
    .locals 2

    .line 63
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->isSystemCTAPermissionAllowed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    const-string v0, "AccountCache"

    const-string/jumbo v1, "safeGetXiaomiAccount, CTA not allowed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 68
    :cond_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized update(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 2

    const-class v0, Lcom/miui/gallery/cloud/account/AccountCache;

    monitor-enter v0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    :try_start_0
    new-instance v1, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;-><init>(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V

    sput-object v1, Lcom/miui/gallery/cloud/account/AccountCache;->sAccountInfo:Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    sput-object p0, Lcom/miui/gallery/cloud/account/AccountCache;->sAccountInfo:Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
