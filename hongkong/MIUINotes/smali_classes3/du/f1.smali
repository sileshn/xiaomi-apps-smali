.class public final Ldu/f1;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lqt/q;I)V
    .locals 0

    iput p2, p0, Ldu/f1;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 2

    iget v0, p0, Ldu/f1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/z3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ldu/z3;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance v0, Lku/c;

    invoke-direct {v0, p1}, Lku/c;-><init>(Lqt/s;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance v0, Lut/d;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    new-instance v1, Ldu/e5;

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-direct {v1, p1, v0, p0}, Ldu/e5;-><init>(Lqt/s;Lut/d;Lqt/q;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    :cond_0
    iget-object p1, v1, Ldu/e5;->c:Lqt/q;

    invoke-interface {p1, v1}, Lqt/q;->b(Lqt/s;)V

    neg-int p0, p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    if-nez p0, :cond_0

    :cond_1
    return-void

    :pswitch_2
    new-instance v0, Ldu/u1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ldu/u1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_3
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_4
    new-instance v0, Ldu/u1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ldu/u1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_5
    new-instance v0, Ldu/u1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ldu/u1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_6
    new-instance v0, Ldu/u1;

    invoke-direct {v0}, Ldu/u1;-><init>()V

    iput-object p1, v0, Ldu/u1;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_7
    new-instance v0, Ldu/e1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldu/e1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
