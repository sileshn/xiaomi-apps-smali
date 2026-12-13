.class public final LRd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRd/i;

.field public final synthetic b:LRd/r;


# direct methods
.method public constructor <init>(LRd/r;LRd/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/q;->b:LRd/r;

    iput-object p2, p0, LRd/q;->a:LRd/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LRd/q;->b:LRd/r;

    :try_start_0
    iget-object v1, v0, LRd/r;->b:LRd/a;

    iget-object p0, p0, LRd/q;->a:LRd/i;

    invoke-interface {v1, p0}, LRd/a;->f(LRd/i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRd/i;
    :try_end_0
    .catch LRd/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LRd/r;->onFailure(Ljava/lang/Exception;)V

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
    iget-object v0, v0, LRd/r;->c:LRd/H;

    invoke-virtual {v0, p0}, LRd/H;->s(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v0, v0, LRd/r;->c:LRd/H;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, LRd/H;->s(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v0, v0, LRd/r;->c:LRd/H;

    invoke-virtual {v0, p0}, LRd/H;->s(Ljava/lang/Exception;)V

    return-void
.end method
