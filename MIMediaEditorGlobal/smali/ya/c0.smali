.class public final Lya/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/j;

.field public final synthetic b:Lya/d0;


# direct methods
.method public constructor <init>(Lya/d0;Lya/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/c0;->b:Lya/d0;

    iput-object p2, p0, Lya/c0;->a:Lya/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lya/c0;->b:Lya/d0;

    :try_start_0
    iget-object v1, v0, Lya/d0;->b:Lya/i;

    iget-object p0, p0, Lya/c0;->a:Lya/j;

    invoke-virtual {p0}, Lya/j;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lya/i;->a(Ljava/lang/Object;)Lya/j;

    move-result-object p0
    :try_end_0
    .catch Lya/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lya/d0;->b(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v1, Lya/l;->b:Lya/h0;

    invoke-virtual {p0, v1, v0}, Lya/j;->e(Ljava/util/concurrent/Executor;Lya/g;)Lya/j0;

    invoke-virtual {p0, v1, v0}, Lya/j;->d(Ljava/util/concurrent/Executor;Lya/f;)Lya/j0;

    invoke-virtual {p0, v1, v0}, Lya/j;->a(Ljava/util/concurrent/Executor;Lya/d;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Lya/d0;->b(Ljava/lang/Exception;)V

    return-void

    :catch_2
    invoke-virtual {v0}, Lya/d0;->c()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lya/d0;->b(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lya/d0;->b(Ljava/lang/Exception;)V

    return-void
.end method
