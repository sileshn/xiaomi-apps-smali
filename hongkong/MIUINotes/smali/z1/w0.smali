.class public final Lz1/w0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz1/g1;

.field public final synthetic d:[I

.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz1/g1;[I[Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lz1/w0;->c:Lz1/g1;

    iput-object p2, p0, Lz1/w0;->d:[I

    iput-object p3, p0, Lz1/w0;->e:[Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lz1/w0;

    iget-object v1, p0, Lz1/w0;->c:Lz1/g1;

    iget-object v2, p0, Lz1/w0;->d:[I

    iget-object p0, p0, Lz1/w0;->e:[Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lz1/w0;-><init>(Lz1/g1;[I[Ljava/lang/String;Lwu/e;)V

    iput-object p1, v0, Lz1/w0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lz1/w0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lz1/w0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lz1/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lz1/w0;->a:I

    iget-object v6, p0, Lz1/w0;->d:[I

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v10, p0, Lz1/w0;->c:Lz1/g1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v9, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lz1/w0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lz1/w0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/w0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/i;

    iget-object v1, v10, Lz1/g1;->h:Les/b;

    invoke-virtual {v1, v6}, Les/b;->i([I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v10, Lz1/g1;->a:Lz1/l0;

    iput-object p1, p0, Lz1/w0;->b:Ljava/lang/Object;

    iput v3, p0, Lz1/w0;->a:I

    const/4 v3, 0x0

    invoke-static {v1, v3, p0}, Lt6/d8;->e(Lz1/l0;ZLyu/c;)Lwu/j;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Lwu/j;

    new-instance v3, Lz1/u0;

    invoke-direct {v3, v10, v8}, Lz1/u0;-><init>(Lz1/g1;Lwu/e;)V

    iput-object v1, p0, Lz1/w0;->b:Ljava/lang/Object;

    iput v2, p0, Lz1/w0;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_6
    move-object v4, p1

    :goto_3
    :try_start_1
    new-instance v3, Lkotlin/jvm/internal/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p1, v10, Lz1/g1;->i:Lq50/f;

    new-instance v2, Lcf/e;

    iget-object v5, p0, Lz1/w0;->e:[Ljava/lang/String;

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lcf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, p0, Lz1/w0;->b:Ljava/lang/Object;

    iput v9, p0, Lz1/w0;->a:I

    invoke-virtual {p1, v2, p0}, Lq50/f;->c(Lcf/e;Lyu/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_4
    iget-object p1, v10, Lz1/g1;->h:Les/b;

    invoke-virtual {p1, v6}, Les/b;->j([I)Z

    throw p0
.end method
