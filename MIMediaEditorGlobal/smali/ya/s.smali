.class public final Lya/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/j;

.field public final synthetic b:Lya/t;


# direct methods
.method public constructor <init>(Lya/t;Lya/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/s;->b:Lya/t;

    iput-object p2, p0, Lya/s;->a:Lya/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lya/s;->b:Lya/t;

    iget-object v1, v0, Lya/t;->c:Lya/j0;

    :try_start_0
    iget-object v2, v0, Lya/t;->b:Lya/b;

    iget-object p0, p0, Lya/s;->a:Lya/j;

    invoke-interface {v2, p0}, Lya/b;->a(Lya/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya/j;
    :try_end_0
    .catch Lya/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lya/t;->b(Ljava/lang/Exception;)V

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
    invoke-virtual {v1, p0}, Lya/j0;->p(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, Lya/j0;->p(Ljava/lang/Exception;)V

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Lya/j0;->p(Ljava/lang/Exception;)V

    return-void
.end method
