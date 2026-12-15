.class public final Ldu/o7;
.super Lqt/w;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final synthetic a:I

.field public final b:Lqt/l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/l;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/o7;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ldu/o7;->b:Lqt/l;

    .line 4
    new-instance p1, Lvt/a;

    invoke-direct {p1, p2}, Lvt/a;-><init>(I)V

    .line 5
    iput-object p1, p0, Ldu/o7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqt/l;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldu/o7;->a:I

    iput-object p1, p0, Ldu/o7;->b:Lqt/l;

    iput-object p2, p0, Ldu/o7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 3

    iget v0, p0, Ldu/o7;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcu/s;

    iget-object v1, p0, Ldu/o7;->b:Lqt/l;

    iget-object p0, p0, Ldu/o7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/stream/Collector;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, p0}, Lcu/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ldu/y1;

    iget-object v1, p0, Ldu/o7;->b:Lqt/l;

    iget-object p0, p0, Ldu/o7;->c:Ljava/lang/Object;

    check-cast p0, Ltt/p;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v2}, Ldu/y1;-><init>(Lqt/l;Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lqt/x;)V
    .locals 4

    sget-object v0, Lut/c;->a:Lut/c;

    iget-object v1, p0, Ldu/o7;->b:Lqt/l;

    iget-object v2, p0, Ldu/o7;->c:Ljava/lang/Object;

    iget p0, p0, Ldu/o7;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Ljava/util/stream/Collector;

    :try_start_0
    invoke-interface {v2}, Ljava/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/stream/Collector;->finisher()Ljava/util/function/Function;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lxt/b;

    invoke-direct {v2, p1, p0, v3, v0}, Lxt/b;-><init>(Lqt/x;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V

    invoke-virtual {v1, v2}, Lqt/l;->b(Lqt/s;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqt/x;->a(Lrt/b;)V

    invoke-interface {p1, p0}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    check-cast v2, Ltt/p;

    invoke-interface {v2}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The collectionSupplier returned a null Collection."

    if-eqz p0, :cond_0

    sget-object v2, Liu/f;->a:Liu/e;

    check-cast p0, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v0, Ldu/z3;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p1, p0}, Ldu/z3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lqt/q;->b(Lqt/s;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v2}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lqt/x;->a(Lrt/b;)V

    invoke-interface {p1, p0}, Lqt/x;->onError(Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
