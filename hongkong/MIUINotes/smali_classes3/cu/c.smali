.class public final Lcu/c;
.super Lcu/a;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x321c7f6dd838d46aL


# instance fields
.field public final h:Lqt/c;

.field public final i:Ltt/n;

.field public final j:Lcu/b;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lqt/c;Ltt/n;II)V
    .locals 0

    invoke-direct {p0, p4, p3}, Lcu/a;-><init>(II)V

    iput-object p1, p0, Lcu/c;->h:Lqt/c;

    iput-object p2, p0, Lcu/c;->i:Ltt/n;

    new-instance p1, Lcu/b;

    invoke-direct {p1, p0}, Lcu/b;-><init>(Lcu/c;)V

    iput-object p1, p0, Lcu/c;->j:Lcu/b;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Lcu/c;->j:Lcu/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final g()V
    .locals 7

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcu/a;->a:Liu/b;

    iget v1, p0, Lcu/a;->c:I

    iget-object v2, p0, Lcu/a;->d:Llu/e;

    :cond_1
    iget-boolean v3, p0, Lcu/a;->g:Z

    if-eqz v3, :cond_2

    invoke-interface {v2}, Llu/e;->clear()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    iget-boolean v3, p0, Lcu/c;->k:Z

    if-nez v3, :cond_4

    :cond_3
    iput-boolean v4, p0, Lcu/a;->g:Z

    invoke-interface {v2}, Llu/e;->clear()V

    iget-object p0, p0, Lcu/c;->h:Lqt/c;

    invoke-virtual {v0, p0}, Liu/b;->c(Lqt/c;)V

    return-void

    :cond_4
    iget-boolean v3, p0, Lcu/c;->k:Z

    if-nez v3, :cond_7

    iget-boolean v3, p0, Lcu/a;->f:Z

    :try_start_0
    invoke-interface {v2}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v6, p0, Lcu/c;->i:Ltt/n;

    invoke-interface {v6, v5}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The mapper returned a null CompletableSource"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, Lqt/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    move v6, v4

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v6, :cond_6

    iput-boolean v4, p0, Lcu/a;->g:Z

    iget-object p0, p0, Lcu/c;->h:Lqt/c;

    invoke-virtual {v0, p0}, Liu/b;->c(Lqt/c;)V

    return-void

    :cond_6
    if-nez v6, :cond_7

    iput-boolean v4, p0, Lcu/c;->k:Z

    iget-object v3, p0, Lcu/c;->j:Lcu/b;

    check-cast v5, Lqt/b;

    invoke-virtual {v5, v3}, Lqt/b;->b(Lqt/c;)V

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lcu/a;->g:Z

    invoke-interface {v2}, Llu/e;->clear()V

    iget-object v2, p0, Lcu/a;->e:Lrt/b;

    invoke-interface {v2}, Lrt/b;->c()V

    invoke-virtual {v0, v1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lcu/c;->h:Lqt/c;

    invoke-virtual {v0, p0}, Liu/b;->c(Lqt/c;)V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_1

    :goto_3
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcu/c;->h:Lqt/c;

    invoke-interface {v0, p0}, Lqt/c;->a(Lrt/b;)V

    return-void
.end method
