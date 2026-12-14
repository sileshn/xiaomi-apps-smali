.class public final Lcom/xiaomi/continuity/netbus/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xiaomi/continuity/netbus/J;->a:I

    iput-object p1, p0, Lcom/xiaomi/continuity/netbus/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/continuity/netbus/J;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/continuity/netbus/J;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "CameraPermissionManager"

    const-string v3, "cancel request location permission"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/data/data/u;->V0(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    check-cast v0, Lhy/k;

    invoke-virtual {v0}, Lhy/k;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/xiaomi/continuity/netbus/I;

    iget-object p0, v0, Lcom/xiaomi/continuity/netbus/I;->f:Lcom/xiaomi/continuity/netbus/I$c;

    iget-object p0, p0, Lcom/xiaomi/continuity/netbus/I$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/continuity/netbus/I;->d()Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/xiaomi/continuity/netbus/I;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/xiaomi/continuity/netbus/I;->h:Lcom/xiaomi/continuity/netbus/I$a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/continuity/netbus/I;->e(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
