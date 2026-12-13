.class public Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;
.super Ljava/lang/Object;
.source "RequestEnvBuilderCompatInternal.java"

# interfaces
.implements Lmicloud/compat/independent/request/IRequestEnvBuilderCompat$RequestEnv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->build()Lmicloud/compat/independent/request/IRequestEnvBuilderCompat$RequestEnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;


# direct methods
.method public constructor <init>(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEncryptedUserId(Landroid/content/Context;Landroid/os/IBinder;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 158
    invoke-static {p2, p3}, Lcom/xiaomi/micloudsdk/utils/IXiaomiAccountServiceProxy;->getEncryptedUserId(Landroid/os/IBinder;Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSystemAccount(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 0

    .line 147
    invoke-static {p1}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    if-nez p0, :cond_0

    .line 149
    const-string p0, "RequestEvnCompat_V18"

    const-string p1, "no account in system"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public declared-synchronized getUserAgent()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 163
    :try_start_0
    iget-object v0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$300(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; MIUI/"

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    const-string/jumbo v1, "ro.product.marketname"

    invoke-static {v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 171
    const-string v2, "; "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 176
    :cond_0
    :goto_0
    :try_start_1
    const-string v1, "miui.os.Build"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 177
    const-string v2, "IS_ALPHA_BUILD"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "ALPHA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 189
    :catch_0
    :try_start_2
    const-string v1, "RequestEvnCompat_V18"

    const-string v2, "Not in MIUI in getUserAgent"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 187
    :catch_1
    const-string v1, "RequestEvnCompat_V18"

    const-string v2, "Not in MIUI in getUserAgent"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 185
    :catch_2
    const-string v1, "RequestEvnCompat_V18"

    const-string v2, "Not in MIUI in getUserAgent"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 183
    :catch_3
    const-string v1, "RequestEvnCompat_V18"

    const-string v2, "Not in MIUI in getUserAgent"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    :cond_1
    :goto_1
    iget-object v1, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$302(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    :cond_2
    iget-object v0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$300(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public invalidateAuthToken(Landroid/content/Context;)V
    .locals 2

    .line 138
    iget-object v0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    const-string v0, "RequestEvnCompat_V18"

    const-string v1, "invalidateAutoToken"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iget-object v0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.xiaomi"

    invoke-virtual {p1, v1, v0}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object p0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {p0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public queryAuthToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmicloud/compat/independent/request/QueryAuthTokenException;
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {v0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    iget-object p0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {p0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    const/4 v5, 0x3

    .line 55
    const-string v6, "RequestEvnCompat_V18"

    if-ge v2, v5, :cond_7

    .line 57
    :try_start_0
    invoke-virtual {p0, p1}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->getSystemAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v8

    if-nez v8, :cond_1

    .line 59
    new-instance v3, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v5, "Account is null when getting service token"

    invoke-direct {v3, v5}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_a

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    goto/16 :goto_4

    :catch_2
    move-exception p1

    goto/16 :goto_6

    :catch_3
    move-exception p1

    goto/16 :goto_7

    :catch_4
    move-exception v3

    goto/16 :goto_8

    .line 64
    :cond_1
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v7

    const-string v9, "micloud"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x1

    .line 65
    invoke-virtual/range {v7 .. v12}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v5

    .line 66
    invoke-static {v5}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$100(Landroid/accounts/AccountManagerFuture;)Landroid/os/Bundle;

    move-result-object v5

    .line 67
    const-string v7, "authtoken"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 68
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 69
    const-string v3, "errorCode"

    const/4 v7, -0x1

    invoke-virtual {v5, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 70
    const-string v7, "errorMessage"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 74
    const-string v8, "intent"

    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-nez v5, :cond_2

    .line 76
    new-instance v5, Lmicloud/compat/independent/request/QueryAuthTokenException;

    invoke-direct {v5, v3, v7, v1}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Z)V

    move-object v3, v5

    goto :goto_1

    .line 77
    :cond_2
    new-instance v8, Lmicloud/compat/independent/request/QueryAuthTokenException;

    invoke-direct {v8, v3, v7, v5}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    move-object v3, v8

    .line 78
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "empty token: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :cond_3
    move-object v0, v7

    goto/16 :goto_a

    .line 108
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 109
    const-string v7, ")"

    const-string v8, "AuthenticatorException when getting service token(isInvalidateAuthToken="

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    const-string v10, "invalid intent in bundle returned"

    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 110
    new-instance v5, Lmicloud/compat/independent/request/QueryAuthTokenException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v3, v9}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_3

    .line 112
    :cond_4
    new-instance v5, Lmicloud/compat/independent/request/QueryAuthTokenException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v3}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez v4, :cond_5

    .line 117
    invoke-virtual {p0, p1}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->invalidateAuthToken(Landroid/content/Context;)V

    move-object v3, v5

    move v4, v9

    goto :goto_9

    :cond_5
    move-object v3, v5

    goto :goto_a

    .line 105
    :goto_4
    new-instance v5, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v7, "TimeoutException when getting service token, retry if needed"

    invoke-direct {v5, v7, v3}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_5
    move-object v3, v5

    goto :goto_9

    .line 100
    :goto_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 101
    new-instance v3, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v1, "InterruptedException when getting service token"

    invoke-direct {v3, v1, p1}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 96
    :goto_7
    new-instance v3, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v1, "OperationCanceledException when getting service token"

    invoke-direct {v3, v1, p1}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a

    .line 84
    :goto_8
    new-instance v5, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v7, "IOException when getting service token"

    invoke-direct {v5, v7, v3}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x2

    if-ge v2, v3, :cond_6

    .line 88
    :try_start_1
    invoke-static {}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$200()[I

    move-result-object v3

    aget v3, v3, v2

    int-to-long v7, v3

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_5

    :catch_5
    move-exception v3

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 91
    new-instance v5, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string v7, "InterruptedException when sleep"

    invoke-direct {v5, v7, v3}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_a
    if-eqz v0, :cond_8

    .line 125
    iget-object p1, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {p1}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 126
    iget-object p0, p0, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal$1;->this$0:Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;

    invoke-static {p0}, Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;->access$000(Lmicloud/compat/independent/request/RequestEnvBuilderCompatInternal;)Ljava/lang/ThreadLocal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_8
    if-nez v3, :cond_9

    .line 130
    new-instance v3, Lmicloud/compat/independent/request/QueryAuthTokenException;

    const-string p0, "AccountManager getAuthToken returns null"

    invoke-direct {v3, p0}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    :cond_9
    throw v3
.end method
