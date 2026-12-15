.class public final Ldu/z1;
.super Lyt/c;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/a;

.field public c:Lrt/b;

.field public d:Llu/a;

.field public e:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/z1;->a:Lqt/s;

    iput-object p2, p0, Ldu/z1;->b:Ltt/a;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/z1;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ldu/z1;->c:Lrt/b;

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_0

    check-cast p1, Llu/a;

    iput-object p1, p0, Ldu/z1;->d:Llu/a;

    :cond_0
    iget-object p1, p0, Ldu/z1;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/z1;->c:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Ldu/z1;->d()V

    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Ldu/z1;->d:Llu/a;

    invoke-interface {p0}, Llu/e;->clear()V

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Ldu/z1;->b:Ltt/a;

    invoke-interface {p0}, Ltt/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldu/z1;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/z1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Ldu/z1;->d:Llu/a;

    invoke-interface {p0}, Llu/e;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ldu/z1;->a:Lqt/s;

    invoke-interface {v0}, Lqt/s;->onComplete()V

    invoke-virtual {p0}, Ldu/z1;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/z1;->a:Lqt/s;

    invoke-interface {v0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldu/z1;->d()V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldu/z1;->d:Llu/a;

    invoke-interface {v0}, Llu/e;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Ldu/z1;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldu/z1;->d()V

    :cond_0
    return-object v0
.end method

.method public final s(I)I
    .locals 3

    iget-object v0, p0, Ldu/z1;->d:Llu/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    and-int/lit8 v2, p1, 0x4

    if-nez v2, :cond_2

    invoke-interface {v0, p1}, Llu/b;->s(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    iput-boolean v1, p0, Ldu/z1;->e:Z

    :cond_1
    return p1

    :cond_2
    return v1
.end method
