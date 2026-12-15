.class public final Lp4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp4/a;->a:I

    iput-object p1, p0, Lp4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp4/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llr/e;

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-direct {v0, v1}, Llr/e;-><init>(Le9/c;)V

    :try_start_0
    iget-object p0, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {v0, p0}, Llr/e;->e([B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Llr/e;->c()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Llr/e;->c()V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast p0, Lt6/r8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh6/e;->c:Lh6/e;

    iget-object p0, p0, Lt6/r8;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lh6/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast p0, Lt1/a;

    iget-object v0, p0, Lt1/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lt1/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lt1/a;->g:Lt1/b;

    invoke-virtual {v0}, Lt1/b;->d()Landroid/database/Cursor;

    move-result-object v3
    :try_end_2
    .catch Lt0/d; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0, v3}, Lt1/a;->a(Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v3}, Lt1/a;->a(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object p0, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast p0, Lr6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh6/e;->c:Lh6/e;

    iget-object p0, p0, Lr6/q;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lh6/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast v0, Lp4/d;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast v1, Lp4/d;

    iget-object v2, v1, Lp4/d;->i:Ljava/io/BufferedWriter;

    if-nez v2, :cond_1

    monitor-exit v0

    goto :goto_2

    :catchall_3
    move-exception p0

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lp4/d;->X()V

    iget-object v1, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast v1, Lp4/d;

    invoke-virtual {v1}, Lp4/d;->r()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast v1, Lp4/d;

    invoke-virtual {v1}, Lp4/d;->E()V

    iget-object p0, p0, Lp4/a;->b:Ljava/lang/Object;

    check-cast p0, Lp4/d;

    const/4 v1, 0x0

    iput v1, p0, Lp4/d;->k:I

    :cond_2
    monitor-exit v0

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
