.class public final Ldu/f4;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/c;


# static fields
.field private static final serialVersionUID:J = -0x28bcbbd2bea3b5e9L


# instance fields
.field public final a:Ldu/g4;


# direct methods
.method public constructor <init>(Ldu/g4;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/f4;->a:Ldu/g4;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object p0, p0, Ldu/f4;->a:Ldu/g4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/g4;->f:Z

    iget-boolean v0, p0, Ldu/g4;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldu/g4;->a:Lqt/s;

    iget-object v1, p0, Ldu/g4;->d:Liu/b;

    invoke-static {v0, p0, v1}, Lt6/e5;->b(Lqt/s;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Ldu/f4;->a:Ldu/g4;

    iget-object v0, p0, Ldu/g4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Ldu/g4;->a:Lqt/s;

    iget-object v1, p0, Ldu/g4;->d:Liu/b;

    invoke-static {v0, p1, p0, v1}, Lt6/e5;->c(Lqt/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method
