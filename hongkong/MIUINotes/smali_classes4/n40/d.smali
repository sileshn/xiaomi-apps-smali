.class public final Ln40/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/d;

.field public b:Li40/f;

.field public c:Ln40/j;

.field public d:I

.field public final synthetic e:Ln40/j;

.field public final synthetic f:Li40/f;


# direct methods
.method public constructor <init>(Ln40/j;Li40/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ln40/d;->e:Ln40/j;

    iput-object p2, p0, Ln40/d;->f:Li40/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Ln40/d;

    iget-object v0, p0, Ln40/d;->e:Ln40/j;

    iget-object p0, p0, Ln40/d;->f:Li40/f;

    invoke-direct {p1, v0, p0, p2}, Ln40/d;-><init>(Ln40/j;Li40/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln40/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln40/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln40/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "RecognitionModel"

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Ln40/d;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Ln40/d;->c:Ln40/j;

    iget-object v2, p0, Ln40/d;->b:Li40/f;

    iget-object p0, p0, Ln40/d;->a:Law/d;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ln40/d;->e:Ln40/j;

    iget-object v2, p1, Ln40/j;->r:Law/d;

    iput-object v2, p0, Ln40/d;->a:Law/d;

    iget-object v4, p0, Ln40/d;->f:Li40/f;

    iput-object v4, p0, Ln40/d;->b:Li40/f;

    iput-object p1, p0, Ln40/d;->c:Ln40/j;

    iput v3, p0, Ln40/d;->d:I

    invoke-virtual {v2, p0}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, p1

    move-object p0, v2

    move-object v2, v4

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    iget-object v1, v1, Ln40/j;->C:Lo8/b;

    invoke-interface {v2, v1}, Lxc/engine/math/iink/api/IInkEngine;->removeListener(Li40/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v3, "dispose: remove listener error"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-interface {v2}, Lxc/engine/math/iink/api/IInkEngine;->close()V

    const-string v1, "dispose: editor closed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_3
    const-string v2, "dispose: close editor error"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    invoke-interface {p0, p1}, Law/a;->h(Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_2
    move-exception v0

    invoke-interface {p0, p1}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
.end method
