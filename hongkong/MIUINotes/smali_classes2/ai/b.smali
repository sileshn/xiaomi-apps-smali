.class public final Lai/b;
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

    iput p2, p0, Lai/b;->a:I

    iput-object p1, p0, Lai/b;->b:Lkotlinx/coroutines/flow/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 10

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v1, -0x80000000

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lai/b;->b:Lkotlinx/coroutines/flow/i;

    const/4 v4, 0x1

    iget v5, p0, Lai/b;->a:I

    packed-switch v5, :pswitch_data_0

    instance-of v5, p2, Lna/b;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Lna/b;

    iget v6, v5, Lna/b;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_0

    sub-int/2addr v6, v1

    iput v6, v5, Lna/b;->b:I

    goto :goto_0

    :cond_0
    new-instance v5, Lna/b;

    invoke-direct {v5, p0, p2}, Lna/b;-><init>(Lai/b;Lwu/e;)V

    :goto_0
    iget-object p0, v5, Lna/b;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lna/b;->b:I

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/u;

    if-eqz p0, :cond_3

    iput v4, v5, Lna/b;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v2, p2

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v5, p2, Lmj/m2;

    if-eqz v5, :cond_4

    move-object v5, p2

    check-cast v5, Lmj/m2;

    iget v6, v5, Lmj/m2;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_4

    sub-int/2addr v6, v1

    iput v6, v5, Lmj/m2;->b:I

    goto :goto_2

    :cond_4
    new-instance v5, Lmj/m2;

    invoke-direct {v5, p0, p2}, Lmj/m2;-><init>(Lai/b;Lwu/e;)V

    :goto_2
    iget-object p0, v5, Lmj/m2;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lmj/m2;->b:I

    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_5

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-static {v0}, Lnc/h;->e(Lcom/miui/notes/storage/entity/ChatItemEntity;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iput v4, v5, Lmj/m2;->b:I

    invoke-interface {v3, p0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v2, p2

    :cond_9
    :goto_4
    return-object v2

    :pswitch_1
    instance-of v5, p2, Lmj/e0;

    if-eqz v5, :cond_a

    move-object v5, p2

    check-cast v5, Lmj/e0;

    iget v6, v5, Lmj/e0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_a

    sub-int/2addr v6, v1

    iput v6, v5, Lmj/e0;->b:I

    goto :goto_5

    :cond_a
    new-instance v5, Lmj/e0;

    invoke-direct {v5, p0, p2}, Lmj/e0;-><init>(Lai/b;Lwu/e;)V

    :goto_5
    iget-object p0, v5, Lmj/e0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lmj/e0;->b:I

    if-eqz v1, :cond_c

    if-ne v1, v4, :cond_b

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/k;

    if-eqz p0, :cond_d

    iput v4, v5, Lmj/e0;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_d

    move-object v2, p2

    :cond_d
    :goto_6
    return-object v2

    :pswitch_2
    instance-of v5, p2, Llk/o4;

    if-eqz v5, :cond_e

    move-object v5, p2

    check-cast v5, Llk/o4;

    iget v6, v5, Llk/o4;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_e

    sub-int/2addr v6, v1

    iput v6, v5, Llk/o4;->b:I

    goto :goto_7

    :cond_e
    new-instance v5, Llk/o4;

    invoke-direct {v5, p0, p2}, Llk/o4;-><init>(Lai/b;Lwu/e;)V

    :goto_7
    iget-object p0, v5, Llk/o4;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Llk/o4;->b:I

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_f

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/u;

    if-eqz p0, :cond_11

    iput v4, v5, Llk/o4;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_11

    move-object v2, p2

    :cond_11
    :goto_8
    return-object v2

    :pswitch_3
    instance-of v5, p2, Llk/e;

    if-eqz v5, :cond_12

    move-object v5, p2

    check-cast v5, Llk/e;

    iget v6, v5, Llk/e;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_12

    sub-int/2addr v6, v1

    iput v6, v5, Llk/e;->b:I

    goto :goto_9

    :cond_12
    new-instance v5, Llk/e;

    invoke-direct {v5, p0, p2}, Llk/e;-><init>(Lai/b;Lwu/e;)V

    :goto_9
    iget-object p0, v5, Llk/e;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Llk/e;->b:I

    if-eqz v1, :cond_14

    if-ne v1, v4, :cond_13

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/u;

    if-eqz p0, :cond_15

    iput v4, v5, Llk/e;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_15

    move-object v2, p2

    :cond_15
    :goto_a
    return-object v2

    :pswitch_4
    instance-of v5, p2, Lkotlinx/coroutines/flow/r0;

    if-eqz v5, :cond_16

    move-object v5, p2

    check-cast v5, Lkotlinx/coroutines/flow/r0;

    iget v6, v5, Lkotlinx/coroutines/flow/r0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_16

    sub-int/2addr v6, v1

    iput v6, v5, Lkotlinx/coroutines/flow/r0;->b:I

    goto :goto_b

    :cond_16
    new-instance v5, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v5, p0, p2}, Lkotlinx/coroutines/flow/r0;-><init>(Lai/b;Lwu/e;)V

    :goto_b
    iget-object p0, v5, Lkotlinx/coroutines/flow/r0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lkotlinx/coroutines/flow/r0;->b:I

    if-eqz v1, :cond_18

    if-ne v1, v4, :cond_17

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_19

    iput v4, v5, Lkotlinx/coroutines/flow/r0;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_19

    move-object v2, p2

    :cond_19
    :goto_c
    return-object v2

    :pswitch_5
    instance-of v5, p2, Lkj/y;

    if-eqz v5, :cond_1a

    move-object v5, p2

    check-cast v5, Lkj/y;

    iget v6, v5, Lkj/y;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_1a

    sub-int/2addr v6, v1

    iput v6, v5, Lkj/y;->b:I

    goto :goto_d

    :cond_1a
    new-instance v5, Lkj/y;

    invoke-direct {v5, p0, p2}, Lkj/y;-><init>(Lai/b;Lwu/e;)V

    :goto_d
    iget-object p0, v5, Lkj/y;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lkj/y;->b:I

    if-eqz v1, :cond_1c

    if-ne v1, v4, :cond_1b

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/k;

    if-eqz p0, :cond_1d

    iput v4, v5, Lkj/y;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1d

    move-object v2, p2

    :cond_1d
    :goto_e
    return-object v2

    :pswitch_6
    instance-of v5, p2, Lii/i0;

    if-eqz v5, :cond_1e

    move-object v5, p2

    check-cast v5, Lii/i0;

    iget v6, v5, Lii/i0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_1e

    sub-int/2addr v6, v1

    iput v6, v5, Lii/i0;->b:I

    goto :goto_f

    :cond_1e
    new-instance v5, Lii/i0;

    invoke-direct {v5, p0, p2}, Lii/i0;-><init>(Lai/b;Lwu/e;)V

    :goto_f
    iget-object p0, v5, Lii/i0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lii/i0;->b:I

    if-eqz v1, :cond_20

    if-ne v1, v4, :cond_1f

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/a0;

    if-eqz p0, :cond_21

    iput v4, v5, Lii/i0;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_21

    move-object v2, p2

    :cond_21
    :goto_10
    return-object v2

    :pswitch_7
    instance-of v5, p2, Lii/g0;

    if-eqz v5, :cond_22

    move-object v5, p2

    check-cast v5, Lii/g0;

    iget v6, v5, Lii/g0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_22

    sub-int/2addr v6, v1

    iput v6, v5, Lii/g0;->b:I

    goto :goto_11

    :cond_22
    new-instance v5, Lii/g0;

    invoke-direct {v5, p0, p2}, Lii/g0;-><init>(Lai/b;Lwu/e;)V

    :goto_11
    iget-object p0, v5, Lii/g0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lii/g0;->b:I

    if-eqz v1, :cond_24

    if-ne v1, v4, :cond_23

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_12

    :cond_23
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/i;

    if-eqz p0, :cond_25

    iput v4, v5, Lii/g0;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_25

    move-object v2, p2

    :cond_25
    :goto_12
    return-object v2

    :pswitch_8
    instance-of v5, p2, Lie/d0;

    if-eqz v5, :cond_26

    move-object v5, p2

    check-cast v5, Lie/d0;

    iget v6, v5, Lie/d0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_26

    sub-int/2addr v6, v1

    iput v6, v5, Lie/d0;->b:I

    goto :goto_13

    :cond_26
    new-instance v5, Lie/d0;

    invoke-direct {v5, p0, p2}, Lie/d0;-><init>(Lai/b;Lwu/e;)V

    :goto_13
    iget-object p0, v5, Lie/d0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lie/d0;->b:I

    if-eqz v1, :cond_28

    if-ne v1, v4, :cond_27

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_14

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lg1/b;

    sget-object p0, Lie/h0;->b:Lie/g0;

    sget-object v0, Lie/e0;->c:Lg1/d;

    invoke-virtual {p1, v0}, Lg1/b;->a(Lg1/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_29

    const-string p1, "miclaw"

    :cond_29
    invoke-virtual {p0, p1}, Lie/g0;->fromKey(Ljava/lang/String;)Lie/h0;

    move-result-object p0

    iput v4, v5, Lie/d0;->b:I

    invoke-interface {v3, p0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2a

    move-object v2, p2

    :cond_2a
    :goto_14
    return-object v2

    :pswitch_9
    instance-of v5, p2, Lfk/e0;

    if-eqz v5, :cond_2b

    move-object v5, p2

    check-cast v5, Lfk/e0;

    iget v6, v5, Lfk/e0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_2b

    sub-int/2addr v6, v1

    iput v6, v5, Lfk/e0;->b:I

    goto :goto_15

    :cond_2b
    new-instance v5, Lfk/e0;

    invoke-direct {v5, p0, p2}, Lfk/e0;-><init>(Lai/b;Lwu/e;)V

    :goto_15
    iget-object p0, v5, Lfk/e0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lfk/e0;->b:I

    if-eqz v1, :cond_2d

    if-ne v1, v4, :cond_2c

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/u;

    if-eqz p0, :cond_2e

    iput v4, v5, Lfk/e0;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_2e

    move-object v2, p2

    :cond_2e
    :goto_16
    return-object v2

    :pswitch_a
    instance-of v5, p2, Lek/n5;

    if-eqz v5, :cond_2f

    move-object v5, p2

    check-cast v5, Lek/n5;

    iget v6, v5, Lek/n5;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_2f

    sub-int/2addr v6, v1

    iput v6, v5, Lek/n5;->b:I

    goto :goto_17

    :cond_2f
    new-instance v5, Lek/n5;

    invoke-direct {v5, p0, p2}, Lek/n5;-><init>(Lai/b;Lwu/e;)V

    :goto_17
    iget-object p0, v5, Lek/n5;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lek/n5;->b:I

    if-eqz v1, :cond_31

    if-ne v1, v4, :cond_30

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_18

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/t;

    if-eqz p0, :cond_32

    iput v4, v5, Lek/n5;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_32

    move-object v2, p2

    :cond_32
    :goto_18
    return-object v2

    :pswitch_b
    instance-of v5, p2, Lek/l5;

    if-eqz v5, :cond_33

    move-object v5, p2

    check-cast v5, Lek/l5;

    iget v6, v5, Lek/l5;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_33

    sub-int/2addr v6, v1

    iput v6, v5, Lek/l5;->b:I

    goto :goto_19

    :cond_33
    new-instance v5, Lek/l5;

    invoke-direct {v5, p0, p2}, Lek/l5;-><init>(Lai/b;Lwu/e;)V

    :goto_19
    iget-object p0, v5, Lek/l5;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lek/l5;->b:I

    if-eqz v1, :cond_35

    if-ne v1, v4, :cond_34

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/u;

    if-eqz p0, :cond_36

    iput v4, v5, Lek/l5;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_36

    move-object v2, p2

    :cond_36
    :goto_1a
    return-object v2

    :pswitch_c
    instance-of v5, p2, Lek/i5;

    if-eqz v5, :cond_37

    move-object v5, p2

    check-cast v5, Lek/i5;

    iget v6, v5, Lek/i5;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_37

    sub-int/2addr v6, v1

    iput v6, v5, Lek/i5;->b:I

    goto :goto_1b

    :cond_37
    new-instance v5, Lek/i5;

    invoke-direct {v5, p0, p2}, Lek/i5;-><init>(Lai/b;Lwu/e;)V

    :goto_1b
    iget-object p0, v5, Lek/i5;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lek/i5;->b:I

    if-eqz v1, :cond_39

    if-ne v1, v4, :cond_38

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_38
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/s;

    if-eqz p0, :cond_3a

    iput v4, v5, Lek/i5;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3a

    move-object v2, p2

    :cond_3a
    :goto_1c
    return-object v2

    :pswitch_d
    instance-of v5, p2, Lek/c5;

    if-eqz v5, :cond_3b

    move-object v5, p2

    check-cast v5, Lek/c5;

    iget v6, v5, Lek/c5;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_3b

    sub-int/2addr v6, v1

    iput v6, v5, Lek/c5;->b:I

    goto :goto_1d

    :cond_3b
    new-instance v5, Lek/c5;

    invoke-direct {v5, p0, p2}, Lek/c5;-><init>(Lai/b;Lwu/e;)V

    :goto_1d
    iget-object p0, v5, Lek/c5;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lek/c5;->b:I

    if-eqz v1, :cond_3d

    if-ne v1, v4, :cond_3c

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3d
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lek/x3;

    new-instance p0, Lll/f1;

    iget-object v0, p1, Lek/x3;->e:Lt6/i5;

    iget-object p1, p1, Lek/x3;->f:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lll/f1;-><init>(Lt6/i5;Ljava/util/List;)V

    iput v4, v5, Lek/c5;->b:I

    invoke-interface {v3, p0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3e

    move-object v2, p2

    :cond_3e
    :goto_1e
    return-object v2

    :pswitch_e
    instance-of v5, p2, Lek/a3;

    if-eqz v5, :cond_3f

    move-object v5, p2

    check-cast v5, Lek/a3;

    iget v6, v5, Lek/a3;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_3f

    sub-int/2addr v6, v1

    iput v6, v5, Lek/a3;->b:I

    goto :goto_1f

    :cond_3f
    new-instance v5, Lek/a3;

    invoke-direct {v5, p0, p2}, Lek/a3;-><init>(Lai/b;Lwu/e;)V

    :goto_1f
    iget-object p0, v5, Lek/a3;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lek/a3;->b:I

    if-eqz v1, :cond_41

    if-ne v1, v4, :cond_40

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_20

    :cond_40
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/p;

    if-eqz p0, :cond_42

    iput v4, v5, Lek/a3;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_42

    move-object v2, p2

    :cond_42
    :goto_20
    return-object v2

    :pswitch_f
    instance-of v5, p2, Lek/o1;

    if-eqz v5, :cond_43

    move-object v5, p2

    check-cast v5, Lek/o1;

    iget v6, v5, Lek/o1;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_43

    sub-int/2addr v6, v1

    iput v6, v5, Lek/o1;->b:I

    goto :goto_21

    :cond_43
    new-instance v5, Lek/o1;

    invoke-direct {v5, p0, p2}, Lek/o1;-><init>(Lai/b;Lwu/e;)V

    :goto_21
    iget-object p0, v5, Lek/o1;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lek/o1;->b:I

    if-eqz v1, :cond_45

    if-ne v1, v4, :cond_44

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_22

    :cond_44
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_45
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/j0;

    if-eqz p0, :cond_46

    iput v4, v5, Lek/o1;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_46

    move-object v2, p2

    :cond_46
    :goto_22
    return-object v2

    :pswitch_10
    instance-of v5, p2, Ldk/y;

    if-eqz v5, :cond_47

    move-object v5, p2

    check-cast v5, Ldk/y;

    iget v6, v5, Ldk/y;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_47

    sub-int/2addr v6, v1

    iput v6, v5, Ldk/y;->b:I

    goto :goto_23

    :cond_47
    new-instance v5, Ldk/y;

    invoke-direct {v5, p0, p2}, Ldk/y;-><init>(Lai/b;Lwu/e;)V

    :goto_23
    iget-object p0, v5, Ldk/y;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Ldk/y;->b:I

    if-eqz v1, :cond_49

    if-ne v1, v4, :cond_48

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_24

    :cond_48
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_49
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/w;

    if-eqz p0, :cond_4a

    iput v4, v5, Ldk/y;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4a

    move-object v2, p2

    :cond_4a
    :goto_24
    return-object v2

    :pswitch_11
    instance-of v5, p2, Ldk/v;

    if-eqz v5, :cond_4b

    move-object v5, p2

    check-cast v5, Ldk/v;

    iget v6, v5, Ldk/v;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_4b

    sub-int/2addr v6, v1

    iput v6, v5, Ldk/v;->b:I

    goto :goto_25

    :cond_4b
    new-instance v5, Ldk/v;

    invoke-direct {v5, p0, p2}, Ldk/v;-><init>(Lai/b;Lwu/e;)V

    :goto_25
    iget-object p0, v5, Ldk/v;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Ldk/v;->b:I

    if-eqz v1, :cond_4d

    if-ne v1, v4, :cond_4c

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_26

    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4d
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/r;

    if-eqz p0, :cond_4e

    iput v4, v5, Ldk/v;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4e

    move-object v2, p2

    :cond_4e
    :goto_26
    return-object v2

    :pswitch_12
    instance-of v5, p2, Ldk/t;

    if-eqz v5, :cond_4f

    move-object v5, p2

    check-cast v5, Ldk/t;

    iget v6, v5, Ldk/t;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_4f

    sub-int/2addr v6, v1

    iput v6, v5, Ldk/t;->b:I

    goto :goto_27

    :cond_4f
    new-instance v5, Ldk/t;

    invoke-direct {v5, p0, p2}, Ldk/t;-><init>(Lai/b;Lwu/e;)V

    :goto_27
    iget-object p0, v5, Ldk/t;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Ldk/t;->b:I

    if-eqz v1, :cond_51

    if-ne v1, v4, :cond_50

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_28

    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_51
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/u;

    if-eqz p0, :cond_52

    iput v4, v5, Ldk/t;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_52

    move-object v2, p2

    :cond_52
    :goto_28
    return-object v2

    :pswitch_13
    instance-of v5, p2, Ld1/v;

    if-eqz v5, :cond_53

    move-object v5, p2

    check-cast v5, Ld1/v;

    iget v6, v5, Ld1/v;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_53

    sub-int/2addr v6, v1

    iput v6, v5, Ld1/v;->b:I

    goto :goto_29

    :cond_53
    new-instance v5, Ld1/v;

    invoke-direct {v5, p0, p2}, Ld1/v;-><init>(Lai/b;Lwu/e;)V

    :goto_29
    iget-object p0, v5, Ld1/v;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Ld1/v;->b:I

    if-eqz v1, :cond_55

    if-ne v1, v4, :cond_54

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_54
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_55
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ld1/j0;

    instance-of p0, p1, Ld1/l;

    if-nez p0, :cond_5a

    instance-of p0, p1, Ld1/j;

    if-nez p0, :cond_59

    instance-of p0, p1, Ld1/b;

    if-eqz p0, :cond_57

    check-cast p1, Ld1/b;

    iget-object p0, p1, Ld1/b;->a:Ljava/lang/Object;

    iput v4, v5, Ld1/v;->b:I

    invoke-interface {v3, p0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_56

    move-object v2, p2

    :cond_56
    :goto_2a
    return-object v2

    :cond_57
    instance-of p0, p1, Ld1/k0;

    if-eqz p0, :cond_58

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_58
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_59
    check-cast p1, Ld1/j;

    iget-object p0, p1, Ld1/j;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5a
    check-cast p1, Ld1/l;

    iget-object p0, p1, Ld1/l;->a:Ljava/lang/Throwable;

    throw p0

    :pswitch_14
    instance-of v5, p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;

    if-eqz v5, :cond_5b

    move-object v5, p2

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;

    iget v6, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_5b

    sub-int/2addr v6, v1

    iput v6, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;->b:I

    goto :goto_2b

    :cond_5b
    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;

    invoke-direct {v5, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;-><init>(Lai/b;Lwu/e;)V

    :goto_2b
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;->b:I

    if-eqz v1, :cond_5d

    if-ne v1, v4, :cond_5c

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_5c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5d
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/u;

    if-eqz p0, :cond_5e

    iput v4, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f3;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5e

    move-object v2, p2

    :cond_5e
    :goto_2c
    return-object v2

    :pswitch_15
    instance-of v5, p2, Lcom/miui/notes/notesui/feature/note/data/g0;

    if-eqz v5, :cond_5f

    move-object v5, p2

    check-cast v5, Lcom/miui/notes/notesui/feature/note/data/g0;

    iget v6, v5, Lcom/miui/notes/notesui/feature/note/data/g0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_5f

    sub-int/2addr v6, v1

    iput v6, v5, Lcom/miui/notes/notesui/feature/note/data/g0;->b:I

    goto :goto_2d

    :cond_5f
    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/g0;

    invoke-direct {v5, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/g0;-><init>(Lai/b;Lwu/e;)V

    :goto_2d
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/note/data/g0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lcom/miui/notes/notesui/feature/note/data/g0;->b:I

    if-eqz v1, :cond_61

    if-ne v1, v4, :cond_60

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_60
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_61
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lg1/b;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/k0;->d:Lg1/d;

    invoke-virtual {p1, p0}, Lg1/b;->a(Lg1/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_62

    :try_start_0
    const-string p0, "DAILY"

    :cond_62
    invoke-static {p0}, Lfj/b0;->valueOf(Ljava/lang/String;)Lfj/b0;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2e

    :catch_0
    sget-object p0, Lfj/b0;->a:Lfj/b0;

    :goto_2e
    iput v4, v5, Lcom/miui/notes/notesui/feature/note/data/g0;->b:I

    invoke-interface {v3, p0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_63

    move-object v2, p2

    :cond_63
    :goto_2f
    return-object v2

    :pswitch_16
    instance-of v5, p2, Lcom/miui/notes/notesui/feature/note/data/f0;

    if-eqz v5, :cond_64

    move-object v5, p2

    check-cast v5, Lcom/miui/notes/notesui/feature/note/data/f0;

    iget v6, v5, Lcom/miui/notes/notesui/feature/note/data/f0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_64

    sub-int/2addr v6, v1

    iput v6, v5, Lcom/miui/notes/notesui/feature/note/data/f0;->b:I

    goto :goto_30

    :cond_64
    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/f0;

    invoke-direct {v5, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/f0;-><init>(Lai/b;Lwu/e;)V

    :goto_30
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/note/data/f0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lcom/miui/notes/notesui/feature/note/data/f0;->b:I

    if-eqz v1, :cond_66

    if-ne v1, v4, :cond_65

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_32

    :cond_65
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lg1/b;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/k0;->b:Lg1/d;

    invoke-virtual {p1, p0}, Lg1/b;->a(Lg1/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_31

    :cond_67
    const-wide/16 p0, 0x0

    :goto_31
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v4, v5, Lcom/miui/notes/notesui/feature/note/data/f0;->b:I

    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_68

    move-object v2, p2

    :cond_68
    :goto_32
    return-object v2

    :pswitch_17
    instance-of v5, p2, Lcom/miui/notes/notesui/feature/note/data/d0;

    if-eqz v5, :cond_69

    move-object v5, p2

    check-cast v5, Lcom/miui/notes/notesui/feature/note/data/d0;

    iget v6, v5, Lcom/miui/notes/notesui/feature/note/data/d0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_69

    sub-int/2addr v6, v1

    iput v6, v5, Lcom/miui/notes/notesui/feature/note/data/d0;->b:I

    goto :goto_33

    :cond_69
    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/d0;

    invoke-direct {v5, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/d0;-><init>(Lai/b;Lwu/e;)V

    :goto_33
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/note/data/d0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lcom/miui/notes/notesui/feature/note/data/d0;->b:I

    if-eqz v1, :cond_6b

    if-ne v1, v4, :cond_6a

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_34

    :cond_6a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6b
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lg1/b;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/data/k0;->c:Lg1/d;

    invoke-virtual {p1, p0}, Lg1/b;->a(Lg1/d;)Ljava/lang/Object;

    move-result-object p0

    iput v4, v5, Lcom/miui/notes/notesui/feature/note/data/d0;->b:I

    invoke-interface {v3, p0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6c

    move-object v2, p2

    :cond_6c
    :goto_34
    return-object v2

    :pswitch_18
    instance-of v5, p2, Lcom/miui/notes/notesui/feature/note/data/i;

    if-eqz v5, :cond_6d

    move-object v5, p2

    check-cast v5, Lcom/miui/notes/notesui/feature/note/data/i;

    iget v6, v5, Lcom/miui/notes/notesui/feature/note/data/i;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_6d

    sub-int/2addr v6, v1

    iput v6, v5, Lcom/miui/notes/notesui/feature/note/data/i;->b:I

    goto :goto_35

    :cond_6d
    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/i;

    invoke-direct {v5, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/i;-><init>(Lai/b;Lwu/e;)V

    :goto_35
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/note/data/i;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lcom/miui/notes/notesui/feature/note/data/i;->b:I

    if-eqz v1, :cond_6f

    if-ne v1, v4, :cond_6e

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6f
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/w;

    if-eqz p0, :cond_70

    iput v4, v5, Lcom/miui/notes/notesui/feature/note/data/i;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_70

    move-object v2, p2

    :cond_70
    :goto_36
    return-object v2

    :pswitch_19
    instance-of v5, p2, Lcom/miui/notes/notesui/feature/note/data/e;

    if-eqz v5, :cond_71

    move-object v5, p2

    check-cast v5, Lcom/miui/notes/notesui/feature/note/data/e;

    iget v6, v5, Lcom/miui/notes/notesui/feature/note/data/e;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_71

    sub-int/2addr v6, v1

    iput v6, v5, Lcom/miui/notes/notesui/feature/note/data/e;->b:I

    goto :goto_37

    :cond_71
    new-instance v5, Lcom/miui/notes/notesui/feature/note/data/e;

    invoke-direct {v5, p0, p2}, Lcom/miui/notes/notesui/feature/note/data/e;-><init>(Lai/b;Lwu/e;)V

    :goto_37
    iget-object p0, v5, Lcom/miui/notes/notesui/feature/note/data/e;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lcom/miui/notes/notesui/feature/note/data/e;->b:I

    if-eqz v1, :cond_73

    if-ne v1, v4, :cond_72

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_38

    :cond_72
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_74

    iput v4, v5, Lcom/miui/notes/notesui/feature/note/data/e;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_74

    move-object v2, p2

    :cond_74
    :goto_38
    return-object v2

    :pswitch_1a
    instance-of v5, p2, Lbm/u0;

    if-eqz v5, :cond_75

    move-object v5, p2

    check-cast v5, Lbm/u0;

    iget v6, v5, Lbm/u0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_75

    sub-int/2addr v6, v1

    iput v6, v5, Lbm/u0;->b:I

    goto :goto_39

    :cond_75
    new-instance v5, Lbm/u0;

    invoke-direct {v5, p0, p2}, Lbm/u0;-><init>(Lai/b;Lwu/e;)V

    :goto_39
    iget-object p0, v5, Lbm/u0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lbm/u0;->b:I

    if-eqz v1, :cond_77

    if-ne v1, v4, :cond_76

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3d

    :cond_76
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_77
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    :try_start_1
    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Lov/x;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    invoke-static {v0, v1, v6}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [C

    const/16 v8, 0x22

    const/4 v9, 0x0

    aput-char v8, v7, v9

    invoke-static {v6, v7}, Lov/x;->y0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_79
    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_79

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3c

    :catch_1
    sget-object v0, Lsu/t;->a:Lsu/t;

    :cond_7a
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3a

    :cond_7b
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput v4, v5, Lbm/u0;->b:I

    invoke-interface {v3, p0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7c

    move-object v2, p2

    :cond_7c
    :goto_3d
    return-object v2

    :pswitch_1b
    instance-of v5, p2, Lbi/h0;

    if-eqz v5, :cond_7d

    move-object v5, p2

    check-cast v5, Lbi/h0;

    iget v6, v5, Lbi/h0;->b:I

    and-int v7, v6, v1

    if-eqz v7, :cond_7d

    sub-int/2addr v6, v1

    iput v6, v5, Lbi/h0;->b:I

    goto :goto_3e

    :cond_7d
    new-instance v5, Lbi/h0;

    invoke-direct {v5, p0, p2}, Lbi/h0;-><init>(Lai/b;Lwu/e;)V

    :goto_3e
    iget-object p0, v5, Lbi/h0;->a:Ljava/lang/Object;

    sget-object p2, Lxu/a;->a:Lxu/a;

    iget v1, v5, Lbi/h0;->b:I

    if-eqz v1, :cond_7f

    if-ne v1, v4, :cond_7e

    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_7e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7f
    invoke-static {p0}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p0, p1, Llg/i0;

    if-eqz p0, :cond_80

    iput v4, v5, Lbi/h0;->b:I

    invoke-interface {v3, p1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_80

    move-object v2, p2

    :cond_80
    :goto_3f
    return-object v2

    :pswitch_1c
    invoke-interface {v3, p1, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_81

    move-object v2, p0

    :cond_81
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method
