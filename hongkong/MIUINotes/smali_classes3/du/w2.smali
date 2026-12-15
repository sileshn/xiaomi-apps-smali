.class public final Ldu/w2;
.super Lqt/l;
.source "SourceFile"

# interfaces
.implements Ltt/p;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldu/w2;->a:I

    iput-object p1, p0, Ldu/w2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ldu/w2;->b:Ljava/lang/Object;

    iget p0, p0, Ldu/w2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ltt/p;

    invoke-interface {v1}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Liu/f;->a:Liu/e;

    return-object p0

    :cond_0
    const-string p0, "The supplier returned a null value."

    invoke-static {p0}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Liu/f;->a:Liu/e;

    return-object p0

    :cond_1
    const-string p0, "The Callable returned a null value."

    invoke-static {p0}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0

    :pswitch_2
    check-cast v1, Ltt/a;

    invoke-interface {v1}, Ltt/a;->run()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k6(Lqt/s;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Ldu/w2;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lyt/g;

    invoke-direct {v0, p1}, Lyt/g;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {v0}, Lyt/g;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Ldu/w2;->b:Ljava/lang/Object;

    check-cast p0, Ltt/p;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Supplier returned a null value."

    if-eqz p0, :cond_1

    sget-object p1, Liu/f;->a:Liu/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lyt/g;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v1}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lyt/g;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v1, Lwt/b;

    invoke-direct {v1, v0}, Lwt/a;-><init>(I)V

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    iget-boolean v0, v1, Lwt/b;->b:Z

    if-nez v0, :cond_4

    :try_start_2
    iget-object p0, p0, Ldu/w2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean p0, v1, Lwt/b;->b:Z

    if-nez p0, :cond_4

    invoke-interface {p1}, Lqt/s;->onComplete()V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-boolean v0, v1, Lwt/b;->b:Z

    if-nez v0, :cond_3

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    new-instance v0, Lyt/g;

    invoke-direct {v0, p1}, Lyt/g;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {v0}, Lyt/g;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    :try_start_3
    iget-object p0, p0, Ldu/w2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Callable returned a null value."

    if-eqz p0, :cond_6

    sget-object p1, Liu/f;->a:Liu/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v0, p0}, Lyt/g;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    :try_start_4
    invoke-static {v1}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lyt/g;->f()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    new-instance v1, Lwt/b;

    invoke-direct {v1, v0}, Lwt/a;-><init>(I)V

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    iget-boolean v0, v1, Lwt/b;->b:Z

    if-nez v0, :cond_9

    :try_start_5
    iget-object p0, p0, Ldu/w2;->b:Ljava/lang/Object;

    check-cast p0, Ltt/a;

    invoke-interface {p0}, Ltt/a;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-boolean p0, v1, Lwt/b;->b:Z

    if-nez p0, :cond_9

    invoke-interface {p1}, Lqt/s;->onComplete()V

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-boolean v0, v1, Lwt/b;->b:Z

    if-nez v0, :cond_8

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
