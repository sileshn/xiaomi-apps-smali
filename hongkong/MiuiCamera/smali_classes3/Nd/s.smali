.class public final LNd/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LNd/j;

.field public final synthetic b:LNd/t;


# direct methods
.method public constructor <init>(LNd/t;LNd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/s;->b:LNd/t;

    iput-object p2, p0, LNd/s;->a:LNd/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LNd/s;->b:LNd/t;

    :try_start_0
    iget-object v1, v0, LNd/t;->b:LNd/b;

    iget-object p0, p0, LNd/s;->a:LNd/j;

    invoke-interface {v1, p0}, LNd/b;->e(LNd/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNd/j;
    :try_end_0
    .catch LNd/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LNd/t;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v1, LNd/l;->b:LNd/H;

    invoke-virtual {p0, v1, v0}, LNd/j;->f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;

    invoke-virtual {p0, v1, v0}, LNd/j;->d(Ljava/util/concurrent/Executor;LNd/f;)LNd/J;

    invoke-virtual {p0, v1, v0}, LNd/j;->a(Ljava/util/concurrent/Executor;LNd/d;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    iget-object v0, v0, LNd/t;->c:LNd/J;

    invoke-virtual {v0, p0}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v0, v0, LNd/t;->c:LNd/J;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v0, v0, LNd/t;->c:LNd/J;

    invoke-virtual {v0, p0}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void
.end method
