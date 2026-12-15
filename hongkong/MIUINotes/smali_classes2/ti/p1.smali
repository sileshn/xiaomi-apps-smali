.class public final Lti/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lti/p1;->a:I

    iput-object p1, p0, Lti/p1;->c:Ljava/lang/Object;

    iput p2, p0, Lti/p1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lti/p1;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Luv/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luv/q;

    iget v1, v0, Luv/q;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luv/q;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Luv/q;

    invoke-direct {v0, p0, p2}, Luv/q;-><init>(Lti/p1;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Luv/q;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Luv/q;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Lsu/w;

    iget v2, p0, Lti/p1;->b:I

    invoke-direct {p2, v2, p1}, Lsu/w;-><init>(ILjava/lang/Object;)V

    iput v4, v0, Luv/q;->c:I

    iget-object p0, p0, Lti/p1;->c:Ljava/lang/Object;

    check-cast p0, Ltv/h;

    invoke-interface {p0, p2, v0}, Ltv/y;->g(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput v3, v0, Luv/q;->c:I

    invoke-static {v0}, Lrv/a0;->H(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lti/p1;->c:Ljava/lang/Object;

    check-cast p2, Lti/u0;

    iget-object p2, p2, Lti/u0;->n:Lkotlinx/coroutines/flow/p1;

    iget p0, p0, Lti/p1;->b:I

    add-int/2addr p1, p0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
