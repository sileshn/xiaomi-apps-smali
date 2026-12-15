.class public final Ln30/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Ln30/l0;

.field public final synthetic d:Lj40/c;


# direct methods
.method public constructor <init>(Ln30/l0;Lj40/c;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ln30/k0;->c:Ln30/l0;

    iput-object p2, p0, Ln30/k0;->d:Lj40/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Ln30/k0;

    iget-object v0, p0, Ln30/k0;->c:Ln30/l0;

    iget-object p0, p0, Ln30/k0;->d:Lj40/c;

    invoke-direct {p1, v0, p0, p2}, Ln30/k0;-><init>(Ln30/l0;Lj40/c;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln30/k0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln30/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln30/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ln30/k0;->b:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Ln30/k0;->c:Ln30/l0;

    const/4 v4, 0x1

    iget-object v5, p0, Ln30/k0;->d:Lj40/c;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, p0, Ln30/k0;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v1, p1

    :cond_2
    const/16 p1, 0x1e

    if-ge v1, p1, :cond_6

    iput v1, p0, Ln30/k0;->a:I

    iput v4, p0, Ln30/k0;->b:I

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, p0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    add-int/2addr v1, v4

    iget-object p1, v5, Lj40/c;->a:Ljava/lang/String;

    sget-object v6, Ln30/l0;->c0:Ln30/e0;

    invoke-virtual {v3, p1}, Ln30/l0;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    rem-int/lit8 v6, v1, 0x5

    if-eqz v6, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    sget-object v6, Ln30/l0;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "handleOutOfBoundsResult retry #"

    const-string v9, ": got "

    const-string v10, " curves for "

    invoke-static {v1, v8, v7, v9, v10}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, v5, Lj40/c;->a:Ljava/lang/String;

    invoke-static {v7, v8, v6}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3, v5, p1}, Ln30/l0;->z(Lj40/c;Ljava/util/ArrayList;)V

    return-object v2

    :cond_6
    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    iget-object p1, v5, Lj40/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOutOfBoundsResult: retries exhausted for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fallback to normal rendering (no animation)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "proceedWithNormalRenderingNoAnimation: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lj40/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (out-of-bounds, forcing render)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3, v5}, Ln30/l0;->A(Lj40/c;)V

    return-object v2
.end method
