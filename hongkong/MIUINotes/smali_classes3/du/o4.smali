.class public final Ldu/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/n;

.field public final c:Lut/d;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/o4;->a:Lqt/s;

    iput-object p2, p0, Ldu/o4;->b:Ltt/n;

    new-instance p1, Lut/d;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/o4;->c:Lut/d;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/o4;->c:Lut/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ldu/o4;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ldu/o4;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ldu/o4;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/o4;->e:Z

    iput-boolean v0, p0, Ldu/o4;->d:Z

    iget-object p0, p0, Ldu/o4;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Ldu/o4;->d:Z

    iget-object v1, p0, Ldu/o4;->a:Lqt/s;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ldu/o4;->e:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/o4;->d:Z

    :try_start_0
    iget-object v0, p0, Ldu/o4;->b:Ltt/n;

    invoke-interface {v0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Observable is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v1, p0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-interface {v0, p0}, Lqt/q;->b(Lqt/s;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    new-instance v0, Lst/c;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lst/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
