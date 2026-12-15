.class public final Ldu/m8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = 0x2d3210de62c61a18L


# instance fields
.field public final a:Ldu/l8;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ldu/l8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/m8;->a:Ldu/l8;

    iput p2, p0, Ldu/m8;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ldu/m8;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/m8;->c:Z

    :cond_0
    iget-object v0, p0, Ldu/m8;->a:Ldu/l8;

    iget-object v0, v0, Ldu/l8;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget p0, p0, Ldu/m8;->b:I

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/m8;->a:Ldu/l8;

    iget v1, p0, Ldu/m8;->b:I

    iget-boolean p0, p0, Ldu/m8;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v0, Ldu/l8;->g:Z

    invoke-virtual {v0, v1}, Ldu/l8;->b(I)V

    iget-object p0, v0, Ldu/l8;->a:Lqt/s;

    iget-object v1, v0, Ldu/l8;->f:Liu/b;

    invoke-static {p0, v0, v1}, Lt6/e5;->b(Lqt/s;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/m8;->a:Ldu/l8;

    iget p0, p0, Ldu/m8;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldu/l8;->g:Z

    iget-object v1, v0, Ldu/l8;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {v0, p0}, Ldu/l8;->b(I)V

    iget-object p0, v0, Ldu/l8;->a:Lqt/s;

    iget-object v1, v0, Ldu/l8;->f:Liu/b;

    invoke-static {p0, p1, v0, v1}, Lt6/e5;->c(Lqt/s;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Liu/b;)V

    return-void
.end method
