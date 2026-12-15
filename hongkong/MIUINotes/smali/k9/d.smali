.class public Lk9/d;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;I)V
    .locals 0

    iput p2, p0, Lk9/d;->a:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lk9/d;->a:I

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V
    .locals 0

    .line 2
    iput p3, p0, Lk9/d;->a:I

    invoke-direct {p0, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p0, Lk9/d;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :sswitch_0
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lwo/e;

    iget-object p1, p0, Lwo/e;->a:Ljp/g;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwo/e;->q()V

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    const-string p0, "timeout"

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Ljp/g;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "AccountManagerService"

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Session.onTimedOut: caught RemoteException while responding"

    invoke-static {p1, p0}, Liq/b;->q(Ljava/lang/String;Landroid/os/RemoteException;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unhandled message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lt1/c;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object p0, p0, Lt1/c;->a:Lt1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_4
    iget-object p1, p0, Lt1/c;->a:Lt1/a;

    iget-object p0, p0, Lt1/c;->b:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    iget-object v2, p1, Lt1/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    iget-object v1, p1, Lt1/a;->f:Ljava/util/concurrent/CountDownLatch;

    :try_start_1
    iget-object v2, p1, Lt1/a;->g:Lt1/b;

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_5
    iget-object p0, v2, Lt1/b;->k:Lt1/a;

    if-ne p0, p1, :cond_8

    iget-boolean p0, v2, Lt1/b;->h:Z

    if-eqz p0, :cond_7

    iget-boolean p0, v2, Lt1/b;->d:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lt1/b;->a()V

    new-instance p0, Lt1/a;

    invoke-direct {p0, v2}, Lt1/a;-><init>(Lt1/b;)V

    iput-object p0, v2, Lt1/b;->j:Lt1/a;

    invoke-virtual {v2}, Lt1/b;->c()V

    goto :goto_2

    :cond_6
    iput-boolean v0, v2, Lt1/b;->g:Z

    :cond_7
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Lt1/b;->k:Lt1/a;

    invoke-virtual {v2}, Lt1/b;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :cond_9
    :try_start_2
    iget-object v2, p1, Lt1/a;->g:Lt1/b;

    iget-object v4, v2, Lt1/b;->j:Lt1/a;

    if-eq v4, p1, :cond_d

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_a
    iget-object p0, v2, Lt1/b;->k:Lt1/a;

    if-ne p0, p1, :cond_f

    iget-boolean p0, v2, Lt1/b;->h:Z

    if-eqz p0, :cond_c

    iget-boolean p0, v2, Lt1/b;->d:Z

    if-eqz p0, :cond_b

    invoke-virtual {v2}, Lt1/b;->a()V

    new-instance p0, Lt1/a;

    invoke-direct {p0, v2}, Lt1/a;-><init>(Lt1/b;)V

    iput-object p0, v2, Lt1/b;->j:Lt1/a;

    invoke-virtual {v2}, Lt1/b;->c()V

    goto :goto_3

    :cond_b
    iput-boolean v0, v2, Lt1/b;->g:Z

    :cond_c
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Lt1/b;->k:Lt1/a;

    invoke-virtual {v2}, Lt1/b;->c()V

    goto :goto_4

    :cond_d
    iget-boolean v0, v2, Lt1/b;->e:Z

    if-eqz v0, :cond_e

    check-cast p0, Landroid/database/Cursor;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :cond_e
    iput-boolean v1, v2, Lt1/b;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-object v3, v2, Lt1/b;->j:Lt1/a;

    check-cast p0, Landroid/database/Cursor;

    invoke-virtual {v2, p0}, Lt1/b;->b(Landroid/database/Cursor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :goto_4
    iget-object p0, p1, Lt1/a;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_5
    const/4 p0, 0x3

    iput p0, p1, Lt1/a;->c:I

    :goto_6
    return-void

    :catchall_1
    move-exception p0

    iget-object p1, p1, Lt1/a;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :sswitch_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lk9/f;

    invoke-virtual {p0}, Lk9/f;->a()V

    const/4 p0, 0x0

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
