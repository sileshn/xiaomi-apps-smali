.class public final Ldu/l0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x76e7117251786db1L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/n;

.field public final c:[Ldu/k0;

.field public d:[Ljava/lang/Object;

.field public final e:Llu/g;

.field public final f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Liu/b;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(IILqt/s;Ltt/n;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Liu/b;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ldu/l0;->i:Liu/b;

    iput-object p3, p0, Ldu/l0;->a:Lqt/s;

    iput-object p4, p0, Ldu/l0;->b:Ltt/n;

    iput-boolean p5, p0, Ldu/l0;->f:Z

    new-array p3, p1, [Ljava/lang/Object;

    iput-object p3, p0, Ldu/l0;->d:[Ljava/lang/Object;

    new-array p3, p1, [Ldu/k0;

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_0

    new-instance p5, Ldu/k0;

    invoke-direct {p5, p0, p4}, Ldu/k0;-><init>(Ldu/l0;I)V

    aput-object p5, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ldu/l0;->c:[Ldu/k0;

    new-instance p1, Llu/g;

    invoke-direct {p1, p2}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/l0;->e:Llu/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Ldu/l0;->c:[Ldu/k0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Llu/g;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Ldu/l0;->d:[Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Llu/g;->clear()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ldu/l0;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/l0;->g:Z

    invoke-virtual {p0}, Ldu/l0;->a()V

    invoke-virtual {p0}, Ldu/l0;->d()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ldu/l0;->e:Llu/g;

    iget-object v1, p0, Ldu/l0;->a:Lqt/s;

    iget-boolean v2, p0, Ldu/l0;->f:Z

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Ldu/l0;->g:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0, v0}, Ldu/l0;->b(Llu/g;)V

    iget-object p0, p0, Ldu/l0;->i:Liu/b;

    invoke-virtual {p0}, Liu/b;->b()V

    return-void

    :cond_2
    if-nez v2, :cond_3

    iget-object v5, p0, Ldu/l0;->i:Liu/b;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Ldu/l0;->a()V

    invoke-virtual {p0, v0}, Ldu/l0;->b(Llu/g;)V

    iget-object p0, p0, Ldu/l0;->i:Liu/b;

    invoke-virtual {p0, v1}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_3
    iget-boolean v5, p0, Ldu/l0;->h:Z

    invoke-virtual {v0}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    if-nez v6, :cond_4

    move v7, v3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {p0, v0}, Ldu/l0;->b(Llu/g;)V

    iget-object p0, p0, Ldu/l0;->i:Liu/b;

    invoke-virtual {p0, v1}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_2
    return-void

    :cond_6
    :try_start_0
    iget-object v5, p0, Ldu/l0;->b:Ltt/n;

    invoke-interface {v5, v6}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The combiner returned a null value"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v5}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Ldu/l0;->i:Liu/b;

    invoke-virtual {v3, v2}, Liu/b;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Ldu/l0;->a()V

    invoke-virtual {p0, v0}, Ldu/l0;->b(Llu/g;)V

    iget-object p0, p0, Ldu/l0;->i:Liu/b;

    invoke-virtual {p0, v1}, Liu/b;->d(Lqt/s;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/l0;->g:Z

    return p0
.end method
