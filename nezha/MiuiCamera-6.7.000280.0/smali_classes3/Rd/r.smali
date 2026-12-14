.class public final LRd/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRd/f;
.implements LRd/e;
.implements LRd/c;
.implements LRd/C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LRd/f<",
        "TTContinuationResult;>;",
        "LRd/e;",
        "LRd/c;",
        "LRd/C;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LRd/a;

.field public final c:LRd/H;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LRd/a;LRd/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/r;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LRd/r;->b:LRd/a;

    iput-object p3, p0, LRd/r;->c:LRd/H;

    return-void
.end method


# virtual methods
.method public final a(LRd/i;)V
    .locals 1

    new-instance v0, LRd/q;

    invoke-direct {v0, p0, p1}, LRd/q;-><init>(LRd/r;LRd/i;)V

    iget-object p0, p0, LRd/r;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCanceled()V
    .locals 0

    iget-object p0, p0, LRd/r;->c:LRd/H;

    invoke-virtual {p0}, LRd/H;->u()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LRd/r;->c:LRd/H;

    invoke-virtual {p0, p1}, LRd/H;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object p0, p0, LRd/r;->c:LRd/H;

    invoke-virtual {p0, p1}, LRd/H;->t(Ljava/lang/Object;)V

    return-void
.end method
