.class public final Lkotlinx/coroutines/flow/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/q;

.field public final synthetic c:Lkotlinx/coroutines/flow/i;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/q;Lkotlinx/coroutines/flow/i;I)V
    .locals 0

    iput p3, p0, Lkotlinx/coroutines/flow/x;->a:I

    iput-object p1, p0, Lkotlinx/coroutines/flow/x;->b:Lkotlin/jvm/internal/q;

    iput-object p2, p0, Lkotlinx/coroutines/flow/x;->c:Lkotlinx/coroutines/flow/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILwu/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkotlinx/coroutines/flow/i1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/i1;

    iget v1, v0, Lkotlinx/coroutines/flow/i1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/i1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlinx/coroutines/flow/x;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/i1;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/i1;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object p1, p0, Lkotlinx/coroutines/flow/x;->b:Lkotlin/jvm/internal/q;

    iget-boolean p2, p1, Lkotlin/jvm/internal/q;->a:Z

    if-nez p2, :cond_3

    iput-boolean v4, p1, Lkotlin/jvm/internal/q;->a:Z

    sget-object p1, Lkotlinx/coroutines/flow/e1;->a:Lkotlinx/coroutines/flow/e1;

    iput v4, v0, Lkotlinx/coroutines/flow/i1;->c:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/x;->c:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkotlinx/coroutines/flow/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/x;->a(ILwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lkotlinx/coroutines/flow/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/w;

    iget v1, v0, Lkotlinx/coroutines/flow/w;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/w;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/w;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/w;-><init>(Lkotlinx/coroutines/flow/x;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/w;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/w;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/x;->b:Lkotlin/jvm/internal/q;

    const/4 v2, 0x0

    iput-boolean v2, p2, Lkotlin/jvm/internal/q;->a:Z

    iput v3, v0, Lkotlinx/coroutines/flow/w;->c:I

    iget-object p0, p0, Lkotlinx/coroutines/flow/x;->c:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
