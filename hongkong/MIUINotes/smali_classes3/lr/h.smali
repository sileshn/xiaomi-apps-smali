.class public abstract Llr/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/IBinder;


# direct methods
.method public static declared-synchronized a()Landroid/os/IBinder;
    .locals 3

    const-class v0, Llr/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llr/h;->a:Landroid/os/IBinder;

    if-eqz v1, :cond_0

    const-string v1, "SecurityDeviceCredentialManager"

    const-string v2, "getService: sService != null. "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Llr/h;->a:Landroid/os/IBinder;

    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    const-string v1, "SecurityDeviceCredentialManager"

    const-string v2, "getService: sService == null. "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, "SecurityDeviceCredentialManager"

    const-string v2, "getService: binder not alive. "

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-string v1, "miui.sedc"

    invoke-static {v1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sput-object v1, Llr/h;->a:Landroid/os/IBinder;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "SecurityDeviceCredentialManager"

    const-string v2, "getService: NULL binder, retry..."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_1

    :cond_2
    const-string v1, "SecurityDeviceCredentialManager"

    const-string v2, "getService: binder alive. "

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    sget-object v1, Llr/h;->a:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
