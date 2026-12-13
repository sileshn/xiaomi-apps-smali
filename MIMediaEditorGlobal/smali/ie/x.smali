.class public final synthetic Lie/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lie/i;

.field public final synthetic b:Lya/p;

.field public final synthetic c:Lya/a;

.field public final synthetic d:Ljava/util/concurrent/Callable;

.field public final synthetic e:Lya/k;


# direct methods
.method public synthetic constructor <init>(Lie/i;Lya/p;Lya/a;Ljava/util/concurrent/Callable;Lya/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie/x;->a:Lie/i;

    iput-object p2, p0, Lie/x;->b:Lya/p;

    iput-object p3, p0, Lie/x;->c:Lya/a;

    iput-object p4, p0, Lie/x;->d:Ljava/util/concurrent/Callable;

    iput-object p5, p0, Lie/x;->e:Lya/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lie/x;->d:Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lie/x;->e:Lya/k;

    iget-object v2, p0, Lie/x;->a:Lie/i;

    iget-object v3, v2, Lie/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lie/x;->b:Lya/p;

    iget-object v4, v4, Lya/p;->a:Lya/j0;

    invoke-virtual {v4}, Lya/j0;->l()Z

    move-result v5

    iget-object p0, p0, Lie/x;->c:Lya/a;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lya/a;->a()V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lie/i;->b()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lya/j0;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lya/a;->a()V

    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Lya/j0;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lya/a;->a()V

    return-void

    :cond_3
    invoke-virtual {v1, v0}, Lya/k;->b(Ljava/lang/Object;)V

    return-void

    :goto_1
    new-instance v2, Lee/a;

    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v2, v3, v0}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {v4}, Lya/j0;->l()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lya/a;->a()V

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Lya/k;->a(Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method
