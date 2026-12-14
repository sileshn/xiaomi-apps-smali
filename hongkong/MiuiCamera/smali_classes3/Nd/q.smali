.class public final LNd/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LNd/j;

.field public final synthetic b:LNd/r;


# direct methods
.method public constructor <init>(LNd/r;LNd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/q;->b:LNd/r;

    iput-object p2, p0, LNd/q;->a:LNd/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LNd/q;->a:LNd/j;

    invoke-virtual {v0}, LNd/j;->l()Z

    move-result v1

    iget-object p0, p0, LNd/q;->b:LNd/r;

    if-eqz v1, :cond_0

    iget-object p0, p0, LNd/r;->c:LNd/J;

    invoke-virtual {p0}, LNd/J;->u()V

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LNd/r;->b:LNd/b;

    invoke-interface {v1, v0}, LNd/b;->e(LNd/j;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch LNd/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LNd/r;->c:LNd/J;

    invoke-virtual {p0, v0}, LNd/J;->t(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object p0, p0, LNd/r;->c:LNd/J;

    invoke-virtual {p0, v0}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object p0, p0, LNd/r;->c:LNd/J;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p0, p0, LNd/r;->c:LNd/J;

    invoke-virtual {p0, v0}, LNd/J;->s(Ljava/lang/Exception;)V

    return-void
.end method
