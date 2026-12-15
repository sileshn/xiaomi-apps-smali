.class public final Ldu/m0;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[Lqt/q;

.field public final c:Ljava/lang/Iterable;

.field public final d:Ltt/n;

.field public final e:I

.field public final f:Z


# direct methods
.method public synthetic constructor <init>([Lqt/q;Ljava/lang/Iterable;Ltt/n;IZI)V
    .locals 0

    iput p6, p0, Ldu/m0;->a:I

    iput-object p1, p0, Ldu/m0;->b:[Lqt/q;

    iput-object p2, p0, Ldu/m0;->c:Ljava/lang/Iterable;

    iput-object p3, p0, Ldu/m0;->d:Ltt/n;

    iput p4, p0, Ldu/m0;->e:I

    iput-boolean p5, p0, Ldu/m0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 8

    iget v0, p0, Ldu/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/m0;->b:[Lqt/q;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [Lqt/q;

    iget-object v2, p0, Ldu/m0;->c:Ljava/lang/Iterable;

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

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lqt/q;

    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_0
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    goto :goto_3

    :cond_3
    new-instance v2, Ldu/n8;

    iget-object v4, p0, Ldu/m0;->d:Ltt/n;

    iget-boolean v5, p0, Ldu/m0;->f:Z

    invoke-direct {v2, p1, v4, v3, v5}, Ldu/n8;-><init>(Lqt/s;Ltt/n;IZ)V

    iget p0, p0, Ldu/m0;->e:I

    iget-object p1, v2, Ldu/n8;->c:[Ldu/o8;

    array-length v3, p1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_4

    new-instance v5, Ldu/o8;

    invoke-direct {v5, v2, p0}, Ldu/o8;-><init>(Ldu/n8;I)V

    aput-object v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object p0, v2, Ldu/n8;->a:Lqt/s;

    invoke-interface {p0, v2}, Lqt/s;->a(Lrt/b;)V

    :goto_2
    if-ge v1, v3, :cond_6

    iget-boolean p0, v2, Ldu/n8;->f:Z

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    aget-object p0, v0, v1

    aget-object v4, p1, v1

    invoke-interface {p0, v4}, Lqt/q;->b(Lqt/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/m0;->b:[Lqt/q;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/16 v0, 0x8

    new-array v0, v0, [Lqt/q;

    :try_start_0
    iget-object v2, p0, Ldu/m0;->c:Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqt/q;

    array-length v5, v0

    if-ne v3, v5, :cond_7

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lqt/q;

    invoke-static {v0, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v5, v3, 0x1

    const-string v6, "The Iterator returned a null ObservableSource"

    invoke-static {v4, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    aput-object v4, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v5

    goto :goto_4

    :goto_6
    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lut/c;->b(Ljava/lang/Throwable;Lqt/s;)V

    goto :goto_8

    :cond_8
    array-length v3, v0

    :cond_9
    if-nez v3, :cond_a

    invoke-static {p1}, Lut/c;->a(Lqt/s;)V

    goto :goto_8

    :cond_a
    new-instance v2, Ldu/l0;

    iget-object v6, p0, Ldu/m0;->d:Ltt/n;

    iget v4, p0, Ldu/m0;->e:I

    iget-boolean v7, p0, Ldu/m0;->f:Z

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Ldu/l0;-><init>(IILqt/s;Ltt/n;Z)V

    iget-object p0, v2, Ldu/l0;->c:[Ldu/k0;

    array-length p1, p0

    iget-object v3, v2, Ldu/l0;->a:Lqt/s;

    invoke-interface {v3, v2}, Lqt/s;->a(Lrt/b;)V

    :goto_7
    if-ge v1, p1, :cond_c

    iget-boolean v3, v2, Ldu/l0;->h:Z

    if-nez v3, :cond_c

    iget-boolean v3, v2, Ldu/l0;->g:Z

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    aget-object v3, v0, v1

    aget-object v4, p0, v1

    invoke-interface {v3, v4}, Lqt/q;->b(Lqt/s;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
