.class public final Ldu/r;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x721f5e3cd252a212L


# instance fields
.field public final a:Lqt/s;

.field public final b:I

.field public final c:I

.field public final d:Ltt/p;

.field public e:Lrt/b;

.field public final f:Ljava/util/ArrayDeque;

.field public g:J


# direct methods
.method public constructor <init>(Lqt/s;IILtt/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/r;->a:Lqt/s;

    iput p2, p0, Ldu/r;->b:I

    iput p3, p0, Ldu/r;->c:I

    iput-object p4, p0, Ldu/r;->d:Ltt/p;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ldu/r;->f:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/r;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/r;->e:Lrt/b;

    iget-object p1, p0, Ldu/r;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ldu/r;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 5

    iget-wide v0, p0, Ldu/r;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Ldu/r;->g:J

    iget v2, p0, Ldu/r;->c:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Ldu/r;->f:Ljava/util/ArrayDeque;

    iget-object v2, p0, Ldu/r;->a:Lqt/s;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Ldu/r;->d:Ltt/p;

    invoke-interface {v0}, Ltt/p;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The bufferSupplier returned a null Collection."

    if-eqz v0, :cond_0

    sget-object v3, Liu/f;->a:Liu/e;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {v3}, Liu/f;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Ldu/r;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    invoke-interface {v2, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v3, p0, Ldu/r;->b:I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    if-gt v3, v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/r;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 3

    :goto_0
    iget-object v0, p0, Ldu/r;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ldu/r;->a:Lqt/s;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/r;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Ldu/r;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
