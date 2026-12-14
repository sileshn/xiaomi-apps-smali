.class public final synthetic Lcd0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/render/ipc/RenderRequest;

.field public final synthetic b:Lxc0/c;

.field public final synthetic c:Lcd0/e;

.field public final synthetic d:Z

.field public final synthetic e:Lcd0/b;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/render/ipc/RenderRequest;Lxc0/c;Lcd0/e;ZLcd0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd0/c;->a:Lcom/miui/mediaeditor/render/ipc/RenderRequest;

    iput-object p2, p0, Lcd0/c;->b:Lxc0/c;

    iput-object p3, p0, Lcd0/c;->c:Lcd0/e;

    iput-boolean p4, p0, Lcd0/c;->d:Z

    iput-object p5, p0, Lcd0/c;->e:Lcd0/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, Lcd0/c;->d:Z

    iget-object v1, p0, Lcd0/c;->e:Lcd0/b;

    const-string v2, "onComplete failed, reqId="

    new-instance v3, Lbd0/e;

    iget-object v4, p0, Lcd0/c;->a:Lcom/miui/mediaeditor/render/ipc/RenderRequest;

    iget-object v5, v4, Lcom/miui/mediaeditor/render/ipc/RenderRequest;->a:Ljava/lang/String;

    iget-object v6, p0, Lcd0/c;->b:Lxc0/c;

    invoke-direct {v3, v5, v6}, Lbd0/e;-><init>(Ljava/lang/String;Lxc0/c;)V

    iget-object p0, p0, Lcd0/c;->c:Lcd0/e;

    invoke-virtual {p0, v4, v3}, Lcd0/e;->c(Lcom/miui/mediaeditor/render/ipc/RenderRequest;Lbd0/n;)Lcom/miui/mediaeditor/render/ipc/RenderResponse;

    move-result-object v3

    iget-object p0, p0, Lcd0/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {v6, v5, v3}, Lxc0/c;->R(Ljava/lang/String;Lcom/miui/mediaeditor/render/ipc/RenderResponse;)V

    sget-object v4, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_1
    invoke-static {v4}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v7, "RenderDispatcher"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", err="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_4

    :cond_0
    :goto_1
    :try_start_2
    iget-object v2, v3, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->d:Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;->close()V

    sget-object v2, Lns0/d0;->a:Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    invoke-static {v2}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_2
    :goto_3
    return-void

    :goto_4
    :try_start_4
    iget-object v3, v3, Lcom/miui/mediaeditor/render/ipc/RenderResponse;->d:Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/miui/mediaeditor/render/ipc/SharedBitmapParcel;->close()V

    sget-object v3, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v3

    invoke-static {v3}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_3
    :goto_5
    if-eqz v0, :cond_4

    :try_start_5
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_4
    :goto_6
    throw v2
.end method
