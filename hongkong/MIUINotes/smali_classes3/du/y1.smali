.class public final Ldu/y1;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ldu/y1;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/y1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 3

    iget-object v0, p0, Ldu/a;->a:Lqt/q;

    iget-object v1, p0, Ldu/y1;->c:Ljava/lang/Object;

    iget p0, p0, Ldu/y1;->b:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    check-cast v1, Ltt/p;

    invoke-interface {v1}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The collectionSupplier returned a null Collection."

    if-eqz p0, :cond_0

    sget-object v1, Liu/f;->a:Liu/e;

    check-cast p0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ldu/z3;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, p0}, Ldu/z3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v1}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_1
    return-void

    :pswitch_0
    new-instance p0, Ldu/f6;

    check-cast v1, Ltt/c;

    invoke-direct {p0, p1, v1}, Ldu/f6;-><init>(Lqt/s;Ltt/c;)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    new-instance p0, Lut/d;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    new-instance v2, Ldu/s5;

    check-cast v1, Ltt/d;

    invoke-direct {v2, p1, v1, p0, v0}, Ldu/s5;-><init>(Lqt/s;Ltt/d;Lut/d;Lqt/q;)V

    invoke-virtual {v2}, Ldu/s5;->b()V

    return-void

    :pswitch_2
    new-instance p0, Ldu/z1;

    check-cast v1, Ltt/a;

    invoke-direct {p0, p1, v1}, Ldu/z1;-><init>(Lqt/s;Ltt/a;)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_3
    new-instance p0, Ldu/x1;

    check-cast v1, Ltt/f;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Ldu/x1;-><init>(Lqt/s;Ljava/lang/Object;I)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
