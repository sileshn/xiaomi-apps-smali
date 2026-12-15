.class public final Lcu/p;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/x;


# static fields
.field private static final serialVersionUID:J = 0x6f9e30e36197ffc7L


# instance fields
.field public final a:Lcu/q;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcu/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/p;->a:Lcu/q;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcu/p;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcu/p;->a:Lcu/q;

    invoke-virtual {p0}, Lcu/q;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcu/p;->a:Lcu/q;

    iget-object v1, v0, Lcu/q;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, v0, Lcu/q;->d:Liu/b;

    invoke-virtual {p0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v0, Lcu/q;->c:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lcu/q;->f:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    invoke-virtual {v0}, Lcu/q;->b()V

    :cond_1
    invoke-virtual {v0}, Lcu/q;->d()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method
