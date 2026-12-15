.class public final Ldu/k1;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ltt/n;


# direct methods
.method public synthetic constructor <init>(Lqt/q;Ltt/n;I)V
    .locals 0

    iput p3, p0, Ldu/k1;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/k1;->c:Ltt/n;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 3

    iget v0, p0, Ldu/k1;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lou/b;

    invoke-direct {v0}, Lou/b;-><init>()V

    new-instance v1, Lou/c;

    invoke-direct {v1, v0}, Lou/c;-><init>(Lou/b;)V

    :try_start_0
    iget-object v0, p0, Ldu/k1;->c:Ltt/n;

    invoke-interface {v0, v1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ldu/w5;

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-direct {v2, p1, v1, p0}, Ldu/w5;-><init>(Lqt/s;Lou/c;Lqt/q;)V

    invoke-interface {p1, v2}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, v2, Ldu/w5;->e:Ldu/v5;

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    invoke-virtual {v2}, Ldu/w5;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lou/b;

    invoke-direct {v0}, Lou/b;-><init>()V

    new-instance v1, Lou/c;

    invoke-direct {v1, v0}, Lou/c;-><init>(Lou/b;)V

    :try_start_1
    iget-object v0, p0, Ldu/k1;->c:Ltt/n;

    invoke-interface {v0, v1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The handler returned a null ObservableSource"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lqt/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v2, Ldu/g5;

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-direct {v2, p1, v1, p0}, Ldu/g5;-><init>(Lqt/s;Lou/c;Lqt/q;)V

    invoke-interface {p1, v2}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, v2, Ldu/g5;->e:Ldu/f5;

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    invoke-virtual {v2}, Ldu/g5;->b()V

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_1
    return-void

    :pswitch_1
    new-instance v0, Lou/b;

    invoke-direct {v0}, Lou/b;-><init>()V

    :try_start_2
    iget-object v1, p0, Ldu/k1;->c:Ltt/n;

    invoke-interface {v1, v0}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The selector returned a null ObservableSource"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lqt/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v2, Ldu/s4;

    invoke-direct {v2, p1}, Ldu/s4;-><init>(Lqt/s;)V

    invoke-interface {v1, v2}, Lqt/q;->b(Lqt/s;)V

    new-instance p1, Lau/c;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v2, v1}, Lau/c;-><init>(Lqt/s;Ljava/util/concurrent/atomic/AtomicReference;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, p1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    :goto_2
    return-void

    :pswitch_2
    new-instance v0, Ldu/v2;

    iget-object v1, p0, Ldu/k1;->c:Ltt/n;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Ldu/v2;-><init>(Lqt/s;Ltt/n;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_3
    new-instance v0, Ldu/o4;

    iget-object v1, p0, Ldu/k1;->c:Ltt/n;

    invoke-direct {v0, p1, v1}, Ldu/o4;-><init>(Lqt/s;Ltt/n;)V

    iget-object v1, v0, Ldu/o4;->c:Lut/d;

    invoke-interface {p1, v1}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_4
    new-instance v0, Ldu/d4;

    iget-object v1, p0, Ldu/k1;->c:Ltt/n;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ldu/d4;-><init>(Lqt/s;Ltt/n;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_5
    new-instance v0, Ldu/v2;

    iget-object v1, p0, Ldu/k1;->c:Ltt/n;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Ldu/v2;-><init>(Lqt/s;Ltt/n;I)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_6
    new-instance v0, Ldu/t1;

    iget-object v1, p0, Ldu/k1;->c:Ltt/n;

    invoke-direct {v0, p1, v1}, Ldu/t1;-><init>(Lqt/s;Ltt/n;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_7
    new-instance v0, Ldu/j1;

    new-instance v1, Lku/c;

    invoke-direct {v1, p1}, Lku/c;-><init>(Lqt/s;)V

    iget-object p1, p0, Ldu/k1;->c:Ltt/n;

    invoke-direct {v0, v1, p1}, Ldu/j1;-><init>(Lku/c;Ltt/n;)V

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
