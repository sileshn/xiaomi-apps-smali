.class public final Lcu/s;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcu/s;->a:I

    iput-object p2, p0, Lcu/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcu/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lou/f;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcu/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcu/s;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcu/s;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public K8()Z
    .locals 2

    iget-object p0, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final k6(Lqt/s;)V
    .locals 7

    iget v0, p0, Lcu/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/stream/Collector;

    :try_start_0
    invoke-interface {v0}, Ljava/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/stream/Collector;->finisher()Ljava/util/function/Function;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lxt/a;

    invoke-direct {v3, p1, v1, v2, v0}, Lxt/a;-><init>(Lqt/s;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V

    iget-object p0, p0, Lcu/s;->b:Ljava/lang/Object;

    check-cast p0, Lqt/l;

    invoke-virtual {p0, v3}, Lqt/l;->b(Lqt/s;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcu/s;->b:Ljava/lang/Object;

    check-cast v0, Lou/f;

    invoke-virtual {v0, p1}, Lqt/l;->b(Lqt/s;)V

    iget-object p0, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    :try_start_1
    iget-object v0, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    iget-object p0, p0, Lcu/s;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    instance-of v0, p0, Ltt/p;

    if-eqz v0, :cond_1

    :try_start_2
    check-cast p0, Ltt/p;

    invoke-interface {p0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p0, :cond_0

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ldu/e6;

    invoke-direct {v0, p0, p1}, Ldu/e6;-><init>(Ljava/lang/Object;Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {v0}, Ldu/e6;->run()V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_1
    return-void

    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lcu/s;->b:Ljava/lang/Object;

    check-cast v0, Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The connectableFactory returned a null ConnectableObservable"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lju/a;

    iget-object p0, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast p0, Ltt/n;

    invoke-interface {p0, v0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The selector returned a null ObservableSource"

    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    new-instance v1, Ldu/p8;

    invoke-direct {v1, p1}, Ldu/p8;-><init>(Lqt/s;)V

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    new-instance p0, Lac/j;

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Lju/a;->K8(Ltt/f;)V

    goto :goto_2

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_2
    return-void

    :pswitch_3
    new-instance v0, Lut/d;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    new-instance v1, Ldu/s1;

    invoke-direct {v1, p0, v0, p1}, Ldu/s1;-><init>(Lcu/s;Lut/d;Lqt/s;)V

    iget-object p0, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast p0, Lqt/q;

    invoke-interface {p0, v1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcu/s;->b:Ljava/lang/Object;

    check-cast v0, [Lqt/q;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x8

    new-array v0, v0, [Lqt/q;

    :try_start_4
    iget-object p0, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqt/q;

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_4

    :cond_2
    array-length v4, v0

    if-ne v2, v4, :cond_3

    shr-int/lit8 v4, v2, 0x2

    add-int/2addr v4, v2

    new-array v4, v4, [Lqt/q;

    invoke-static {v0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :cond_3
    add-int/lit8 v4, v2, 0x1

    aput-object v3, v0, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v2, v4

    goto :goto_3

    :goto_4
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_7

    :cond_4
    array-length v2, v0

    :cond_5
    if-nez v2, :cond_6

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    goto :goto_7

    :cond_6
    const/4 p0, 0x1

    if-ne v2, p0, :cond_7

    aget-object p0, v0, v1

    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_7

    :cond_7
    new-instance p0, Ldu/o;

    invoke-direct {p0, p1, v2}, Ldu/o;-><init>(Lqt/s;I)V

    iget-object p1, p0, Ldu/o;->b:[Ldu/p;

    array-length v2, p1

    move v3, v1

    :goto_5
    iget-object v4, p0, Ldu/o;->a:Lqt/s;

    if-ge v3, v2, :cond_8

    new-instance v5, Ldu/p;

    add-int/lit8 v6, v3, 0x1

    invoke-direct {v5, p0, v6, v4}, Ldu/p;-><init>(Ldu/o;ILqt/s;)V

    aput-object v5, p1, v3

    move v3, v6

    goto :goto_5

    :cond_8
    iget-object v3, p0, Ldu/o;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v4, p0}, Lqt/s;->a(Lrt/b;)V

    :goto_6
    if-ge v1, v2, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_7

    :cond_9
    aget-object p0, v0, v1

    aget-object v4, p1, v1

    invoke-interface {p0, v4}, Lqt/q;->b(Lqt/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    return-void

    :pswitch_5
    new-instance v0, Lcu/r;

    iget-object v1, p0, Lcu/s;->c:Ljava/lang/Object;

    check-cast v1, Ltt/n;

    invoke-direct {v0, p1, v1}, Lcu/r;-><init>(Lqt/s;Ltt/n;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, p0, Lcu/s;->b:Ljava/lang/Object;

    check-cast p0, Lqt/w;

    invoke-virtual {p0, v0}, Lqt/w;->b(Lqt/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
