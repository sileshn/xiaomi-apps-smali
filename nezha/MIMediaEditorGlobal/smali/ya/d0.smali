.class public final Lya/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/g;
.implements Lya/f;
.implements Lya/d;
.implements Lya/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lya/g<",
        "TTContinuationResult;>;",
        "Lya/f;",
        "Lya/d;",
        "Lya/e0;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lya/i;

.field public final c:Lya/j0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lya/i;Lya/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/d0;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya/d0;->b:Lya/i;

    iput-object p3, p0, Lya/d0;->c:Lya/j0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object p0, p0, Lya/d0;->c:Lya/j0;

    invoke-virtual {p0, p1}, Lya/j0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lya/d0;->c:Lya/j0;

    invoke-virtual {p0, p1}, Lya/j0;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lya/d0;->c:Lya/j0;

    invoke-virtual {p0}, Lya/j0;->r()V

    return-void
.end method

.method public final d(Lya/j;)V
    .locals 1

    new-instance v0, Lya/c0;

    invoke-direct {v0, p0, p1}, Lya/c0;-><init>(Lya/d0;Lya/j;)V

    iget-object p0, p0, Lya/d0;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
