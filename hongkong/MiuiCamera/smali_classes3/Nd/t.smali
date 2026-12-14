.class public final LNd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/g;
.implements LNd/f;
.implements LNd/d;
.implements LNd/E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LNd/g<",
        "TTContinuationResult;>;",
        "LNd/f;",
        "LNd/d;",
        "LNd/E;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LNd/b;

.field public final c:LNd/J;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LNd/b;LNd/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/t;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LNd/t;->b:LNd/b;

    iput-object p3, p0, LNd/t;->c:LNd/J;

    return-void
.end method


# virtual methods
.method public final a(LNd/j;)V
    .locals 1

    new-instance v0, LNd/s;

    invoke-direct {v0, p0, p1}, LNd/s;-><init>(LNd/t;LNd/j;)V

    iget-object p0, p0, LNd/t;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCanceled()V
    .locals 0

    iget-object p0, p0, LNd/t;->c:LNd/J;

    invoke-virtual {p0}, LNd/J;->u()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LNd/t;->c:LNd/J;

    invoke-virtual {p0, p1}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object p0, p0, LNd/t;->c:LNd/J;

    invoke-virtual {p0, p1}, LNd/J;->t(Ljava/lang/Object;)V

    return-void
.end method
