.class public final synthetic LKe/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LKe/z;->a:I

    iput-object p2, p0, LKe/z;->b:Ljava/lang/Object;

    iput-object p3, p0, LKe/z;->c:Ljava/lang/Object;

    iput-object p4, p0, LKe/z;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LKe/D;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LKe/z;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/z;->b:Ljava/lang/Object;

    iput-object p2, p0, LKe/z;->c:Ljava/lang/Object;

    iput-object v0, p0, LKe/z;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LKe/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKe/z;->b:Ljava/lang/Object;

    check-cast v0, Lk5/g;

    iget-object v1, p0, LKe/z;->c:Ljava/lang/Object;

    check-cast v1, Law/t;

    iget-object p0, p0, LKe/z;->d:Ljava/lang/Object;

    check-cast p0, LPv/r;

    iget-boolean v0, v0, Lk5/g;->t0:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "CameraPresentation"

    const-string/jumbo v1, "skip attachBlurOnExt, already releasing"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Law/t;->l(LPv/r;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LKe/z;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LK/c$a;

    iget-object v0, p0, LKe/z;->d:Ljava/lang/Object;

    check-cast v0, Ll1/t;

    iget-object p0, p0, LKe/z;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ll1/t;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, LK/c$a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, LK/c$a;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LKe/z;->b:Ljava/lang/Object;

    check-cast v0, LKe/D;

    iget-object v0, v0, LKe/D;->h:LKe/v;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, LKe/v;->n:LKe/H;

    if-eqz v4, :cond_2

    iget-object v4, v4, LKe/H;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    invoke-virtual {v0}, LKe/v;->f()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v6, 0x0

    if-nez v4, :cond_3

    const-string p0, "Tried to write a non-fatal exception while no session was open."

    invoke-static {v5, p0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_3
    move-object v7, v5

    new-instance v5, LMe/c;

    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v5, v1, v2, v4, v8}, LMe/c;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, LKe/v;->m:LKe/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Persisting non-fatal event for session "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v7, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v7, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    iget-object p0, p0, LKe/z;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/Throwable;

    const-string v4, "error"

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LKe/a0;->f(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LMe/c;Z)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
