.class public abstract LV0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static volatile b:LV0/b;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroidx/fragment/app/E;Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->setup(Landroid/content/Context;Z)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    invoke-static {p0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:AccountHelper"

    const-string p1, "addXiaomiAccount failed, XiaomiAccountManager is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, LV0/a;

    invoke-direct {p2, v0, p1}, LV0/a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    const-string p1, "passportapi"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->addXiaomiAccount(Ljava/lang/String;Landroid/os/Bundle;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public static b()LV0/b;
    .locals 8

    sget-object v0, LV0/c;->b:LV0/b;

    const-wide/16 v1, 0x7d0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, LV0/b;->c:J

    sub-long/2addr v3, v5

    cmp-long v3, v3, v1

    if-gez v3, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LV0/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v3, LV0/c;->b:LV0/b;

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, LV0/b;->c:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v1

    if-gez v1, :cond_1

    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const-string v2, "com.xiaomi"

    invoke-virtual {v1, v2}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_2

    move-object v1, v4

    goto :goto_0

    :cond_2
    aget-object v1, v1, v3

    :goto_0
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->setup(Landroid/content/Context;Z)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getXiaomiAccount()Landroid/accounts/Account;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_4

    move v3, v5

    :cond_4
    new-instance v2, LV0/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v2, v1, v3, v4, v5}, LV0/b;-><init>(Landroid/accounts/Account;ZJ)V

    sput-object v2, LV0/c;->b:LV0/b;

    monitor-exit v0

    return-object v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    invoke-static {}, LV0/c;->b()LV0/b;

    move-result-object v0

    iget-object v0, v0, LV0/b;->a:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static d()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
    .locals 7

    const-string v0, "getServiceToken failed, sid=oauth2.0, code="

    const-string v1, "oauth2.0"

    invoke-static {}, LV0/c;->b()LV0/b;

    move-result-object v2

    iget-object v2, v2, LV0/b;->a:Landroid/accounts/Account;

    const-string v3, "SoundRecorder:AccountHelper"

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "getServiceToken: no xiaomi account, sid=oauth2.0"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->setup(Landroid/content/Context;Z)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    sget-object v5, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v5}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->get(Landroid/content/Context;)Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v0, "getServiceToken: XiaomiAccountManager is null, sid=oauth2.0"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    :try_start_0
    invoke-virtual {v5, v2, v1, v4}, Lcom/xiaomi/passport/accountmanager/XiaomiAccountManager;->getServiceToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/xiaomi/passport/servicetoken/ServiceTokenFuture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenFuture;->get()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "getServiceToken: null result, sid=oauth2.0"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->errorCode:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    sget-object v5, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;->ERROR_NONE:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    if-eq v2, v5, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->errorCode:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->errorMessage:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :cond_3
    return-object v1

    :goto_0
    const-string v1, "getServiceToken exception, sid=oauth2.0"

    invoke-static {v3, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static e()V
    .locals 2

    sget-object v0, LV0/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LV0/c;->b()LV0/b;

    move-result-object v1

    iget-object v1, v1, LV0/b;->a:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sput-object v1, LV0/c;->a:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
