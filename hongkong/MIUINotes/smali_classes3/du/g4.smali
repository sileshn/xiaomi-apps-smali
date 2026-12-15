.class public final Ldu/g4;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x3fbd8a98db8e76f7L


# instance fields
.field public final a:Lqt/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ldu/f4;

.field public final d:Liu/b;

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lqt/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/g4;->a:Lqt/s;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/g4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ldu/f4;

    invoke-direct {p1, p0}, Ldu/f4;-><init>(Ldu/g4;)V

    iput-object p1, p0, Ldu/g4;->c:Ldu/f4;

    new-instance p1, Liu/b;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/g4;->d:Liu/b;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    iget-object p0, p0, Ldu/g4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/g4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/g4;->c:Ldu/f4;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object p0, p0, Ldu/g4;->d:Liu/b;

    invoke-virtual {p0}, Liu/b;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldu/g4;->a:Lqt/s;

    iget-object v1, p0, Ldu/g4;->d:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->f(Lqt/s;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/g4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/g4;->e:Z

    iget-boolean v0, p0, Ldu/g4;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu/g4;->a:Lqt/s;

    iget-object v1, p0, Ldu/g4;->d:Liu/b;

    invoke-static {v0, p0, v1}, Lt6/e5;->b(Lqt/s;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/g4;->c:Ldu/f4;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/g4;->a:Lqt/s;

    iget-object v1, p0, Ldu/g4;->d:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->c(Lqt/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method
