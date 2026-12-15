.class public final Ldu/v7;
.super Lku/a;
.source "SourceFile"


# instance fields
.field public final b:Ldu/w7;

.field public c:Z


# direct methods
.method public constructor <init>(Ldu/w7;)V
    .locals 0

    invoke-direct {p0}, Lku/a;-><init>()V

    iput-object p1, p0, Ldu/v7;->b:Ldu/w7;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p1, p0, Ldu/v7;->c:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ldu/v7;->b:Ldu/w7;

    invoke-virtual {p0}, Ldu/w7;->d()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Ldu/v7;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/v7;->c:Z

    iget-object p0, p0, Ldu/v7;->b:Ldu/w7;

    iget-object v1, p0, Ldu/w7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iput-boolean v0, p0, Ldu/w7;->i:Z

    invoke-virtual {p0}, Ldu/w7;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Ldu/v7;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/v7;->c:Z

    iget-object p0, p0, Ldu/v7;->b:Ldu/w7;

    iget-object v1, p0, Ldu/w7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, p0, Ldu/w7;->g:Liu/b;

    invoke-virtual {v1, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Ldu/w7;->i:Z

    invoke-virtual {p0}, Ldu/w7;->b()V

    :cond_1
    return-void
.end method
