.class public final Lkotlinx/coroutines/flow/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/h;

.field public final synthetic c:Lyu/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/flow/z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/h;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/z;->c:Lyu/i;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/flow/z;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/h;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/z;->c:Lyu/i;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkotlinx/coroutines/flow/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/coroutines/flow/i0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/z;->c:Lyu/i;

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/i0;-><init>(Lkotlinx/coroutines/flow/i;Lgv/p;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/h;

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Lkotlinx/coroutines/flow/y;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/y;

    iget v1, v0, Lkotlinx/coroutines/flow/y;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/y;->b:I

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/y;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlinx/coroutines/flow/z;Lwu/e;)V

    :goto_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/y;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/y;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, v0, Lkotlinx/coroutines/flow/y;->e:Lkotlinx/coroutines/flow/i;

    iget-object p0, v0, Lkotlinx/coroutines/flow/y;->d:Lkotlinx/coroutines/flow/z;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p0, v0, Lkotlinx/coroutines/flow/y;->d:Lkotlinx/coroutines/flow/z;

    iput-object p1, v0, Lkotlinx/coroutines/flow/y;->e:Lkotlinx/coroutines/flow/i;

    iput v4, v0, Lkotlinx/coroutines/flow/y;->b:I

    iget-object p2, p0, Lkotlinx/coroutines/flow/z;->b:Lkotlinx/coroutines/flow/h;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/flow/c1;->h(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lyu/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lkotlinx/coroutines/flow/z;->c:Lyu/i;

    const/4 v2, 0x0

    iput-object v2, v0, Lkotlinx/coroutines/flow/y;->d:Lkotlinx/coroutines/flow/z;

    iput-object v2, v0, Lkotlinx/coroutines/flow/y;->e:Lkotlinx/coroutines/flow/i;

    iput v3, v0, Lkotlinx/coroutines/flow/y;->b:I

    invoke-interface {p0, p1, p2, v0}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
