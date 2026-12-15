.class public final Ldu/q0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field public final a:Lku/c;

.field public final b:Ltt/n;

.field public final c:Ldu/p0;

.field public final d:I

.field public e:Llu/e;

.field public f:Lrt/b;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lku/c;Ltt/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/q0;->a:Lku/c;

    iput-object p2, p0, Ldu/q0;->b:Ltt/n;

    iput p3, p0, Ldu/q0;->d:I

    new-instance p2, Ldu/p0;

    invoke-direct {p2, p1, p0}, Ldu/p0;-><init>(Lku/c;Ldu/q0;)V

    iput-object p2, p0, Ldu/q0;->c:Ldu/p0;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    iget-object v0, p0, Ldu/q0;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ldu/q0;->f:Lrt/b;

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_1

    check-cast p1, Llu/a;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Llu/b;->s(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Ldu/q0;->j:I

    iput-object p1, p0, Ldu/q0;->e:Llu/e;

    iput-boolean v1, p0, Ldu/q0;->i:Z

    iget-object p1, p0, Ldu/q0;->a:Lku/c;

    invoke-virtual {p1, p0}, Lku/c;->a(Lrt/b;)V

    invoke-virtual {p0}, Ldu/q0;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Ldu/q0;->j:I

    iput-object p1, p0, Ldu/q0;->e:Llu/e;

    iget-object p1, p0, Ldu/q0;->a:Lku/c;

    invoke-virtual {p1, p0}, Lku/c;->a(Lrt/b;)V

    return-void

    :cond_1
    new-instance p1, Llu/g;

    iget v0, p0, Ldu/q0;->d:I

    invoke-direct {p1, v0}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/q0;->e:Llu/e;

    iget-object p1, p0, Ldu/q0;->a:Lku/c;

    invoke-virtual {p1, p0}, Lku/c;->a(Lrt/b;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Ldu/q0;->h:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldu/q0;->e:Llu/e;

    invoke-interface {p0}, Llu/e;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, Ldu/q0;->g:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Ldu/q0;->i:Z

    :try_start_0
    iget-object v1, p0, Ldu/q0;->e:Llu/e;

    invoke-interface {v1}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Ldu/q0;->h:Z

    iget-object p0, p0, Ldu/q0;->a:Lku/c;

    invoke-virtual {p0}, Lku/c;->onComplete()V

    return-void

    :cond_3
    if-nez v3, :cond_4

    :try_start_1
    iget-object v0, p0, Ldu/q0;->b:Ltt/n;

    invoke-interface {v0, v1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lqt/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, Ldu/q0;->g:Z

    iget-object v1, p0, Ldu/q0;->c:Ldu/p0;

    invoke-interface {v0, v1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/q0;->c()V

    iget-object v1, p0, Ldu/q0;->e:Llu/e;

    invoke-interface {v1}, Llu/e;->clear()V

    iget-object p0, p0, Ldu/q0;->a:Lku/c;

    invoke-virtual {p0, v0}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/q0;->c()V

    iget-object v1, p0, Ldu/q0;->e:Llu/e;

    invoke-interface {v1}, Llu/e;->clear()V

    iget-object p0, p0, Ldu/q0;->a:Lku/c;

    invoke-virtual {p0, v0}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/q0;->h:Z

    iget-object v0, p0, Ldu/q0;->c:Ldu/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/q0;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/q0;->e:Llu/e;

    invoke-interface {p0}, Llu/e;->clear()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ldu/q0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ldu/q0;->j:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ldu/q0;->e:Llu/e;

    invoke-interface {v0, p1}, Llu/e;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ldu/q0;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/q0;->h:Z

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ldu/q0;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/q0;->i:Z

    invoke-virtual {p0}, Ldu/q0;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ldu/q0;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/q0;->i:Z

    invoke-virtual {p0}, Ldu/q0;->c()V

    iget-object p0, p0, Ldu/q0;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
