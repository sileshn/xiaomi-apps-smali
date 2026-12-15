.class public final Lcu/i;
.super Lcu/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x7ed83da4674d8da5L


# instance fields
.field public final h:Lqt/s;

.field public final i:Ltt/n;

.field public final j:Lcu/h;

.field public k:Ljava/lang/Object;

.field public volatile l:I


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lcu/a;-><init>(II)V

    iput-object p1, p0, Lcu/i;->h:Lqt/s;

    iput-object p2, p0, Lcu/i;->i:Ltt/n;

    new-instance p1, Lcu/h;

    invoke-direct {p1, p0}, Lcu/h;-><init>(Lcu/i;)V

    iput-object p1, p0, Lcu/i;->j:Lcu/h;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcu/i;->k:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcu/i;->j:Lcu/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final g()V
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcu/i;->h:Lqt/s;

    iget v1, p0, Lcu/a;->c:I

    iget-object v2, p0, Lcu/a;->d:Llu/e;

    iget-object v3, p0, Lcu/a;->a:Liu/b;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget-boolean v6, p0, Lcu/a;->g:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v2}, Llu/e;->clear()V

    iput-object v7, p0, Lcu/i;->k:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget v6, p0, Lcu/i;->l:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    if-eqz v8, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v9, :cond_4

    if-nez v6, :cond_4

    :cond_3
    invoke-interface {v2}, Llu/e;->clear()V

    iput-object v7, p0, Lcu/i;->k:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    if-nez v6, :cond_8

    iget-boolean v6, p0, Lcu/a;->f:Z

    :try_start_0
    invoke-interface {v2}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v7, :cond_5

    move v8, v4

    :cond_5
    if-eqz v6, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v3, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    iget-object v6, p0, Lcu/i;->i:Ltt/n;

    invoke-interface {v6, v7}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "The mapper returned a null SingleSource"

    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Lqt/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v4, p0, Lcu/i;->l:I

    iget-object v7, p0, Lcu/i;->j:Lcu/h;

    check-cast v6, Lqt/w;

    invoke-virtual {v6, v7}, Lqt/w;->b(Lqt/x;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcu/a;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    invoke-interface {v2}, Llu/e;->clear()V

    invoke-virtual {v3, v1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v3, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lcu/a;->g:Z

    iget-object p0, p0, Lcu/a;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    invoke-virtual {v3, v1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v3, v0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_8
    if-ne v6, v9, :cond_9

    iget-object v6, p0, Lcu/i;->k:Ljava/lang/Object;

    iput-object v7, p0, Lcu/i;->k:Ljava/lang/Object;

    invoke-interface {v0, v6}, Lqt/s;->e(Ljava/lang/Object;)V

    iput v8, p0, Lcu/i;->l:I

    goto/16 :goto_0

    :cond_9
    :goto_1
    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    :goto_2
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcu/i;->h:Lqt/s;

    invoke-interface {v0, p0}, Lqt/s;->a(Lrt/b;)V

    return-void
.end method
