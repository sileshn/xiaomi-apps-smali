.class public final Lyx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile d:Lvj/j3;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile f:Lvj/j3;

.field public volatile g:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyx/a;->a:I

    iput-boolean p2, p0, Lyx/a;->b:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lvj/j3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyx/a;->d:Lvj/j3;

    iget-object p2, p0, Lyx/a;->d:Lvj/j3;

    iput-object p2, p0, Lyx/a;->f:Lvj/j3;

    iget-object p2, p0, Lyx/a;->d:Lvj/j3;

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Lvj/j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lvj/j3;->b:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move-object p2, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyx/a;->d:Lvj/j3;

    iput-object p0, p2, Lvj/j3;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    :goto_0
    iget-object v0, p0, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lyx/a;->d:Lvj/j3;

    iget-object v1, p0, Lyx/a;->f:Lvj/j3;

    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    if-nez v4, :cond_1

    if-eq v0, v1, :cond_1

    iget-object v4, v0, Lvj/j3;->a:Ljava/lang/Object;

    iput-object v3, v0, Lvj/j3;->a:Ljava/lang/Object;

    iget-object v0, v0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Lvj/j3;

    iget-object v1, p0, Lyx/a;->f:Lvj/j3;

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iput-object v0, p0, Lyx/a;->d:Lvj/j3;

    :cond_2
    iget-object p0, p0, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-object v4

    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 6

    :goto_0
    iget-object v0, p0, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lyx/a;->d:Lvj/j3;

    iget-object v1, p0, Lyx/a;->f:Lvj/j3;

    iget v3, p0, Lyx/a;->g:I

    iget-object v4, v1, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v4, Lvj/j3;

    const/4 v5, 0x1

    if-eq v4, v0, :cond_2

    iput-object p1, v1, Lvj/j3;->a:Ljava/lang/Object;

    iget-object p1, v4, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p1, Lvj/j3;

    if-eq p1, v0, :cond_1

    if-lez v3, :cond_1

    iput-object p1, v1, Lvj/j3;->b:Ljava/lang/Object;

    sub-int/2addr v3, v5

    iput v3, p0, Lyx/a;->g:I

    :cond_1
    iget-object p1, v1, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p1, Lvj/j3;

    iput-object p1, p0, Lyx/a;->f:Lvj/j3;

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, Lyx/a;->b:Z

    if-nez v4, :cond_4

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    move v5, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, Lvj/j3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lvj/j3;->b:Ljava/lang/Object;

    iput-object v0, v4, Lvj/j3;->b:Ljava/lang/Object;

    iput-object p1, v1, Lvj/j3;->a:Ljava/lang/Object;

    add-int/2addr v3, v5

    iput v3, p0, Lyx/a;->g:I

    iget-object p1, v1, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p1, Lvj/j3;

    iput-object p1, p0, Lyx/a;->f:Lvj/j3;

    :goto_2
    iget-object p0, p0, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return v5

    :cond_5
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lyx/a;->d:Lvj/j3;

    :goto_1
    iget-object v2, p0, Lyx/a;->f:Lvj/j3;

    if-eq v1, v2, :cond_3

    iget-object v2, v1, Lvj/j3;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x0

    iput-object p1, v1, Lvj/j3;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, v1, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v1, Lvj/j3;

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_2
    iget-object p0, p0, Lyx/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return p1

    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0
.end method
