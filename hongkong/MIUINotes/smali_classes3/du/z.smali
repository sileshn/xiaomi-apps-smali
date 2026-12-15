.class public final Ldu/z;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldu/z;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/z;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldu/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqt/l;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p4, p0, Ldu/z;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/z;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldu/z;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 4

    iget-object v0, p0, Ldu/a;->a:Lqt/q;

    iget-object v1, p0, Ldu/z;->d:Ljava/lang/Object;

    iget-object v2, p0, Ldu/z;->c:Ljava/lang/Object;

    iget p0, p0, Ldu/z;->b:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lku/c;

    invoke-direct {p0, p1}, Lku/c;-><init>(Lqt/s;)V

    new-instance p1, Ldu/k8;

    check-cast v2, Ltt/c;

    invoke-direct {p1, p0, v2}, Ldu/k8;-><init>(Lku/c;Ltt/c;)V

    invoke-virtual {p0, p1}, Lku/c;->a(Lrt/b;)V

    new-instance p0, Ldu/r1;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2}, Ldu/r1;-><init>(Lqt/s;I)V

    check-cast v1, Lqt/q;

    invoke-interface {v1, p0}, Lqt/q;->b(Lqt/s;)V

    invoke-interface {v0, p1}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_0
    new-instance p0, Ldu/e7;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    check-cast v1, Lqt/v;

    invoke-direct {p0, p1, v2, v1}, Ldu/e7;-><init>(Lqt/s;Ljava/util/concurrent/TimeUnit;Lqt/v;)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_1
    :try_start_0
    check-cast v2, Ltt/p;

    invoke-interface {v2}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The seed supplied is null"

    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ldu/f6;

    check-cast v1, Ltt/c;

    invoke-direct {v2, p1, v1, p0}, Ldu/f6;-><init>(Lqt/s;Ltt/c;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lqt/q;->b(Lqt/s;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_0
    return-void

    :pswitch_2
    new-instance p0, Ldu/b4;

    check-cast v1, Ltt/f;

    check-cast v2, Ltt/a;

    invoke-direct {p0, p1, v1, v2}, Ldu/b4;-><init>(Lqt/s;Ltt/f;Ltt/a;)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_3
    new-instance p0, Ldu/w1;

    check-cast v1, Ltt/n;

    check-cast v2, Ltt/d;

    invoke-direct {p0, p1, v1, v2}, Ldu/w1;-><init>(Lqt/s;Ltt/n;Ltt/d;)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_4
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

    new-instance v2, Ldu/v1;

    check-cast v1, Ltt/n;

    invoke-direct {v2, p1, v1, p0}, Ldu/v1;-><init>(Lqt/s;Ltt/n;Ljava/util/Collection;)V

    invoke-interface {v0, v2}, Lqt/q;->b(Lqt/s;)V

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

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_2
    return-void

    :pswitch_5
    :try_start_3
    check-cast v2, Ltt/p;

    invoke-interface {v2}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v2, "The initialSupplier returned a null value"

    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance v2, Ldu/i0;

    check-cast v1, Ltt/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v1, v3}, Ldu/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltt/b;I)V

    invoke-interface {v0, v2}, Lqt/q;->b(Lqt/s;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_3
    return-void

    :pswitch_6
    new-instance p0, Ldu/y;

    new-instance v3, Lku/c;

    invoke-direct {v3, p1}, Lku/c;-><init>(Lqt/s;)V

    check-cast v2, Ltt/p;

    check-cast v1, Lqt/q;

    invoke-direct {p0, v3, v2, v1}, Ldu/y;-><init>(Lku/c;Ltt/p;Lqt/q;)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
