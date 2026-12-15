.class public final Ldu/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final a:Lku/c;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/u;

.field public final e:Ltt/f;

.field public f:Lrt/b;

.field public g:Ldu/l1;

.field public volatile h:J

.field public i:Z


# direct methods
.method public constructor <init>(Lku/c;JLjava/util/concurrent/TimeUnit;Lqt/u;Ltt/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/m1;->a:Lku/c;

    iput-wide p2, p0, Ldu/m1;->b:J

    iput-object p4, p0, Ldu/m1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/m1;->d:Lqt/u;

    iput-object p6, p0, Ldu/m1;->e:Ltt/f;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/m1;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/m1;->f:Lrt/b;

    iget-object p1, p0, Ldu/m1;->a:Lku/c;

    invoke-virtual {p1, p0}, Lku/c;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/m1;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/m1;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Ldu/m1;->i:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Ldu/m1;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldu/m1;->h:J

    iget-object v2, p0, Ldu/m1;->g:Ldu/l1;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v3, p0, Ldu/m1;->e:Ltt/f;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, p0, Ldu/m1;->g:Ldu/l1;

    iget-object v2, v2, Ldu/l1;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v3, p0, Ldu/m1;->f:Lrt/b;

    invoke-interface {v3}, Lrt/b;->c()V

    iget-object v3, p0, Ldu/m1;->a:Lku/c;

    invoke-virtual {v3, v2}, Lku/c;->onError(Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldu/m1;->i:Z

    :cond_2
    :goto_0
    new-instance v2, Ldu/l1;

    invoke-direct {v2, p1, v0, v1, p0}, Ldu/l1;-><init>(Ljava/lang/Object;JLdu/m1;)V

    iput-object v2, p0, Ldu/m1;->g:Ldu/l1;

    iget-object p1, p0, Ldu/m1;->d:Lqt/u;

    iget-wide v0, p0, Ldu/m1;->b:J

    iget-object p0, p0, Ldu/m1;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, p0}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p0

    invoke-static {v2, p0}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    :goto_1
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/m1;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ldu/m1;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/m1;->i:Z

    iget-object v0, p0, Ldu/m1;->g:Ldu/l1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldu/l1;->run()V

    :cond_2
    iget-object v0, p0, Ldu/m1;->a:Lku/c;

    invoke-virtual {v0}, Lku/c;->onComplete()V

    iget-object p0, p0, Ldu/m1;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ldu/m1;->i:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldu/m1;->g:Ldu/l1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/m1;->i:Z

    iget-object v0, p0, Ldu/m1;->a:Lku/c;

    invoke-virtual {v0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/m1;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method
