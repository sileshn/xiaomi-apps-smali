.class public Lcom/xiaomi/mipush/sdk/s$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/mipush/sdk/s;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/s;)V
    .locals 0

    .line 845
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 848
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    monitor-enter p1

    .line 849
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 850
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Z)Z

    .line 851
    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p2}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 853
    :try_start_1
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Landroid/os/Messenger;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 855
    :try_start_2
    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 858
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 859
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 864
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 865
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/s$4;->a:Lcom/xiaomi/mipush/sdk/s;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/xiaomi/mipush/sdk/s;->a(Lcom/xiaomi/mipush/sdk/s;Z)Z

    return-void
.end method
