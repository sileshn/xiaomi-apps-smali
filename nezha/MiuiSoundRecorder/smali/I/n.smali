.class public final LI/n;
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
    iput p1, p0, LI/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LI/n;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/n;->b:Ljava/lang/Object;

    iput-object p2, p0, LI/n;->c:Ljava/lang/Object;

    iput-object p3, p0, LI/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LI/n;->a:I

    iput-object p1, p0, LI/n;->d:Ljava/lang/Object;

    iput-object p2, p0, LI/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LI/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LI/n;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LI/n;->b:Ljava/lang/Object;

    check-cast v0, Lo0/k;

    iget-object v0, v0, Lo0/k;->k:Lo0/b;

    iget-object v1, p0, LI/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LI/n;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/I0;

    invoke-virtual {v0, v1, p0}, Lo0/b;->g(Ljava/lang/String;Lcom/android/soundrecorder/I0;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LI/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v0

    iget-object v1, p0, LI/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/work/impl/model/j;->h(Ljava/lang/String;)Landroidx/work/impl/model/i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/work/impl/model/i;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v1, Lv0/c;

    iget-object v1, v1, Lv0/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v2, Lv0/c;

    iget-object v2, v2, Lv0/c;->f:Ljava/util/HashMap;

    iget-object v3, p0, LI/n;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v2, Lv0/c;

    iget-object v2, v2, Lv0/c;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LI/n;->d:Ljava/lang/Object;

    check-cast p0, Lv0/c;

    iget-object v0, p0, Lv0/c;->h:Ls0/c;

    iget-object p0, p0, Lv0/c;->g:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ls0/c;->b(Ljava/lang/Iterable;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, LI/n;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LI/n;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v3, "Updating proxies: BatteryNotLowProxy enabled ("

    :try_start_1
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {p0, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {p0, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v7

    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), BatteryChargingProxy enabled ("

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), StorageNotLowProxy ("

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), NetworkStateProxy enabled ("

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v3, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v1, v2, v4}, Lw0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v1, v2, v5}, Lw0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v1, v2, v6}, Lw0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v1, v2, p0}, Lw0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0

    :pswitch_2
    iget-object v0, p0, LI/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v3, Lo0/l;

    :try_start_2
    iget-object p0, p0, LI/n;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/utils/futures/b;

    invoke-virtual {p0}, Lx0/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/work/n;

    if-nez p0, :cond_1

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p0

    sget-object v4, Lo0/l;->x:Ljava/lang/String;

    iget-object v5, v3, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v5, v5, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " returned a null result. Treating it as a failure."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v4, v5, v6}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v4

    sget-object v5, Lo0/l;->x:Ljava/lang/String;

    const-string v6, "%s returned a %s result."

    iget-object v7, v3, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v7, v7, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v7}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iput-object p0, v3, Lo0/l;->h:Landroidx/work/n;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    invoke-virtual {v3}, Lo0/l;->c()V

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v4

    sget-object v5, Lo0/l;->x:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because it threw an exception/error"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object p0, v1, v2

    invoke-virtual {v4, v5, v0, v1}, Landroidx/work/o;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v4

    sget-object v5, Lo0/l;->x:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Throwable;

    aput-object p0, v1, v2

    invoke-virtual {v4, v5, v0, v1}, Landroidx/work/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :goto_4
    return-void

    :goto_5
    invoke-virtual {v3}, Lo0/l;->c()V

    throw p0

    :pswitch_3
    iget-object v0, p0, LI/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/utils/futures/b;

    iget-object v1, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v1, Lo0/l;

    const-string v3, "Starting work for "

    :try_start_4
    iget-object p0, p0, LI/n;->b:Ljava/lang/Object;

    check-cast p0, Lf3/a;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object p0

    sget-object v4, Lo0/l;->x:Ljava/lang/String;

    iget-object v5, v1, Lo0/l;->e:Landroidx/work/impl/model/i;

    iget-object v5, v5, Landroidx/work/impl/model/i;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v4, v3, v2}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, v1, Lo0/l;->f:Landroidx/work/ListenableWorker;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->startWork()Lf3/a;

    move-result-object p0

    iput-object p0, v1, Lo0/l;->r:Lf3/a;

    iget-object p0, v1, Lo0/l;->r:Lf3/a;

    invoke-virtual {v0, p0}, Landroidx/work/impl/utils/futures/b;->l(Lf3/a;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :goto_6
    return-void

    :pswitch_4
    :try_start_5
    iget-object v0, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v0, Lf3/a;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iget-object v0, p0, LI/n;->b:Ljava/lang/Object;

    check-cast v0, Lo0/a;

    iget-object p0, p0, LI/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Lo0/a;->d(Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    const-string v3, "TapShareConnectivity"

    iget-object v4, p0, LI/n;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/material/datepicker/c;

    :try_start_6
    invoke-static {v4}, Lcom/google/android/material/datepicker/c;->b(Lcom/google/android/material/datepicker/c;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "call sendByUris!"

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v4, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    check-cast v4, Li3/d;

    iget-object v5, p0, LI/n;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, LI/n;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mishare/tapshare/TapShareSendBean;

    check-cast v4, Li3/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    const-string v7, "com.miui.mishare.tapshare.ITapShareService"

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    if-eqz p0, :cond_2

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, v6, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_2
    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object p0, v4, Li3/b;->a:Landroid/os/IBinder;

    const/4 v2, 0x3

    invoke-interface {p0, v2, v6, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    goto :goto_8

    :catchall_4
    move-exception p0

    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    const-string p0, "sendTapShareByUri failed"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_8
    return-void

    :pswitch_6
    :try_start_9
    iget-object v2, p0, LI/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Callable;

    invoke-interface {v2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    new-instance v2, LI/a;

    iget-object v3, p0, LI/n;->c:Ljava/lang/Object;

    check-cast v3, LK/a;

    check-cast v3, LI/g;

    invoke-direct {v2, v3, v1, v0}, LI/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LI/n;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
