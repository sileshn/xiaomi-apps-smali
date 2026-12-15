.class public final Lj5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Lj5/b;


# instance fields
.field public a:Z

.field public b:Z

.field public volatile c:Ljava/lang/String;

.field public volatile d:Z


# direct methods
.method public static a(Lj5/b;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lj5/b;->a:Z

    const-string p0, "AdvertisingIdHelper"

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "doneAndNotify:"

    invoke-static {v0, v1, p0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static c()Lj5/b;
    .locals 2

    sget-object v0, Lj5/b;->e:Lj5/b;

    if-nez v0, :cond_0

    new-instance v0, Lj5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lj5/b;->a:Z

    iput-boolean v1, v0, Lj5/b;->b:Z

    const-string v1, ""

    iput-object v1, v0, Lj5/b;->c:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj5/b;->d:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-object v0, Lj5/b;->e:Lj5/b;

    :cond_0
    sget-object v0, Lj5/b;->e:Lj5/b;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lj5/b;->a:Z

    if-nez v0, :cond_2

    const-string v0, "AdvertisingIdHelper"

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lj5/b;->a:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lj5/b;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lj5/b;->b:Z

    sget-object v1, Lcom/miui/zeus/logger/mʼ;->mˈ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Landroidx/activity/e;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lg5/a;->b:Landroid/os/Handler;

    new-instance v2, La2/a;

    invoke-direct {v2, p0}, La2/a;-><init>(Lj5/b;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Lh5/a;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    const-string v1, "AdvertisingIdHelper"

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "AdvertisingIdHelper"

    const-string v3, "stack error:"

    invoke-static {v2, v3, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    :goto_3
    iget-object v0, p0, Lj5/b;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lj5/c;->a:Landroidx/appcompat/app/z0;

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "google_advertising_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj5/b;->c:Ljava/lang/String;

    :cond_3
    iget-boolean v0, p0, Lj5/b;->d:Z

    if-eqz v0, :cond_4

    const-string v0, ""

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lj5/b;->c:Ljava/lang/String;

    :goto_4
    return-object v0
.end method
