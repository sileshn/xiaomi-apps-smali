.class public final Ldu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ldu/j;

.field public final b:Lqt/l;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Throwable;

.field public g:Z


# direct methods
.method public constructor <init>(Lqt/l;Ldu/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/i;->d:Z

    iput-boolean v0, p0, Ldu/i;->e:Z

    iput-object p1, p0, Ldu/i;->b:Lqt/l;

    iput-object p2, p0, Ldu/i;->a:Ldu/j;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    iget-object v0, p0, Ldu/i;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ldu/i;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Ldu/i;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ldu/i;->g:Z

    iget-object v3, p0, Ldu/i;->a:Ldu/j;

    iget-object v4, v3, Ldu/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v0, :cond_1

    iput-boolean v2, p0, Ldu/i;->g:Z

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Ldu/f1;

    iget-object v5, p0, Ldu/i;->b:Lqt/l;

    const/4 v6, 0x5

    invoke-direct {v0, v5, v6}, Ldu/f1;-><init>(Lqt/q;I)V

    invoke-virtual {v0, v3}, Lqt/l;->b(Lqt/s;)V

    :cond_1
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, Ldu/j;->b:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt/k;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Lqt/k;->a:Ljava/lang/Object;

    if-eqz v3, :cond_3

    instance-of v4, v3, Liu/i;

    if-nez v4, :cond_3

    iput-boolean v1, p0, Ldu/i;->e:Z

    if-eqz v3, :cond_2

    instance-of v0, v3, Liu/i;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, Ldu/i;->c:Ljava/lang/Object;

    return v2

    :cond_3
    iput-boolean v1, p0, Ldu/i;->d:Z

    if-nez v3, :cond_4

    return v1

    :cond_4
    invoke-virtual {v0}, Lqt/k;->a()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, Ldu/i;->f:Ljava/lang/Throwable;

    invoke-static {v0}, Liu/f;->e(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Lku/a;->c()V

    iput-object v0, p0, Ldu/i;->f:Ljava/lang/Throwable;

    invoke-static {v0}, Liu/f;->e(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_5
    return v2

    :cond_6
    invoke-static {v0}, Liu/f;->e(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldu/i;->f:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldu/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/i;->e:Z

    iget-object p0, p0, Ldu/i;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "No more elements"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0}, Liu/f;->e(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Read only iterator"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
