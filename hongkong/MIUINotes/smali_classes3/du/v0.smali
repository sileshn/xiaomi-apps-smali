.class public final Ldu/v0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = -0x6760725401800ed9L


# instance fields
.field public final a:Lku/c;

.field public final b:Ldu/w0;


# direct methods
.method public constructor <init>(Lku/c;Ldu/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/v0;->a:Lku/c;

    iput-object p2, p0, Ldu/v0;->b:Ldu/w0;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldu/v0;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Ldu/v0;->b:Ldu/w0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldu/w0;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldu/w0;->e:Lqt/u;

    invoke-virtual {v0, p0}, Lqt/u;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/v0;->b:Ldu/w0;

    invoke-virtual {v0}, Ldu/w0;->c()V

    iget-object p0, p0, Ldu/v0;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
