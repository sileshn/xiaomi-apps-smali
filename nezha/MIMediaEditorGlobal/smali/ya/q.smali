.class public final Lya/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lya/j;

.field public final synthetic b:Lya/r;


# direct methods
.method public constructor <init>(Lya/r;Lya/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/q;->b:Lya/r;

    iput-object p2, p0, Lya/q;->a:Lya/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lya/q;->b:Lya/r;

    iget-object v1, v0, Lya/r;->c:Lya/j0;

    iget-object p0, p0, Lya/q;->a:Lya/j;

    invoke-virtual {p0}, Lya/j;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lya/j0;->r()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v0, Lya/r;->b:Lya/b;

    invoke-interface {v0, p0}, Lya/b;->a(Lya/j;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lya/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, p0}, Lya/j0;->q(Ljava/lang/Object;)V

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
