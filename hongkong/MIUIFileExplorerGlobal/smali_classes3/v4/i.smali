.class public final Lv4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/micloudsdk/request/utils/RequestContext$RequestEnv;


# instance fields
.field public final synthetic a:Lv4/d;


# direct methods
.method public constructor <init>(Lv4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/i;->a:Lv4/d;

    return-void
.end method


# virtual methods
.method public final getAccountName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lv4/i;->a:Lv4/d;

    check-cast v1, Lv4/k;

    invoke-virtual {v1, v0}, Lv4/k;->b(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoRetryInterval()J
    .locals 2

    iget-object v0, p0, Lv4/i;->a:Lv4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMaxRetryCount()I
    .locals 1

    iget-object v0, p0, Lv4/i;->a:Lv4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv4/i;->a:Lv4/d;

    check-cast v0, Lv4/k;

    invoke-virtual {v0}, Lv4/k;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateAuthToken()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lv4/i;->a:Lv4/d;

    check-cast v1, Lv4/k;

    invoke-virtual {v1, v0}, Lv4/k;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final queryAuthToken()Lcom/xiaomi/micloudsdk/data/IAuthToken;
    .locals 17

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, Lv4/i;->a:Lv4/d;

    move-object v3, v0

    check-cast v3, Lv4/k;

    iget-object v0, v3, Lv4/k;->a:Lv4/l;

    iget-object v4, v0, Lv4/l;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lv4/l;->b:Ljava/lang/ThreadLocal;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_d

    :cond_0
    const/4 v4, 0x0

    move v7, v4

    move v8, v7

    move-object v0, v6

    :goto_0
    const/4 v9, 0x3

    const-string v10, "RequestEvnCompat_V18"

    if-ge v7, v9, :cond_1

    :try_start_0
    invoke-virtual {v3, v1}, Lv4/k;->b(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v0, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v9, "Account is null when getting service token"

    invoke-direct {v0, v9}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    move-object v11, v6

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_9

    :catch_4
    move-exception v0

    goto/16 :goto_a

    :cond_2
    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v11

    const-string v13, "micloud"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v9

    invoke-static {v9}, Lv4/l;->c(Landroid/accounts/AccountManagerFuture;)Landroid/os/Bundle;

    move-result-object v9

    const-string v11, "authtoken"

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    const-string v0, "errorCode"

    const/4 v11, -0x1

    invoke-virtual {v9, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v11, "errorMessage"

    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "intent"

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/content/Intent;

    if-nez v9, :cond_3

    new-instance v9, Lmicloud/compat/independent/request/QueryAuthTokenException;

    invoke-direct {v9, v0, v11, v4}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Z)V

    move-object v0, v9

    goto :goto_2

    :cond_3
    new-instance v12, Lmicloud/compat/independent/request/QueryAuthTokenException;

    invoke-direct {v12, v0, v11, v9}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    move-object v0, v12

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "empty token: "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    const-string v12, ")"

    const-string v13, "AuthenticatorException when getting service token(isInvalidateAuthToken="

    if-eqz v9, :cond_4

    const-string v14, "invalid intent in bundle returned"

    invoke-virtual {v9, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Lmicloud/compat/independent/request/QueryAuthTokenException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12, v0, v11}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_4

    :cond_4
    new-instance v9, Lmicloud/compat/independent/request/QueryAuthTokenException;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12, v0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez v8, :cond_5

    invoke-virtual {v3, v1}, Lv4/k;->d(Landroid/content/Context;)V

    move-object v0, v9

    move v8, v11

    goto/16 :goto_b

    :cond_5
    move-object v11, v6

    move-object v0, v9

    goto :goto_c

    :goto_5
    new-instance v9, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v11, "TimeoutException when getting service token, retry if needed"

    invoke-direct {v9, v11, v0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_6
    move-object v0, v9

    goto :goto_b

    :goto_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v3, "InterruptedException when getting service token"

    invoke-direct {v1, v3, v0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8
    move-object v0, v1

    goto/16 :goto_1

    :goto_9
    new-instance v1, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v3, "OperationCanceledException when getting service token"

    invoke-direct {v1, v3, v0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :goto_a
    new-instance v9, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v11, "IOException when getting service token"

    invoke-direct {v9, v11, v0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x2

    if-ge v7, v0, :cond_6

    :try_start_1
    sget-object v0, Lv4/l;->c:[I

    aget v0, v0, v7

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    new-instance v9, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v11, "InterruptedException when sleep"

    invoke-direct {v9, v11, v0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_c
    if-eqz v11, :cond_9

    invoke-virtual {v5, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_d
    if-nez v0, :cond_8

    goto :goto_e

    :cond_8
    invoke-static {v0}, Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;->parse(Ljava/lang/String;)Lcom/xiaomi/micloudsdk/data/ExtendedAuthToken;

    move-result-object v6

    :goto_e
    return-object v6

    :cond_9
    if-nez v0, :cond_a

    new-instance v0, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v1, "AccountManager getAuthToken returns null"

    invoke-direct {v0, v1}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    throw v0
.end method

.method public final queryEncryptedAccountName()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lv4/i;->a:Lv4/d;

    check-cast v1, Lv4/k;

    invoke-virtual {v1, v0}, Lv4/k;->b(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lv4/h;

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RequestContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lv4/h;-><init>(Lv4/i;Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-virtual {v1}, Lcom/xiaomi/micloudsdk/remote/RemoteMethodInvoker;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final shouldUpdateHost()Z
    .locals 1

    iget-object v0, p0, Lv4/i;->a:Lv4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
