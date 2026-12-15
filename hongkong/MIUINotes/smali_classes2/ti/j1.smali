.class public final Lti/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/i;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/i;I)V
    .locals 0

    iput p2, p0, Lti/j1;->a:I

    iput-object p1, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lti/j1;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwj/w0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwj/w0;

    iget v1, v0, Lwj/w0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj/w0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj/w0;

    invoke-direct {v0, p0, p2}, Lwj/w0;-><init>(Lti/j1;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lwj/w0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lwj/w0;->b:I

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

    instance-of p2, p1, Llg/p;

    if-eqz p2, :cond_3

    iput v3, v0, Lwj/w0;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lvj/o6;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lvj/o6;

    iget v1, v0, Lvj/o6;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/o6;->b:I

    goto :goto_3

    :cond_4
    new-instance v0, Lvj/o6;

    invoke-direct {v0, p0, p2}, Lvj/o6;-><init>(Lti/j1;Lwu/e;)V

    :goto_3
    iget-object p2, v0, Lvj/o6;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/o6;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lvj/o3;

    iget-object p1, p1, Lvj/o3;->e:Ljava/lang/Long;

    iput v3, v0, Lvj/o6;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lvj/n6;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lvj/n6;

    iget v1, v0, Lvj/n6;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/n6;->b:I

    goto :goto_6

    :cond_8
    new-instance v0, Lvj/n6;

    invoke-direct {v0, p0, p2}, Lvj/n6;-><init>(Lti/j1;Lwu/e;)V

    :goto_6
    iget-object p2, v0, Lvj/n6;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/n6;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lvj/o3;

    new-instance p2, Lll/f1;

    iget-object v2, p1, Lvj/o3;->g:Lt6/i5;

    iget-object p1, p1, Lvj/o3;->h:Ljava/util/List;

    invoke-direct {p2, v2, p1}, Lll/f1;-><init>(Lt6/i5;Ljava/util/List;)V

    iput v3, v0, Lvj/n6;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lvj/c4;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lvj/c4;

    iget v1, v0, Lvj/c4;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/c4;->b:I

    goto :goto_9

    :cond_c
    new-instance v0, Lvj/c4;

    invoke-direct {v0, p0, p2}, Lvj/c4;-><init>(Lti/j1;Lwu/e;)V

    :goto_9
    iget-object p2, v0, Lvj/c4;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/c4;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/n;

    if-eqz p2, :cond_f

    iput v3, v0, Lvj/c4;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_b
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lvj/a4;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lvj/a4;

    iget v1, v0, Lvj/a4;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/a4;->b:I

    goto :goto_c

    :cond_10
    new-instance v0, Lvj/a4;

    invoke-direct {v0, p0, p2}, Lvj/a4;-><init>(Lti/j1;Lwu/e;)V

    :goto_c
    iget-object p2, v0, Lvj/a4;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/a4;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/s;

    if-eqz p2, :cond_13

    iput v3, v0, Lvj/a4;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_e
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lvj/y3;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lvj/y3;

    iget v1, v0, Lvj/y3;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/y3;->b:I

    goto :goto_f

    :cond_14
    new-instance v0, Lvj/y3;

    invoke-direct {v0, p0, p2}, Lvj/y3;-><init>(Lti/j1;Lwu/e;)V

    :goto_f
    iget-object p2, v0, Lvj/y3;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/y3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_15

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/u;

    if-eqz p2, :cond_17

    iput v3, v0, Lvj/y3;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_11
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lvj/x3;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lvj/x3;

    iget v1, v0, Lvj/x3;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/x3;->b:I

    goto :goto_12

    :cond_18
    new-instance v0, Lvj/x3;

    invoke-direct {v0, p0, p2}, Lvj/x3;-><init>(Lti/j1;Lwu/e;)V

    :goto_12
    iget-object p2, v0, Lvj/x3;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/x3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_19

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/t;

    if-eqz p2, :cond_1b

    iput v3, v0, Lvj/x3;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_14
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lvj/w3;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lvj/w3;

    iget v1, v0, Lvj/w3;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/w3;->b:I

    goto :goto_15

    :cond_1c
    new-instance v0, Lvj/w3;

    invoke-direct {v0, p0, p2}, Lvj/w3;-><init>(Lti/j1;Lwu/e;)V

    :goto_15
    iget-object p2, v0, Lvj/w3;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/w3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v3, :cond_1d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/q;

    if-eqz p2, :cond_1f

    iput v3, v0, Lvj/w3;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1f

    goto :goto_17

    :cond_1f
    :goto_16
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_17
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lvj/v3;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lvj/v3;

    iget v1, v0, Lvj/v3;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_20

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/v3;->b:I

    goto :goto_18

    :cond_20
    new-instance v0, Lvj/v3;

    invoke-direct {v0, p0, p2}, Lvj/v3;-><init>(Lti/j1;Lwu/e;)V

    :goto_18
    iget-object p2, v0, Lvj/v3;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/v3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v3, :cond_21

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_19

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Llg/u;

    iget-object p2, p1, Llg/u;->a:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NoteSoftDeleted: noteIds="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lru/i;

    invoke-direct {v2, p1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lvj/v3;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_23

    goto :goto_1a

    :cond_23
    :goto_19
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_1a
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lvj/u3;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lvj/u3;

    iget v1, v0, Lvj/u3;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_24

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/u3;->b:I

    goto :goto_1b

    :cond_24
    new-instance v0, Lvj/u3;

    invoke-direct {v0, p0, p2}, Lvj/u3;-><init>(Lti/j1;Lwu/e;)V

    :goto_1b
    iget-object p2, v0, Lvj/u3;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/u3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-ne v2, v3, :cond_25

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Llg/t;

    iget-object p2, p1, Llg/t;->a:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NoteRestored: noteIds="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lru/i;

    invoke-direct {v2, p1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lvj/u3;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_27

    goto :goto_1d

    :cond_27
    :goto_1c
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_1d
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lvj/t3;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lvj/t3;

    iget v1, v0, Lvj/t3;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_28

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/t3;->b:I

    goto :goto_1e

    :cond_28
    new-instance v0, Lvj/t3;

    invoke-direct {v0, p0, p2}, Lvj/t3;-><init>(Lti/j1;Lwu/e;)V

    :goto_1e
    iget-object p2, v0, Lvj/t3;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/t3;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Llg/q;

    iget-wide v4, p1, Llg/q;->a:J

    const-string p2, "NoteDeleted: noteId="

    invoke-static {v4, v5, p2}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lru/i;

    invoke-direct {v2, p1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lvj/t3;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2b

    goto :goto_20

    :cond_2b
    :goto_1f
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_20
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lvj/c0;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Lvj/c0;

    iget v1, v0, Lvj/c0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/c0;->b:I

    goto :goto_21

    :cond_2c
    new-instance v0, Lvj/c0;

    invoke-direct {v0, p0, p2}, Lvj/c0;-><init>(Lti/j1;Lwu/e;)V

    :goto_21
    iget-object p2, v0, Lvj/c0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/c0;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2e

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/j0;

    if-eqz p2, :cond_2f

    iput v3, v0, Lvj/c0;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2f

    goto :goto_23

    :cond_2f
    :goto_22
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_23
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lvj/a0;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Lvj/a0;

    iget v1, v0, Lvj/a0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_30

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/a0;->b:I

    goto :goto_24

    :cond_30
    new-instance v0, Lvj/a0;

    invoke-direct {v0, p0, p2}, Lvj/a0;-><init>(Lti/j1;Lwu/e;)V

    :goto_24
    iget-object p2, v0, Lvj/a0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/a0;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_31

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_25

    :cond_31
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_32
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/n;

    if-eqz p2, :cond_33

    iput v3, v0, Lvj/a0;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_33

    goto :goto_26

    :cond_33
    :goto_25
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_26
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lti/n1;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Lti/n1;

    iget v1, v0, Lti/n1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_34

    sub-int/2addr v1, v2

    iput v1, v0, Lti/n1;->b:I

    goto :goto_27

    :cond_34
    new-instance v0, Lti/n1;

    invoke-direct {v0, p0, p2}, Lti/n1;-><init>(Lti/j1;Lwu/e;)V

    :goto_27
    iget-object p2, v0, Lti/n1;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lti/n1;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_35

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_28

    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/u;

    if-eqz p2, :cond_37

    iput v3, v0, Lti/n1;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_37

    goto :goto_29

    :cond_37
    :goto_28
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_29
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lti/l1;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Lti/l1;

    iget v1, v0, Lti/l1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_38

    sub-int/2addr v1, v2

    iput v1, v0, Lti/l1;->b:I

    goto :goto_2a

    :cond_38
    new-instance v0, Lti/l1;

    invoke-direct {v0, p0, p2}, Lti/l1;-><init>(Lti/j1;Lwu/e;)V

    :goto_2a
    iget-object p2, v0, Lti/l1;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lti/l1;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_39

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/t;

    if-eqz p2, :cond_3b

    iput v3, v0, Lti/l1;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3b

    goto :goto_2c

    :cond_3b
    :goto_2b
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_2c
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lti/i1;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lti/i1;

    iget v1, v0, Lti/i1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3c

    sub-int/2addr v1, v2

    iput v1, v0, Lti/i1;->b:I

    goto :goto_2d

    :cond_3c
    new-instance v0, Lti/i1;

    invoke-direct {v0, p0, p2}, Lti/i1;-><init>(Lti/j1;Lwu/e;)V

    :goto_2d
    iget-object p2, v0, Lti/i1;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lti/i1;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_3d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/r;

    if-eqz p2, :cond_3f

    iput v3, v0, Lti/i1;->b:I

    iget-object p0, p0, Lti/j1;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3f

    goto :goto_2f

    :cond_3f
    :goto_2e
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_2f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
