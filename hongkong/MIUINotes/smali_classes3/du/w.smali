.class public final Ldu/w;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ltt/n;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/l;Ljava/lang/Iterable;Ltt/n;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldu/w;->b:I

    .line 10
    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ldu/w;->d:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Ldu/w;->e:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Ldu/w;->c:Ltt/n;

    return-void
.end method

.method public synthetic constructor <init>(Lqt/l;Lqt/q;Ltt/n;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldu/w;->b:I

    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    iput-object p2, p0, Ldu/w;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldu/w;->c:Ltt/n;

    iput-object p4, p0, Ldu/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/l;Ltt/n;Ltt/n;Ltt/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/w;->b:I

    .line 2
    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    .line 3
    iput-object p2, p0, Ldu/w;->c:Ltt/n;

    .line 4
    iput-object p3, p0, Ldu/w;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Ldu/w;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqt/l;[Lqt/q;Ltt/n;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldu/w;->b:I

    .line 6
    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    .line 7
    iput-object p2, p0, Ldu/w;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Ldu/w;->e:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Ldu/w;->c:Ltt/n;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 7

    iget v0, p0, Ldu/w;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/w;->d:Ljava/lang/Object;

    check-cast v0, [Lqt/q;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lqt/q;

    :try_start_0
    iget-object v2, p0, Ldu/w;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqt/q;

    array-length v5, v0

    if-ne v3, v5, :cond_0

    shr-int/lit8 v5, v3, 0x1

    add-int/2addr v5, v3

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqt/q;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_0

    :goto_2
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_5

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    iget-object v0, p0, Ldu/a;->a:Lqt/q;

    new-instance v1, Lds/a;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lds/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Ldu/d4;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Ldu/d4;-><init>(Lqt/s;Ltt/n;I)V

    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    goto :goto_5

    :cond_3
    new-instance v2, Ldu/l8;

    iget-object v4, p0, Ldu/w;->c:Ltt/n;

    invoke-direct {v2, p1, v4, v3}, Ldu/l8;-><init>(Lqt/s;Ltt/n;I)V

    invoke-interface {p1, v2}, Lqt/s;->a(Lrt/b;)V

    iget-object p1, v2, Ldu/l8;->c:[Ldu/m8;

    iget-object v4, v2, Ldu/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    if-ge v1, v3, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrt/b;

    invoke-static {v5}, Lut/b;->b(Lrt/b;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v2, Ldu/l8;->g:Z

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    aget-object v5, v0, v1

    aget-object v6, p1, v1

    invoke-interface {v5, v6}, Lqt/q;->b(Lqt/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v2}, Lqt/q;->b(Lqt/s;)V

    :goto_5
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/a;->a:Lqt/q;

    const-wide/16 v1, 0x0

    iget-object v3, p0, Ldu/w;->e:Ljava/lang/Object;

    check-cast v3, Lqt/q;

    iget-object v4, p0, Ldu/w;->c:Ltt/n;

    iget-object p0, p0, Ldu/w;->d:Ljava/lang/Object;

    check-cast p0, Lqt/q;

    if-nez p0, :cond_7

    new-instance p0, Ldu/h7;

    invoke-direct {p0, p1, v4}, Ldu/h7;-><init>(Lqt/s;Ltt/n;)V

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    if-eqz v3, :cond_6

    new-instance p1, Ldu/f7;

    invoke-direct {p1, v1, v2, p0}, Ldu/f7;-><init>(JLdu/i7;)V

    iget-object v1, p0, Ldu/h7;->c:Lut/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3, p1}, Lqt/q;->b(Lqt/s;)V

    :cond_6
    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    goto :goto_6

    :cond_7
    new-instance v5, Ldu/g7;

    invoke-direct {v5, p0, p1, v4}, Ldu/g7;-><init>(Lqt/q;Lqt/s;Ltt/n;)V

    invoke-interface {p1, v5}, Lqt/s;->a(Lrt/b;)V

    if-eqz v3, :cond_8

    new-instance p0, Ldu/f7;

    invoke-direct {p0, v1, v2, v5}, Ldu/f7;-><init>(JLdu/i7;)V

    iget-object p1, v5, Ldu/g7;->c:Lut/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v3, p0}, Lqt/q;->b(Lqt/s;)V

    :cond_8
    invoke-interface {v0, v5}, Lqt/q;->b(Lqt/s;)V

    :goto_6
    return-void

    :pswitch_1
    new-instance v0, Ldu/e4;

    iget-object v1, p0, Ldu/w;->e:Ljava/lang/Object;

    check-cast v1, Ltt/n;

    iget-object v2, p0, Ldu/w;->d:Ljava/lang/Object;

    check-cast v2, Ltt/p;

    iget-object v3, p0, Ldu/w;->c:Ltt/n;

    invoke-direct {v0, p1, v3, v1, v2}, Ldu/e4;-><init>(Lqt/s;Ltt/n;Ltt/n;Ltt/p;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :pswitch_2
    new-instance v0, Ldu/u;

    iget-object v1, p0, Ldu/w;->c:Ltt/n;

    iget-object v2, p0, Ldu/w;->d:Ljava/lang/Object;

    check-cast v2, Ltt/p;

    iget-object v3, p0, Ldu/w;->e:Ljava/lang/Object;

    check-cast v3, Lqt/q;

    invoke-direct {v0, p1, v3, v1, v2}, Ldu/u;-><init>(Lqt/s;Lqt/q;Ltt/n;Ltt/p;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    iget-object p0, p0, Ldu/a;->a:Lqt/q;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
