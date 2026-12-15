.class public final Ldu/o5;
.super Ldu/h5;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x2ffd21f3bea38aacL


# instance fields
.field public final d:Lqt/v;

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;

.field public final g:I


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)V
    .locals 0

    invoke-direct {p0, p6}, Ldu/h5;-><init>(Z)V

    iput-object p5, p0, Ldu/o5;->d:Lqt/v;

    iput p1, p0, Ldu/o5;->g:I

    iput-wide p2, p0, Ldu/o5;->e:J

    iput-object p4, p0, Ldu/o5;->f:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnu/f;

    iget-object v1, p0, Ldu/o5;->d:Lqt/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldu/o5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2, p0}, Lnu/f;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public final d()Ldu/k5;
    .locals 7

    iget-object v0, p0, Ldu/o5;->d:Lqt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldu/o5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Ldu/o5;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu/k5;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu/k5;

    :goto_0
    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Ldu/k5;->a:Ljava/lang/Object;

    check-cast v3, Lnu/f;

    iget-object v4, v3, Lnu/f;->a:Ljava/lang/Object;

    sget-object v5, Liu/j;->a:Liu/j;

    if-ne v4, v5, :cond_1

    return-object v2

    :cond_1
    instance-of v4, v4, Liu/i;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v3, v3, Lnu/f;->b:J

    cmp-long v3, v3, v0

    if-gtz v3, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu/k5;

    goto :goto_0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnu/f;

    iget-object p0, p1, Lnu/f;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Ldu/o5;->d:Lqt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldu/o5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Ldu/o5;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu/k5;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu/k5;

    const/4 v4, 0x0

    :goto_0
    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    iget v5, p0, Ldu/h5;->b:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    iget v6, p0, Ldu/o5;->g:I

    if-le v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Ldu/h5;->b:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu/k5;

    goto :goto_0

    :cond_0
    iget-object v6, v2, Ldu/k5;->a:Ljava/lang/Object;

    check-cast v6, Lnu/f;

    iget-wide v6, v6, Lnu/f;->b:J

    cmp-long v6, v6, v0

    if-gtz v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Ldu/h5;->b:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu/k5;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Ldu/h5;->h(Ldu/k5;)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Ldu/o5;->d:Lqt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldu/o5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Ldu/o5;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldu/k5;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu/k5;

    const/4 v4, 0x0

    :goto_0
    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    iget v5, p0, Ldu/h5;->b:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    iget-object v6, v2, Ldu/k5;->a:Ljava/lang/Object;

    check-cast v6, Lnu/f;

    iget-wide v6, v6, Lnu/f;->b:J

    cmp-long v6, v6, v0

    if-gtz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Ldu/h5;->b:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldu/k5;

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Ldu/h5;->h(Ldu/k5;)V

    :cond_1
    return-void
.end method
