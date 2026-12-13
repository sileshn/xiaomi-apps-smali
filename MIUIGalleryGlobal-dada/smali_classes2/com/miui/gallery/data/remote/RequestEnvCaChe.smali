.class public Lcom/miui/gallery/data/remote/RequestEnvCaChe;
.super Ljava/lang/Object;
.source "RequestEnvCaChe.java"


# static fields
.field public static mExtToken:Ljava/lang/String;

.field public static mInvoke:Ljava/lang/String;

.field public static mLastGetExtTokenTime:J

.field public static requestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetmInvoke()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mInvoke:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmInvoke(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mInvoke:Ljava/lang/String;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getExtTokenForSID(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 160
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    const-string v1, "RequestEnvCaChe"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 161
    const-string p0, "get extToken failed : cta not allowed"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    .line 165
    invoke-static {p0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    .line 168
    const-string p0, "get extToken failed : account is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 172
    :cond_2
    sget-object v0, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mExtToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->isExtTokenTimeOut()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x0

    move v10, v0

    :goto_0
    const/4 v3, 0x3

    if-ge v0, v3, :cond_5

    .line 175
    :try_start_0
    invoke-static {p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p1

    move-object v5, p2

    .line 177
    invoke-virtual/range {v3 .. v9}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v3

    .line 178
    invoke-static {v3}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->waitGetAuthToken(Landroid/accounts/AccountManagerFuture;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mExtToken:Ljava/lang/String;

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mLastGetExtTokenTime:J

    .line 180
    sget-object p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mExtToken:Ljava/lang/String;
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    .line 193
    :goto_1
    sput-object v2, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mInvoke:Ljava/lang/String;

    .line 194
    sput-object v2, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mExtToken:Ljava/lang/String;

    .line 195
    const-string v4, "get extToken error"

    invoke-static {v1, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 182
    :goto_2
    const-string v4, "AuthenticatorException when getting service token"

    invoke-static {v1, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    sput-object v2, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mExtToken:Ljava/lang/String;

    if-eqz v10, :cond_4

    return-object v2

    .line 189
    :cond_4
    const-string v3, "getAuthToken error invalidateAuthToken"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    sget-object v3, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->requestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-interface {v3}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;->invalidateAuthToken()V

    const/4 v3, 0x1

    move v10, v3

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 199
    :cond_5
    sget-object p0, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mExtToken:Ljava/lang/String;

    return-object p0
.end method

.method public static getGalleryExtTokenForSID(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 221
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 222
    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    .line 223
    invoke-static {v0, v1, p0}, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->getExtTokenForSID(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isExtTokenTimeOut()Z
    .locals 4

    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->mLastGetExtTokenTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static resetRequestEnvCaChe()V
    .locals 2

    .line 49
    const-string v0, "RequestEnvCaChe"

    const-string v1, "ResetRequestEnvCaChe, Use defualt RequestEnv!"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lmicloud/compat/independent/request/RequestEnvBuilderCompat;->build()Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->setRequestEnv(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)V

    return-void
.end method

.method public static updateRequestEnvCaChe()V
    .locals 3

    .line 54
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    const-string v0, "RequestEnvCaChe"

    const-string/jumbo v1, "requestAccount: cta not allowed"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 59
    :cond_0
    sget-object v0, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->requestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    if-nez v0, :cond_1

    .line 60
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/miui/account/AccountHelper;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v1

    .line 62
    new-instance v2, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;

    invoke-direct {v2, v0, v1}, Lcom/miui/gallery/data/remote/RequestEnvCaChe$1;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    sput-object v2, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->requestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    .line 154
    :cond_1
    sget-object v0, Lcom/miui/gallery/data/remote/RequestEnvCaChe;->requestEnv:Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;

    invoke-static {v0}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->setRequestEnv(Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;)V

    return-void
.end method

.method public static waitGetAuthToken(Landroid/accounts/AccountManagerFuture;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/AccountManagerFuture<",
            "Landroid/os/Bundle;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Landroid/accounts/AuthenticatorException;,
            Landroid/accounts/OperationCanceledException;,
            Ljava/io/IOException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 207
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    .line 209
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    if-gez v4, :cond_1

    .line 210
    invoke-interface {p0}, Landroid/accounts/AccountManagerFuture;->isDone()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 211
    invoke-interface {p0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "authtoken"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 213
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    .line 209
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_0

    .line 216
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
.end method
