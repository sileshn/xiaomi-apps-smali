.class public final Lxg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lxg/e;

.field public static b:Ljava/lang/ref/WeakReference;


# direct methods
.method public static a()Lxg/e;
    .locals 2

    sget-object v0, Lxg/e;->a:Lxg/e;

    if-nez v0, :cond_1

    const-class v0, Lxg/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxg/e;->a:Lxg/e;

    if-nez v1, :cond_0

    new-instance v1, Lxg/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lxg/e;->a:Lxg/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lxg/e;->a:Lxg/e;

    return-object v0
.end method

.method public static b(Ljava/util/UUID;)V
    .locals 4

    sget-object v0, Lxg/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "uuid"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "result"

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
