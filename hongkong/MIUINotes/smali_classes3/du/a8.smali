.class public final Ldu/a8;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = -0x2e2a1732bb7a7c32L


# instance fields
.field public final a:Ldu/b8;


# direct methods
.method public constructor <init>(Ldu/b8;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/a8;->a:Ldu/b8;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Ldu/a8;->a:Ldu/b8;

    iget-object v0, p0, Ldu/b8;->h:Lwo/d;

    new-instance v1, Ldu/z7;

    invoke-direct {v1, p1}, Ldu/z7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Ldu/a8;->a:Ldu/b8;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/b8;->m:Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ldu/a8;->a:Ldu/b8;

    iget-object v0, p0, Ldu/b8;->o:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    iget-object v0, p0, Ldu/b8;->e:Lrt/a;

    invoke-virtual {v0}, Lrt/a;->c()V

    iget-object v0, p0, Ldu/b8;->n:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/b8;->l:Z

    invoke-virtual {p0}, Ldu/b8;->b()V

    :cond_0
    return-void
.end method
