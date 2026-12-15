.class public final Ldu/u0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/n;

.field public final c:I

.field public final d:Liu/b;

.field public final e:Ldu/t0;

.field public final f:Z

.field public final g:Lqt/u;

.field public h:Llu/e;

.field public i:Lrt/b;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;IZLqt/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/u0;->a:Lqt/s;

    iput-object p2, p0, Ldu/u0;->b:Ltt/n;

    iput p3, p0, Ldu/u0;->c:I

    iput-boolean p4, p0, Ldu/u0;->f:Z

    new-instance p2, Liu/b;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Ldu/u0;->d:Liu/b;

    new-instance p2, Ldu/t0;

    invoke-direct {p2, p1, p0}, Ldu/t0;-><init>(Lqt/s;Ldu/u0;)V

    iput-object p2, p0, Ldu/u0;->e:Ldu/t0;

    iput-object p5, p0, Ldu/u0;->g:Lqt/u;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    iget-object v0, p0, Ldu/u0;->i:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ldu/u0;->i:Lrt/b;

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_1

    check-cast p1, Llu/a;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Llu/b;->s(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Ldu/u0;->m:I

    iput-object p1, p0, Ldu/u0;->h:Llu/e;

    iput-boolean v1, p0, Ldu/u0;->k:Z

    iget-object p1, p0, Ldu/u0;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {p0}, Ldu/u0;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Ldu/u0;->m:I

    iput-object p1, p0, Ldu/u0;->h:Llu/e;

    iget-object p1, p0, Ldu/u0;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    return-void

    :cond_1
    new-instance p1, Llu/g;

    iget v0, p0, Ldu/u0;->c:I

    invoke-direct {p1, v0}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/u0;->h:Llu/e;

    iget-object p1, p0, Ldu/u0;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldu/u0;->g:Lqt/u;

    invoke-virtual {v0, p0}, Lqt/u;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/u0;->l:Z

    iget-object v0, p0, Ldu/u0;->i:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/u0;->e:Ldu/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/u0;->g:Lqt/u;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/u0;->d:Liu/b;

    invoke-virtual {p0}, Liu/b;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldu/u0;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ldu/u0;->h:Llu/e;

    invoke-interface {v0, p1}, Llu/e;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ldu/u0;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/u0;->l:Z

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/u0;->k:Z

    invoke-virtual {p0}, Ldu/u0;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/u0;->d:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/u0;->k:Z

    invoke-virtual {p0}, Ldu/u0;->b()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Ldu/u0;->a:Lqt/s;

    iget-object v1, p0, Ldu/u0;->h:Llu/e;

    iget-object v2, p0, Ldu/u0;->d:Liu/b;

    :cond_0
    :goto_0
    iget-boolean v3, p0, Ldu/u0;->j:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Ldu/u0;->l:Z

    if-eqz v3, :cond_1

    invoke-interface {v1}, Llu/e;->clear()V

    return-void

    :cond_1
    iget-boolean v3, p0, Ldu/u0;->f:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Llu/e;->clear()V

    iput-boolean v4, p0, Ldu/u0;->l:Z

    invoke-virtual {v2, v0}, Liu/b;->d(Lqt/s;)V

    iget-object p0, p0, Ldu/u0;->g:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :cond_2
    iget-boolean v3, p0, Ldu/u0;->k:Z

    :try_start_0
    invoke-interface {v1}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    iput-boolean v4, p0, Ldu/u0;->l:Z

    invoke-virtual {v2, v0}, Liu/b;->d(Lqt/s;)V

    iget-object p0, p0, Ldu/u0;->g:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :cond_4
    if-nez v6, :cond_6

    :try_start_1
    iget-object v3, p0, Ldu/u0;->b:Ltt/n;

    invoke-interface {v3, v5}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "The mapper returned a null ObservableSource"

    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lqt/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v5, v3, Ltt/p;

    if-eqz v5, :cond_5

    :try_start_2
    check-cast v3, Ltt/p;

    invoke-interface {v3}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Ldu/u0;->l:Z

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Liu/b;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Ldu/u0;->j:Z

    iget-object v4, p0, Ldu/u0;->e:Ldu/t0;

    invoke-interface {v3, v4}, Lqt/q;->b(Lqt/s;)V

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Ldu/u0;->l:Z

    iget-object v4, p0, Ldu/u0;->i:Lrt/b;

    invoke-interface {v4}, Lrt/b;->c()V

    invoke-interface {v1}, Llu/e;->clear()V

    invoke-virtual {v2, v3}, Liu/b;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v2, v0}, Liu/b;->d(Lqt/s;)V

    iget-object p0, p0, Ldu/u0;->g:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Ldu/u0;->l:Z

    iget-object v3, p0, Ldu/u0;->i:Lrt/b;

    invoke-interface {v3}, Lrt/b;->c()V

    invoke-virtual {v2, v1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v2, v0}, Liu/b;->d(Lqt/s;)V

    iget-object p0, p0, Ldu/u0;->g:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_0

    return-void
.end method
