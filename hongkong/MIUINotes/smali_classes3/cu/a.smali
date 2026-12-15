.class public abstract Lcu/a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x2c9b2e05b8f4fb1cL


# instance fields
.field public final a:Liu/b;

.field public final b:I

.field public final c:I

.field public d:Llu/e;

.field public e:Lrt/b;

.field public volatile f:Z

.field public volatile g:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput p2, p0, Lcu/a;->c:I

    new-instance p2, Liu/b;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lcu/a;->a:Liu/b;

    iput p1, p0, Lcu/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    iget-object v0, p0, Lcu/a;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcu/a;->e:Lrt/b;

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_1

    check-cast p1, Llu/a;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Llu/b;->s(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcu/a;->d:Llu/e;

    iput-boolean v1, p0, Lcu/a;->f:Z

    invoke-virtual {p0}, Lcu/a;->h()V

    invoke-virtual {p0}, Lcu/a;->g()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lcu/a;->d:Llu/e;

    invoke-virtual {p0}, Lcu/a;->h()V

    return-void

    :cond_1
    new-instance p1, Llu/g;

    iget v0, p0, Lcu/a;->b:I

    invoke-direct {p1, v0}, Llu/g;-><init>(I)V

    iput-object p1, p0, Lcu/a;->d:Llu/e;

    invoke-virtual {p0}, Lcu/a;->h()V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu/a;->g:Z

    iget-object v0, p0, Lcu/a;->e:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Lcu/a;->d()V

    iget-object v0, p0, Lcu/a;->a:Liu/b;

    invoke-virtual {v0}, Liu/b;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcu/a;->d:Llu/e;

    invoke-interface {v0}, Llu/e;->clear()V

    invoke-virtual {p0}, Lcu/a;->b()V

    :cond_0
    return-void
.end method

.method public abstract d()V
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcu/a;->d:Llu/e;

    invoke-interface {v0, p1}, Llu/e;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcu/a;->g()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcu/a;->g:Z

    return p0
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcu/a;->f:Z

    invoke-virtual {p0}, Lcu/a;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcu/a;->a:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcu/a;->c:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcu/a;->d()V

    :cond_0
    iput-boolean v0, p0, Lcu/a;->f:Z

    invoke-virtual {p0}, Lcu/a;->g()V

    :cond_1
    return-void
.end method
