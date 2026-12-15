.class public final Ldu/m2;
.super Lyt/c;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = 0x752c1ce874ed53bfL


# instance fields
.field public final a:Lqt/s;

.field public final b:Liu/b;

.field public final c:Ltt/n;

.field public final d:Z

.field public final e:Lrt/a;

.field public f:Lrt/b;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/m2;->a:Lqt/s;

    iput-object p2, p0, Ldu/m2;->c:Ltt/n;

    iput-boolean p3, p0, Ldu/m2;->d:Z

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/m2;->b:Liu/b;

    new-instance p1, Lrt/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrt/a;-><init>(I)V

    iput-object p1, p0, Ldu/m2;->e:Lrt/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/m2;->f:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/m2;->f:Lrt/b;

    iget-object p1, p0, Ldu/m2;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/m2;->g:Z

    iget-object v0, p0, Ldu/m2;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/m2;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    iget-object p0, p0, Ldu/m2;->b:Liu/b;

    invoke-virtual {p0}, Liu/b;->b()V

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ldu/m2;->c:Ltt/n;

    invoke-interface {v0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lqt/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Ldu/l2;

    invoke-direct {v0, p0}, Ldu/l2;-><init>(Ldu/m2;)V

    iget-boolean v1, p0, Ldu/m2;->g:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Ldu/m2;->e:Lrt/a;

    invoke-virtual {p0, v0}, Lrt/a;->b(Lrt/b;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lqt/b;

    invoke-virtual {p1, v0}, Lqt/b;->b(Lqt/c;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Ldu/m2;->f:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Ldu/m2;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/m2;->f:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldu/m2;->b:Liu/b;

    iget-object p0, p0, Ldu/m2;->a:Lqt/s;

    invoke-virtual {v0, p0}, Liu/b;->d(Lqt/s;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/m2;->b:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldu/m2;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ldu/m2;->b:Liu/b;

    iget-object p0, p0, Ldu/m2;->a:Lqt/s;

    invoke-virtual {p1, p0}, Liu/b;->d(Lqt/s;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/m2;->g:Z

    iget-object p1, p0, Ldu/m2;->f:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    iget-object p1, p0, Ldu/m2;->e:Lrt/a;

    invoke-virtual {p1}, Lrt/a;->c()V

    iget-object p1, p0, Ldu/m2;->b:Liu/b;

    iget-object p0, p0, Ldu/m2;->a:Lqt/s;

    invoke-virtual {p1, p0}, Liu/b;->d(Lqt/s;)V

    :cond_1
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
