.class public final Lya/t;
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

.field public final b:Lya/b;

.field public final c:Lya/j0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lya/b;Lya/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/t;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lya/t;->b:Lya/b;

    iput-object p3, p0, Lya/t;->c:Lya/j0;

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

    iget-object p0, p0, Lya/t;->c:Lya/j0;

    invoke-virtual {p0, p1}, Lya/j0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lya/t;->c:Lya/j0;

    invoke-virtual {p0, p1}, Lya/j0;->p(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lya/t;->c:Lya/j0;

    invoke-virtual {p0}, Lya/j0;->r()V

    return-void
.end method

.method public final d(Lya/j;)V
    .locals 1

    new-instance v0, Lya/s;

    invoke-direct {v0, p0, p1}, Lya/s;-><init>(Lya/t;Lya/j;)V

    iget-object p0, p0, Lya/t;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
