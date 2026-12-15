.class public final Ldu/k3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x1a24ec53e2780a15L


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ldu/j3;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Ldu/k3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean p2, p0, Ldu/k3;->b:Z

    iput p3, p0, Ldu/k3;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldu/k3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v0, p0, Ldu/k3;->b:Z

    invoke-interface {p1, v0, p0}, Ldu/j3;->b(ZLdu/k3;)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/k3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v1, p0, Ldu/k3;->b:Z

    invoke-interface {v0, v1, p0}, Ldu/j3;->b(ZLdu/k3;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldu/k3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p0, p1}, Ldu/j3;->a(Ljava/lang/Throwable;)V

    return-void
.end method
