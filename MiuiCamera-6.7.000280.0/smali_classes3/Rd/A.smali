.class public final LRd/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRd/i;

.field public final synthetic b:LRd/B;


# direct methods
.method public constructor <init>(LRd/B;LRd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/A;->b:LRd/B;

    iput-object p2, p0, LRd/A;->a:LRd/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LRd/A;->b:LRd/B;

    :try_start_0
    iget-object v1, v0, LRd/B;->b:LRd/h;

    iget-object p0, p0, LRd/A;->a:LRd/i;

    invoke-virtual {p0}, LRd/i;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, LRd/h;->c(Ljava/lang/Object;)LRd/i;

    move-result-object p0
    :try_end_0
    .catch LRd/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LRd/B;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v1, LRd/k;->b:LRd/F;

    invoke-virtual {p0, v1, v0}, LRd/i;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    invoke-virtual {p0, v1, v0}, LRd/i;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    invoke-virtual {p0, v1, v0}, LRd/i;->a(Ljava/util/concurrent/Executor;LRd/c;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, LRd/B;->onFailure(Ljava/lang/Exception;)V

    return-void

    :catch_2
    invoke-virtual {v0}, LRd/B;->onCanceled()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, LRd/B;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, LRd/B;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
