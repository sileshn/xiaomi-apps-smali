.class public final Lbu/b;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbu/b;->a:I

    iput-object p1, p0, Lbu/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static K8(Lqt/s;Ljava/util/stream/Stream;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lut/c;->a(Lqt/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lw50/b;->d(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v1, Lxt/h;

    invoke-direct {v1, p0, v0, p1}, Lxt/h;-><init>(Lqt/s;Ljava/util/Iterator;Ljava/util/stream/Stream;)V

    invoke-interface {p0, v1}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {v1}, Lxt/h;->a()V

    return-void

    :goto_0
    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {v0, p0}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :try_start_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 4

    iget v0, p0, Lbu/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/y2;

    invoke-direct {v0, p1}, Ldu/y2;-><init>(Lqt/s;)V

    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Lqt/b;

    invoke-virtual {p0, v0}, Lqt/b;->b(Lqt/c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/stream/Stream;

    invoke-static {p1, p0}, Lbu/b;->K8(Lqt/s;Ljava/util/stream/Stream;)V

    return-void

    :pswitch_1
    new-instance v0, Lxt/f;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lxt/g;

    invoke-direct {v1, p1, v0}, Lxt/g;-><init>(Lqt/s;Lxt/f;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    invoke-interface {p0, v0}, Ljava/util/concurrent/CompletionStage;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletionStage;

    return-void

    :pswitch_2
    new-instance v0, Leu/b;

    invoke-direct {v0, p1}, Lyt/g;-><init>(Lqt/s;)V

    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Lqt/y;

    check-cast p0, Lqt/w;

    invoke-virtual {p0, v0}, Lqt/w;->b(Lqt/x;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Lqt/q;

    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_4
    new-instance v0, Ldu/b3;

    invoke-direct {v0, p1}, Ldu/b3;-><init>(Lqt/s;)V

    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Lm20/a;

    check-cast p0, Lqt/f;

    invoke-virtual {p0, v0}, Lqt/f;->a(Lqt/g;)V

    return-void

    :pswitch_5
    :try_start_0
    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_0

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ldu/a3;

    invoke-direct {v0, p1, p0}, Ldu/a3;-><init>(Lqt/s;Ljava/util/Iterator;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-boolean p0, v0, Ldu/a3;->e:Z

    if-nez p0, :cond_4

    :cond_1
    iget-boolean p0, v0, Ldu/a3;->d:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p0, v0, Ldu/a3;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The iterator returned a null value"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, v0, Ldu/a3;->b:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->e(Ljava/lang/Object;)V

    iget-boolean p0, v0, Ldu/a3;->d:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object p0, v0, Ldu/a3;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p0, :cond_1

    iget-boolean p0, v0, Ldu/a3;->d:Z

    if-nez p0, :cond_4

    iget-object p0, v0, Ldu/a3;->b:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object p1, v0, Ldu/a3;->b:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object p1, v0, Ldu/a3;->b:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_0

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_6
    new-instance v0, Ldu/y2;

    invoke-direct {v0, p1}, Ldu/y2;-><init>(Lqt/s;)V

    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Lqt/d;

    check-cast p0, Lqt/b;

    invoke-virtual {p0, v0}, Lqt/b;->b(Lqt/c;)V

    return-void

    :pswitch_7
    new-instance v0, Ldu/x2;

    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Ldu/x2;-><init>(Lqt/s;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-boolean p1, v0, Ldu/x2;->e:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    array-length p1, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_7

    iget-boolean v2, v0, Ldu/x2;->f:Z

    if-nez v2, :cond_7

    aget-object v2, p0, v1

    if-nez v2, :cond_6

    iget-object p0, v0, Ldu/x2;->b:Lqt/s;

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "The element at index "

    const-string v2, " is null"

    invoke-static {v1, v0, v2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    iget-object v3, v0, Ldu/x2;->b:Lqt/s;

    invoke-interface {v3, v2}, Lqt/s;->e(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    iget-boolean p0, v0, Ldu/x2;->f:Z

    if-nez p0, :cond_8

    iget-object p0, v0, Ldu/x2;->b:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    :cond_8
    :goto_2
    return-void

    :pswitch_8
    new-instance v0, Ldu/h1;

    invoke-direct {v0, p1}, Ldu/h1;-><init>(Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    :try_start_4
    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Lqt/o;

    invoke-interface {p0, v0}, Lqt/o;->b(Ldu/h1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Ldu/h1;->d(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_9
    new-instance v0, Lbu/a;

    invoke-direct {v0, p1}, Lyt/g;-><init>(Lqt/s;)V

    iget-object p0, p0, Lbu/b;->b:Ljava/lang/Object;

    check-cast p0, Lqt/j;

    check-cast p0, Lqt/h;

    invoke-virtual {p0, v0}, Lqt/h;->b(Lqt/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
