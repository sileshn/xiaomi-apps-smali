.class public final LG1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG1/i;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/a;->a:LG1/i;

    sget-object p1, LG1/e;->d:Landroidx/emoji2/text/q;

    iput-object p1, p0, LG1/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LG1/a;->b:Ljava/lang/Object;

    sget-object v1, LG1/e;->d:Landroidx/emoji2/text/q;

    if-eq v0, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, LG1/a;->a:LG1/i;

    invoke-virtual {v0}, LG1/i;->g()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LG1/a;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/c;->B(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    instance-of v2, p1, Lkotlinx/coroutines/internal/e;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Lkotlinx/coroutines/f;

    const/4 v4, 0x1

    invoke-direct {v2, v4, p1}, Lkotlinx/coroutines/f;-><init>(ILkotlin/coroutines/c;)V

    goto :goto_1

    :cond_2
    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/internal/e;

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/e;->g()Lkotlinx/coroutines/f;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lkotlinx/coroutines/f;->p()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Lkotlinx/coroutines/f;

    const/4 v4, 0x2

    invoke-direct {v2, v4, p1}, Lkotlinx/coroutines/f;-><init>(ILkotlin/coroutines/c;)V

    :cond_5
    :goto_1
    new-instance p1, LG1/b;

    invoke-direct {p1, p0, v2}, LG1/b;-><init>(LG1/a;Lkotlinx/coroutines/f;)V

    :cond_6
    iget-object v4, v0, LG1/i;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v0, p1}, LG1/i;->e(LG1/b;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v5, :cond_7

    new-instance p0, LG1/c;

    invoke-direct {p0, p1, v0}, LG1/c;-><init>(LG1/b;LG1/i;)V

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/f;->m(Ly1/l;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LG1/i;->g()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, LG1/a;->b:Ljava/lang/Object;

    if-eq v4, v1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget p1, v2, Lkotlinx/coroutines/x;->c:I

    invoke-virtual {v2, p0, p1, v3}, Lkotlinx/coroutines/f;->q(Ljava/lang/Object;ILy1/l;)V

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/f;->l()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
