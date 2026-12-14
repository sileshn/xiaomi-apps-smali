.class public final synthetic LEf/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:LLb/p;

.field public final synthetic c:LKo/b;

.field public final synthetic d:LRd/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;LLb/p;LKo/b;LRd/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/w;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LEf/w;->b:LLb/p;

    iput-object p3, p0, LEf/w;->c:LKo/b;

    iput-object p4, p0, LEf/w;->d:LRd/j;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LEf/w;->a:Ljava/util/concurrent/Executor;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, LEf/w;->b:LLb/p;

    iget-object v0, v0, LLb/p;->b:Ljava/lang/Object;

    check-cast v0, LRd/H;

    invoke-virtual {v0}, LRd/H;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LEf/w;->c:LKo/b;

    invoke-virtual {p0}, LKo/b;->e()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LEf/w;->d:LRd/j;

    invoke-virtual {p0, p1}, LRd/j;->a(Ljava/lang/Exception;)V

    :goto_0
    throw p1
.end method
