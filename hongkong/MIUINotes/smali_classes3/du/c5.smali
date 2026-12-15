.class public final Ldu/c5;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = -0x628271a96862fff0L


# instance fields
.field public final a:Lqt/s;

.field public final b:Lut/d;

.field public final c:Lqt/q;

.field public d:J


# direct methods
.method public constructor <init>(Lqt/s;JLut/d;Lqt/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/c5;->a:Lqt/s;

    iput-object p4, p0, Ldu/c5;->b:Lut/d;

    iput-object p5, p0, Ldu/c5;->c:Lqt/q;

    iput-wide p2, p0, Ldu/c5;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/c5;->b:Lut/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Ldu/c5;->b:Lut/d;

    invoke-virtual {v1}, Lut/d;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldu/c5;->c:Lqt/q;

    invoke-interface {v1, p0}, Lqt/q;->b(Lqt/s;)V

    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldu/c5;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-wide v0, p0, Ldu/c5;->d:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Ldu/c5;->d:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldu/c5;->b()V

    return-void

    :cond_1
    iget-object p0, p0, Ldu/c5;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldu/c5;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
