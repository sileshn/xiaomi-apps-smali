.class public final Lkotlinx/coroutines/flow/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/i;

.field public final synthetic c:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lkotlinx/coroutines/flow/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/flow/f;->c:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Lkotlinx/coroutines/flow/f;->b:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/i;Lkotlin/jvm/internal/u;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/flow/f;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/f;->b:Lkotlinx/coroutines/flow/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/f;->c:Lkotlin/jvm/internal/u;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkotlinx/coroutines/flow/f;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkotlinx/coroutines/flow/b0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/b0;

    iget v1, v0, Lkotlinx/coroutines/flow/b0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/b0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/b0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/b0;-><init>(Lkotlinx/coroutines/flow/f;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/b0;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/b0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/flow/f;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lkotlinx/coroutines/flow/f;->b:Lkotlinx/coroutines/flow/i;

    iput-object p0, v0, Lkotlinx/coroutines/flow/b0;->a:Lkotlinx/coroutines/flow/f;

    iput v3, v0, Lkotlinx/coroutines/flow/b0;->d:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object v1

    :goto_3
    iget-object p0, p0, Lkotlinx/coroutines/flow/f;->c:Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    throw p1

    :pswitch_0
    instance-of v0, p2, Lkotlinx/coroutines/flow/e;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/e;

    iget v1, v0, Lkotlinx/coroutines/flow/e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/e;->c:I

    goto :goto_4

    :cond_4
    new-instance v0, Lkotlinx/coroutines/flow/e;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/e;-><init>(Lkotlinx/coroutines/flow/f;Lwu/e;)V

    :goto_4
    iget-object p2, v0, Lkotlinx/coroutines/flow/e;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/e;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v4, :cond_6

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v3

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/f;->c:Lkotlin/jvm/internal/u;

    iget-object v2, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v5, Luv/b;->b:Li1/o;

    if-eq v2, v5, :cond_8

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_8
    iput-object p1, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/e;->c:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/f;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
