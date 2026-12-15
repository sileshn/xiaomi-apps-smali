.class public final Ldu/c7;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0xaebf798afbe73bfL


# instance fields
.field public final a:Lku/c;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/u;

.field public final e:Ltt/f;

.field public f:Lrt/b;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lku/c;JLjava/util/concurrent/TimeUnit;Lqt/u;Ltt/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/c7;->a:Lku/c;

    iput-wide p2, p0, Ldu/c7;->b:J

    iput-object p4, p0, Ldu/c7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/c7;->d:Lqt/u;

    iput-object p6, p0, Ldu/c7;->e:Ltt/f;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/c7;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/c7;->f:Lrt/b;

    iget-object p1, p0, Ldu/c7;->a:Lku/c;

    invoke-virtual {p1, p0}, Lku/c;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/c7;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/c7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ldu/c7;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/c7;->g:Z

    iget-object v0, p0, Ldu/c7;->a:Lku/c;

    invoke-virtual {v0, p1}, Lku/c;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lrt/b;->c()V

    :cond_0
    iget-object p1, p0, Ldu/c7;->d:Lqt/u;

    iget-wide v0, p0, Ldu/c7;->b:J

    iget-object v2, p0, Ldu/c7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, Lqt/u;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lrt/b;

    move-result-object p1

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void

    :cond_1
    iget-object v0, p0, Ldu/c7;->e:Ltt/f;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/c7;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/c7;->a:Lku/c;

    invoke-virtual {v0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/c7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/c7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ldu/c7;->a:Lku/c;

    invoke-virtual {v0}, Lku/c;->onComplete()V

    iget-object p0, p0, Ldu/c7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/c7;->a:Lku/c;

    invoke-virtual {v0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Ldu/c7;->d:Lqt/u;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldu/c7;->g:Z

    return-void
.end method
