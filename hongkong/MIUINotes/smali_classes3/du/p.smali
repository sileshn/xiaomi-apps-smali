.class public final Ldu/p;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = -0x10756d62aa142dccL


# instance fields
.field public final a:Ldu/o;

.field public final b:I

.field public final c:Lqt/s;

.field public d:Z


# direct methods
.method public constructor <init>(Ldu/o;ILqt/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/p;->a:Ldu/o;

    iput p2, p0, Ldu/p;->b:I

    iput-object p3, p0, Ldu/p;->c:Lqt/s;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ldu/p;->d:Z

    iget-object v1, p0, Ldu/p;->c:Lqt/s;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldu/p;->a:Ldu/o;

    iget v2, p0, Ldu/p;->b:I

    invoke-virtual {v0, v2}, Ldu/o;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/p;->d:Z

    invoke-interface {v1, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Ldu/p;->d:Z

    iget-object v1, p0, Ldu/p;->c:Lqt/s;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lqt/s;->onComplete()V

    return-void

    :cond_0
    iget-object v0, p0, Ldu/p;->a:Ldu/o;

    iget v2, p0, Ldu/p;->b:I

    invoke-virtual {v0, v2}, Ldu/o;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/p;->d:Z

    invoke-interface {v1}, Lqt/s;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Ldu/p;->d:Z

    iget-object v1, p0, Ldu/p;->c:Lqt/s;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldu/p;->a:Ldu/o;

    iget v2, p0, Ldu/p;->b:I

    invoke-virtual {v0, v2}, Ldu/o;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/p;->d:Z

    invoke-interface {v1, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method
