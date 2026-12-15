.class public abstract Ldu/d8;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x4f70c6e52f8b1777L


# instance fields
.field public final a:Lqt/s;

.field public final b:Lwo/d;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:I

.field public f:J

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;

.field public i:Lrt/b;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lqt/s;JLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/d8;->a:Lqt/s;

    new-instance p1, Lwo/d;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lwo/d;-><init>(I)V

    iput-object p1, p0, Ldu/d8;->b:Lwo/d;

    iput-wide p2, p0, Ldu/d8;->c:J

    iput-object p4, p0, Ldu/d8;->d:Ljava/util/concurrent/TimeUnit;

    iput p5, p0, Ldu/d8;->e:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/d8;->i:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/d8;->i:Lrt/b;

    iget-object p1, p0, Ldu/d8;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {p0}, Ldu/d8;->d()V

    :cond_0
    return-void
.end method

.method public abstract b()V
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldu/d8;->h()V

    :cond_0
    return-void
.end method

.method public abstract d()V
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldu/d8;->b:Lwo/d;

    invoke-virtual {v0, p1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldu/d8;->g()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/d8;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public abstract g()V
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Ldu/d8;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldu/d8;->b()V

    iget-object v0, p0, Ldu/d8;->i:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d8;->k:Z

    invoke-virtual {p0}, Ldu/d8;->g()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/d8;->g:Z

    invoke-virtual {p0}, Ldu/d8;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ldu/d8;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/d8;->g:Z

    invoke-virtual {p0}, Ldu/d8;->g()V

    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Ldu/d8;->h()V

    return-void
.end method
