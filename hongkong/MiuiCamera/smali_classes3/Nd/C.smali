.class public final LNd/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LNd/C;->a:I

    iput-object p2, p0, LNd/C;->c:Ljava/lang/Object;

    iput-object p3, p0, LNd/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LNd/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LNd/C;->c:Ljava/lang/Object;

    check-cast v0, La5/f;

    invoke-static {v0}, La5/f;->xs(La5/f;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "onClick confirmDownload confirm"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LNd/C;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, La5/f;->Gs(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LNd/C;->c:Ljava/lang/Object;

    check-cast v0, LNd/D;

    :try_start_0
    iget-object v1, v0, LNd/D;->b:LNd/i;

    iget-object p0, p0, LNd/C;->b:Ljava/lang/Object;

    check-cast p0, LNd/j;

    invoke-virtual {p0}, LNd/j;->j()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, LNd/i;->a(Ljava/lang/Object;)LNd/j;

    move-result-object p0
    :try_end_0
    .catch LNd/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LNd/D;->onFailure(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    sget-object v1, LNd/l;->b:LNd/H;

    invoke-virtual {p0, v1, v0}, LNd/j;->f(Ljava/util/concurrent/Executor;LNd/g;)LNd/J;

    invoke-virtual {p0, v1, v0}, LNd/j;->d(Ljava/util/concurrent/Executor;LNd/f;)LNd/J;

    invoke-virtual {p0, v1, v0}, LNd/j;->a(Ljava/util/concurrent/Executor;LNd/d;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, LNd/D;->onFailure(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    invoke-virtual {v0}, LNd/D;->onCanceled()V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, LNd/D;->onFailure(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p0}, LNd/D;->onFailure(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
