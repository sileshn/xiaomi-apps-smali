.class public final Lcu/j;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/c;


# static fields
.field private static final serialVersionUID:J = -0x6f11cdf3dd210edfL


# instance fields
.field public final a:Lcu/k;


# direct methods
.method public constructor <init>(Lcu/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/j;->a:Lcu/k;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 3

    iget-object v0, p0, Lcu/j;->a:Lcu/k;

    iget-object v1, v0, Lcu/k;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean p0, v0, Lcu/k;->f:Z

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcu/k;->d:Liu/b;

    iget-object v0, v0, Lcu/k;->a:Lqt/c;

    invoke-virtual {p0, v0}, Liu/b;->c(Lqt/c;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcu/j;->a:Lcu/k;

    iget-object v1, v0, Lcu/k;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, v0, Lcu/k;->d:Liu/b;

    invoke-virtual {p0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lcu/k;->c:Z

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lcu/k;->f:Z

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcu/k;->d:Liu/b;

    iget-object p1, v0, Lcu/k;->a:Lqt/c;

    invoke-virtual {p0, p1}, Liu/b;->c(Lqt/c;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcu/k;->g:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    invoke-virtual {v0}, Lcu/k;->b()V

    iget-object p0, v0, Lcu/k;->d:Liu/b;

    iget-object p1, v0, Lcu/k;->a:Lqt/c;

    invoke-virtual {p0, p1}, Liu/b;->c(Lqt/c;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method
