.class public final La2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La2/a;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/a;->c:Ljava/lang/Object;

    iput-object p2, p0, La2/a;->b:Ljava/lang/Object;

    iput-object p3, p0, La2/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La2/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La2/a;->d:Ljava/lang/Object;

    .line 5
    const-string p1, "AdvertisingIdHelper"

    iput-object p1, p0, La2/a;->b:Ljava/lang/Object;

    .line 6
    const-string p1, "startTimer"

    iput-object p1, p0, La2/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La2/a;->a:I

    iput-object p1, p0, La2/a;->d:Ljava/lang/Object;

    iput-object p2, p0, La2/a;->c:Ljava/lang/Object;

    iput-object p3, p0, La2/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, La2/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v2, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const-string v4, "Updating proxies: BatteryNotLowProxy enabled ("

    :try_start_0
    const-string v5, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v8

    sget-object v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), BatteryChargingProxy enabled ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), StorageNotLowProxy ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "), NetworkStateProxy enabled ("

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v8, v9, v4, v1}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v2, v1, v5}, Lc2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v2, v1, v6}, Lc2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v2, v1, v7}, Lc2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v2, v1, v3}, Lc2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1

    :pswitch_0
    iget-object v2, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v3, Lt1/m;

    :try_start_1
    iget-object v4, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v4}, Ld2/g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/work/m;

    if-nez v4, :cond_0

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v4

    sget-object v5, Lt1/m;->v:Ljava/lang/String;

    iget-object v6, v3, Lt1/m;->e:Lb2/i;

    iget-object v6, v6, Lb2/i;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " returned a null result. Treating it as a failure."

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v7}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v4

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_2

    :cond_0
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v5

    sget-object v6, Lt1/m;->v:Ljava/lang/String;

    const-string v7, "%s returned a %s result."

    iget-object v8, v3, Lt1/m;->e:Lb2/i;

    iget-object v8, v8, Lb2/i;->c:Ljava/lang/String;

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v8}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iput-object v4, v3, Lt1/m;->h:Landroidx/work/m;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-virtual {v3}, Lt1/m;->c()V

    goto :goto_3

    :goto_1
    :try_start_2
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v5

    sget-object v6, Lt1/m;->v:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed because it threw an exception/error"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v4, v0, v1

    invoke-virtual {v5, v6, v2, v0}, Landroidx/work/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v5

    sget-object v6, Lt1/m;->v:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was cancelled"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object v4, v0, v1

    invoke-virtual {v5, v6, v2, v0}, Landroidx/work/n;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v3}, Lt1/m;->c()V

    throw v0

    :pswitch_1
    iget-object v0, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/b;

    iget-object v2, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v2, Lt1/m;

    const-string v3, "Starting work for "

    :try_start_3
    iget-object v4, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v4}, Ld2/g;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v4

    sget-object v5, Lt1/m;->v:Ljava/lang/String;

    iget-object v6, v2, Lt1/m;->e:Lb2/i;

    iget-object v6, v6, Lb2/i;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v3, v1}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, v2, Lt1/m;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, v2, Lt1/m;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_2
    :try_start_4
    iget-object v1, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {v1}, Ld2/g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object v1, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v1, Lt1/c;

    iget-object v2, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lt1/c;->c(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    :try_start_5
    iget-object v0, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v0, Lj5/b;

    invoke-static {v0}, Lj5/b;->a(Lj5/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Zeus-ThrowableCaughtRunnable message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_4
    :try_start_6
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v0, Li0/d;

    invoke-virtual {v0}, Li0/d;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    const/4 v0, 0x0

    :goto_7
    new-instance v1, Lb0/n;

    iget-object v2, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v2, Li0/e;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lb0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v0, Lt1/l;

    iget-object v0, v0, Lt1/l;->j:Lt1/c;

    iget-object v1, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/x0;

    invoke-virtual {v0, v1, v2}, Lt1/c;->g(Ljava/lang/String;Landroidx/appcompat/app/x0;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, La2/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v0

    iget-object v1, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb2/j;->i(Ljava/lang/String;)Lb2/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb2/i;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v1, La2/b;

    iget-object v1, v1, La2/b;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v2, La2/b;

    iget-object v2, v2, La2/b;->f:Ljava/util/HashMap;

    iget-object v3, p0, La2/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v2, La2/b;

    iget-object v2, v2, La2/b;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La2/a;->d:Ljava/lang/Object;

    check-cast v0, La2/b;

    iget-object v2, v0, La2/b;->h:Lx1/c;

    iget-object v0, v0, La2/b;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Lx1/c;->b(Ljava/util/Collection;)V

    monitor-exit v1

    goto :goto_8

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :cond_1
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
