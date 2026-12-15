.class public final Lti/q1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lti/u0;


# direct methods
.method public constructor <init>(Lti/u0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lti/q1;->b:Lti/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lti/q1;

    iget-object p0, p0, Lti/q1;->b:Lti/u0;

    invoke-direct {p1, p0, p2}, Lti/q1;-><init>(Lti/u0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lti/q1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lti/q1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lti/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lti/q1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lti/q1;->b:Lti/u0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v4, Lti/u0;->d:Lij/d2;

    iput v3, p0, Lti/q1;->a:I

    invoke-virtual {p1, p0}, Lij/d2;->t(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, v4, Lti/u0;->b:Lbm/d0;

    check-cast v1, Lbm/t1;

    iget-object v1, v1, Lbm/t1;->b:Lxl/d1;

    check-cast v1, Lxl/p1;

    const-string v3, "documents"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lxl/j1;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v1, v3, v5}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object v1

    new-instance v3, Lti/p1;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lti/p1;-><init>(Ljava/lang/Object;II)V

    iput v2, p0, Lti/q1;->a:I

    invoke-virtual {v1, v3, p0}, Lb2/l;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    const-string p1, "FolderViewModel"

    const-string v0, "Failed to refresh deleted count"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
