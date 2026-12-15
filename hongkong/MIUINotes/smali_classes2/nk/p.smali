.class public final Lnk/p;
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

    iput p2, p0, Lnk/p;->a:I

    iput-object p1, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnk/p;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lrk/i0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrk/i0;

    iget v1, v0, Lrk/i0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/i0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrk/i0;

    invoke-direct {v0, p0, p2}, Lrk/i0;-><init>(Lnk/p;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lrk/i0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/i0;->b:I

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

    instance-of p2, p1, Llg/t;

    if-eqz p2, :cond_3

    iput v3, v0, Lrk/i0;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Lrk/g0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lrk/g0;

    iget v1, v0, Lrk/g0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/g0;->b:I

    goto :goto_3

    :cond_4
    new-instance v0, Lrk/g0;

    invoke-direct {v0, p0, p2}, Lrk/g0;-><init>(Lnk/p;Lwu/e;)V

    :goto_3
    iget-object p2, v0, Lrk/g0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/g0;->b:I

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

    instance-of p2, p1, Llg/r;

    if-eqz p2, :cond_7

    iput v3, v0, Lrk/g0;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Lrk/f0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lrk/f0;

    iget v1, v0, Lrk/f0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/f0;->b:I

    goto :goto_6

    :cond_8
    new-instance v0, Lrk/f0;

    invoke-direct {v0, p0, p2}, Lrk/f0;-><init>(Lnk/p;Lwu/e;)V

    :goto_6
    iget-object p2, v0, Lrk/f0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/f0;->b:I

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

    instance-of p2, p1, Llg/u;

    if-eqz p2, :cond_b

    iput v3, v0, Lrk/f0;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lrk/e0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lrk/e0;

    iget v1, v0, Lrk/e0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/e0;->b:I

    goto :goto_9

    :cond_c
    new-instance v0, Lrk/e0;

    invoke-direct {v0, p0, p2}, Lrk/e0;-><init>(Lnk/p;Lwu/e;)V

    :goto_9
    iget-object p2, v0, Lrk/e0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/e0;->b:I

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

    instance-of p2, p1, Llg/q;

    if-eqz p2, :cond_f

    iput v3, v0, Lrk/e0;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Lrk/d0;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lrk/d0;

    iget v1, v0, Lrk/d0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/d0;->b:I

    goto :goto_c

    :cond_10
    new-instance v0, Lrk/d0;

    invoke-direct {v0, p0, p2}, Lrk/d0;-><init>(Lnk/p;Lwu/e;)V

    :goto_c
    iget-object p2, v0, Lrk/d0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/d0;->b:I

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

    check-cast p1, Llg/r;

    iget-object p1, p1, Llg/r;->a:Ljava/util/Set;

    iput v3, v0, Lrk/d0;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Lrk/c0;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lrk/c0;

    iget v1, v0, Lrk/c0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/c0;->b:I

    goto :goto_f

    :cond_14
    new-instance v0, Lrk/c0;

    invoke-direct {v0, p0, p2}, Lrk/c0;-><init>(Lnk/p;Lwu/e;)V

    :goto_f
    iget-object p2, v0, Lrk/c0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/c0;->b:I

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

    check-cast p1, Llg/u;

    iget-object p1, p1, Llg/u;->a:Ljava/util/Set;

    iput v3, v0, Lrk/c0;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Lrk/b0;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lrk/b0;

    iget v1, v0, Lrk/b0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/b0;->b:I

    goto :goto_12

    :cond_18
    new-instance v0, Lrk/b0;

    invoke-direct {v0, p0, p2}, Lrk/b0;-><init>(Lnk/p;Lwu/e;)V

    :goto_12
    iget-object p2, v0, Lrk/b0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/b0;->b:I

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

    check-cast p1, Llg/q;

    iget-wide p1, p1, Llg/q;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput v3, v0, Lrk/b0;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Lrk/z;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lrk/z;

    iget v1, v0, Lrk/z;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1c

    sub-int/2addr v1, v2

    iput v1, v0, Lrk/z;->b:I

    goto :goto_15

    :cond_1c
    new-instance v0, Lrk/z;

    invoke-direct {v0, p0, p2}, Lrk/z;-><init>(Lnk/p;Lwu/e;)V

    :goto_15
    iget-object p2, v0, Lrk/z;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/z;->b:I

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

    instance-of p2, p1, Llg/k;

    if-eqz p2, :cond_1f

    iput v3, v0, Lrk/z;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Lqj/y;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lqj/y;

    iget v1, v0, Lqj/y;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_20

    sub-int/2addr v1, v2

    iput v1, v0, Lqj/y;->b:I

    goto :goto_18

    :cond_20
    new-instance v0, Lqj/y;

    invoke-direct {v0, p0, p2}, Lqj/y;-><init>(Lnk/p;Lwu/e;)V

    :goto_18
    iget-object p2, v0, Lqj/y;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lqj/y;->b:I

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

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    iget-object p1, p1, Lfj/r;->a:Lfj/s;

    iput v3, v0, Lqj/y;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_23

    goto :goto_1a

    :cond_23
    :goto_19
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_1a
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lqj/m;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lqj/m;

    iget v1, v0, Lqj/m;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_24

    sub-int/2addr v1, v2

    iput v1, v0, Lqj/m;->b:I

    goto :goto_1b

    :cond_24
    new-instance v0, Lqj/m;

    invoke-direct {v0, p0, p2}, Lqj/m;-><init>(Lnk/p;Lwu/e;)V

    :goto_1b
    iget-object p2, v0, Lqj/m;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lqj/m;->b:I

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

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    iget-object p1, p1, Lfj/r;->a:Lfj/s;

    iput v3, v0, Lqj/m;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_27

    goto :goto_1d

    :cond_27
    :goto_1c
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_1d
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lpk/i;

    if-eqz v0, :cond_28

    move-object v0, p2

    check-cast v0, Lpk/i;

    iget v1, v0, Lpk/i;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_28

    sub-int/2addr v1, v2

    iput v1, v0, Lpk/i;->b:I

    goto :goto_1e

    :cond_28
    new-instance v0, Lpk/i;

    invoke-direct {v0, p0, p2}, Lpk/i;-><init>(Lnk/p;Lwu/e;)V

    :goto_1e
    iget-object p2, v0, Lpk/i;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpk/i;->b:I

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

    instance-of p2, p1, Llg/a0;

    if-eqz p2, :cond_2b

    iput v3, v0, Lpk/i;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2b

    goto :goto_20

    :cond_2b
    :goto_1f
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_20
    return-object v1

    :pswitch_a
    instance-of v0, p2, Loj/ob;

    if-eqz v0, :cond_2c

    move-object v0, p2

    check-cast v0, Loj/ob;

    iget v1, v0, Loj/ob;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2c

    sub-int/2addr v1, v2

    iput v1, v0, Loj/ob;->b:I

    goto :goto_21

    :cond_2c
    new-instance v0, Loj/ob;

    invoke-direct {v0, p0, p2}, Loj/ob;-><init>(Lnk/p;Lwu/e;)V

    :goto_21
    iget-object p2, v0, Loj/ob;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/ob;->b:I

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

    instance-of p2, p1, Llg/a0;

    if-eqz p2, :cond_2f

    iput v3, v0, Loj/ob;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Loj/mb;

    if-eqz v0, :cond_30

    move-object v0, p2

    check-cast v0, Loj/mb;

    iget v1, v0, Loj/mb;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_30

    sub-int/2addr v1, v2

    iput v1, v0, Loj/mb;->b:I

    goto :goto_24

    :cond_30
    new-instance v0, Loj/mb;

    invoke-direct {v0, p0, p2}, Loj/mb;-><init>(Lnk/p;Lwu/e;)V

    :goto_24
    iget-object p2, v0, Loj/mb;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/mb;->b:I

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

    instance-of p2, p1, Llg/d0;

    if-eqz p2, :cond_33

    iput v3, v0, Loj/mb;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Loj/jb;

    if-eqz v0, :cond_34

    move-object v0, p2

    check-cast v0, Loj/jb;

    iget v1, v0, Loj/jb;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_34

    sub-int/2addr v1, v2

    iput v1, v0, Loj/jb;->b:I

    goto :goto_27

    :cond_34
    new-instance v0, Loj/jb;

    invoke-direct {v0, p0, p2}, Loj/jb;-><init>(Lnk/p;Lwu/e;)V

    :goto_27
    iget-object p2, v0, Loj/jb;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/jb;->b:I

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

    instance-of p2, p1, Llg/c0;

    if-eqz p2, :cond_37

    iput v3, v0, Loj/jb;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Loj/gb;

    if-eqz v0, :cond_38

    move-object v0, p2

    check-cast v0, Loj/gb;

    iget v1, v0, Loj/gb;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_38

    sub-int/2addr v1, v2

    iput v1, v0, Loj/gb;->b:I

    goto :goto_2a

    :cond_38
    new-instance v0, Loj/gb;

    invoke-direct {v0, p0, p2}, Loj/gb;-><init>(Lnk/p;Lwu/e;)V

    :goto_2a
    iget-object p2, v0, Loj/gb;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/gb;->b:I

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

    instance-of p2, p1, Llg/e0;

    if-eqz p2, :cond_3b

    iput v3, v0, Loj/gb;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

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
    instance-of v0, p2, Loj/db;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Loj/db;

    iget v1, v0, Loj/db;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3c

    sub-int/2addr v1, v2

    iput v1, v0, Loj/db;->b:I

    goto :goto_2d

    :cond_3c
    new-instance v0, Loj/db;

    invoke-direct {v0, p0, p2}, Loj/db;-><init>(Lnk/p;Lwu/e;)V

    :goto_2d
    iget-object p2, v0, Loj/db;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/db;->b:I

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

    instance-of p2, p1, Llg/n0;

    if-eqz p2, :cond_3f

    iput v3, v0, Loj/db;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3f

    goto :goto_2f

    :cond_3f
    :goto_2e
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_2f
    return-object v1

    :pswitch_f
    instance-of v0, p2, Loj/ab;

    if-eqz v0, :cond_40

    move-object v0, p2

    check-cast v0, Loj/ab;

    iget v1, v0, Loj/ab;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_40

    sub-int/2addr v1, v2

    iput v1, v0, Loj/ab;->b:I

    goto :goto_30

    :cond_40
    new-instance v0, Loj/ab;

    invoke-direct {v0, p0, p2}, Loj/ab;-><init>(Lnk/p;Lwu/e;)V

    :goto_30
    iget-object p2, v0, Loj/ab;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/ab;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_42

    if-ne v2, v3, :cond_41

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_31

    :cond_41
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/m0;

    if-eqz p2, :cond_43

    iput v3, v0, Loj/ab;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_43

    goto :goto_32

    :cond_43
    :goto_31
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_32
    return-object v1

    :pswitch_10
    instance-of v0, p2, Loj/xa;

    if-eqz v0, :cond_44

    move-object v0, p2

    check-cast v0, Loj/xa;

    iget v1, v0, Loj/xa;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_44

    sub-int/2addr v1, v2

    iput v1, v0, Loj/xa;->b:I

    goto :goto_33

    :cond_44
    new-instance v0, Loj/xa;

    invoke-direct {v0, p0, p2}, Loj/xa;-><init>(Lnk/p;Lwu/e;)V

    :goto_33
    iget-object p2, v0, Loj/xa;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/xa;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    if-ne v2, v3, :cond_45

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_34

    :cond_45
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_46
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/l0;

    if-eqz p2, :cond_47

    iput v3, v0, Loj/xa;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_47

    goto :goto_35

    :cond_47
    :goto_34
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_35
    return-object v1

    :pswitch_11
    instance-of v0, p2, Loj/ka;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Loj/ka;

    iget v1, v0, Loj/ka;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_48

    sub-int/2addr v1, v2

    iput v1, v0, Loj/ka;->b:I

    goto :goto_36

    :cond_48
    new-instance v0, Loj/ka;

    invoke-direct {v0, p0, p2}, Loj/ka;-><init>(Lnk/p;Lwu/e;)V

    :goto_36
    iget-object p2, v0, Loj/ka;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/ka;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4a

    if-ne v2, v3, :cond_49

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_37

    :cond_49
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    iput v3, v0, Loj/ka;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4b

    goto :goto_38

    :cond_4b
    :goto_37
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_38
    return-object v1

    :pswitch_12
    instance-of v0, p2, Loj/ha;

    if-eqz v0, :cond_4c

    move-object v0, p2

    check-cast v0, Loj/ha;

    iget v1, v0, Loj/ha;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4c

    sub-int/2addr v1, v2

    iput v1, v0, Loj/ha;->b:I

    goto :goto_39

    :cond_4c
    new-instance v0, Loj/ha;

    invoke-direct {v0, p0, p2}, Loj/ha;-><init>(Lnk/p;Lwu/e;)V

    :goto_39
    iget-object p2, v0, Loj/ha;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/ha;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4e

    if-ne v2, v3, :cond_4d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_4d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget p1, p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput v3, v0, Loj/ha;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4f

    goto :goto_3b

    :cond_4f
    :goto_3a
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_3b
    return-object v1

    :pswitch_13
    instance-of v0, p2, Loj/aa;

    if-eqz v0, :cond_50

    move-object v0, p2

    check-cast v0, Loj/aa;

    iget v1, v0, Loj/aa;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_50

    sub-int/2addr v1, v2

    iput v1, v0, Loj/aa;->b:I

    goto :goto_3c

    :cond_50
    new-instance v0, Loj/aa;

    invoke-direct {v0, p0, p2}, Loj/aa;-><init>(Lnk/p;Lwu/e;)V

    :goto_3c
    iget-object p2, v0, Loj/aa;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/aa;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_52

    if-ne v2, v3, :cond_51

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_51
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_52
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/k0;

    if-eqz p2, :cond_53

    iput v3, v0, Loj/aa;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_53

    goto :goto_3e

    :cond_53
    :goto_3d
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_3e
    return-object v1

    :pswitch_14
    instance-of v0, p2, Loj/x9;

    if-eqz v0, :cond_54

    move-object v0, p2

    check-cast v0, Loj/x9;

    iget v1, v0, Loj/x9;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_54

    sub-int/2addr v1, v2

    iput v1, v0, Loj/x9;->b:I

    goto :goto_3f

    :cond_54
    new-instance v0, Loj/x9;

    invoke-direct {v0, p0, p2}, Loj/x9;-><init>(Lnk/p;Lwu/e;)V

    :goto_3f
    iget-object p2, v0, Loj/x9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/x9;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_56

    if-ne v2, v3, :cond_55

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_40

    :cond_55
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/j0;

    if-eqz p2, :cond_57

    iput v3, v0, Loj/x9;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_57

    goto :goto_41

    :cond_57
    :goto_40
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_41
    return-object v1

    :pswitch_15
    instance-of v0, p2, Loj/u9;

    if-eqz v0, :cond_58

    move-object v0, p2

    check-cast v0, Loj/u9;

    iget v1, v0, Loj/u9;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_58

    sub-int/2addr v1, v2

    iput v1, v0, Loj/u9;->b:I

    goto :goto_42

    :cond_58
    new-instance v0, Loj/u9;

    invoke-direct {v0, p0, p2}, Loj/u9;-><init>(Lnk/p;Lwu/e;)V

    :goto_42
    iget-object p2, v0, Loj/u9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/u9;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5a

    if-ne v2, v3, :cond_59

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_43

    :cond_59
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/o;

    if-eqz p2, :cond_5b

    iput v3, v0, Loj/u9;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5b

    goto :goto_44

    :cond_5b
    :goto_43
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_44
    return-object v1

    :pswitch_16
    instance-of v0, p2, Loj/q9;

    if-eqz v0, :cond_5c

    move-object v0, p2

    check-cast v0, Loj/q9;

    iget v1, v0, Loj/q9;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5c

    sub-int/2addr v1, v2

    iput v1, v0, Loj/q9;->b:I

    goto :goto_45

    :cond_5c
    new-instance v0, Loj/q9;

    invoke-direct {v0, p0, p2}, Loj/q9;-><init>(Lnk/p;Lwu/e;)V

    :goto_45
    iget-object p2, v0, Loj/q9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/q9;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5e

    if-ne v2, v3, :cond_5d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_46

    :cond_5d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5e
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/x;

    if-eqz p2, :cond_5f

    iput v3, v0, Loj/q9;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5f

    goto :goto_47

    :cond_5f
    :goto_46
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_47
    return-object v1

    :pswitch_17
    instance-of v0, p2, Loj/n9;

    if-eqz v0, :cond_60

    move-object v0, p2

    check-cast v0, Loj/n9;

    iget v1, v0, Loj/n9;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_60

    sub-int/2addr v1, v2

    iput v1, v0, Loj/n9;->b:I

    goto :goto_48

    :cond_60
    new-instance v0, Loj/n9;

    invoke-direct {v0, p0, p2}, Loj/n9;-><init>(Lnk/p;Lwu/e;)V

    :goto_48
    iget-object p2, v0, Loj/n9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/n9;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_62

    if-ne v2, v3, :cond_61

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_49

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/y;

    if-eqz p2, :cond_63

    iput v3, v0, Loj/n9;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_63

    goto :goto_4a

    :cond_63
    :goto_49
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_4a
    return-object v1

    :pswitch_18
    instance-of v0, p2, Loj/k9;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Loj/k9;

    iget v1, v0, Loj/k9;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_64

    sub-int/2addr v1, v2

    iput v1, v0, Loj/k9;->b:I

    goto :goto_4b

    :cond_64
    new-instance v0, Loj/k9;

    invoke-direct {v0, p0, p2}, Loj/k9;-><init>(Lnk/p;Lwu/e;)V

    :goto_4b
    iget-object p2, v0, Loj/k9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/k9;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    if-ne v2, v3, :cond_65

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_65
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/s;

    if-eqz p2, :cond_67

    iput v3, v0, Loj/k9;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_67

    goto :goto_4d

    :cond_67
    :goto_4c
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_4d
    return-object v1

    :pswitch_19
    instance-of v0, p2, Loj/h9;

    if-eqz v0, :cond_68

    move-object v0, p2

    check-cast v0, Loj/h9;

    iget v1, v0, Loj/h9;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_68

    sub-int/2addr v1, v2

    iput v1, v0, Loj/h9;->b:I

    goto :goto_4e

    :cond_68
    new-instance v0, Loj/h9;

    invoke-direct {v0, p0, p2}, Loj/h9;-><init>(Lnk/p;Lwu/e;)V

    :goto_4e
    iget-object p2, v0, Loj/h9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/h9;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6a

    if-ne v2, v3, :cond_69

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_69
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p2, :cond_6b

    iput v3, v0, Loj/h9;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6b

    goto :goto_50

    :cond_6b
    :goto_4f
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_50
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Loj/c9;

    if-eqz v0, :cond_6c

    move-object v0, p2

    check-cast v0, Loj/c9;

    iget v1, v0, Loj/c9;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6c

    sub-int/2addr v1, v2

    iput v1, v0, Loj/c9;->b:I

    goto :goto_51

    :cond_6c
    new-instance v0, Loj/c9;

    invoke-direct {v0, p0, p2}, Loj/c9;-><init>(Lnk/p;Lwu/e;)V

    :goto_51
    iget-object p2, v0, Loj/c9;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loj/c9;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6e

    if-ne v2, v3, :cond_6d

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_52

    :cond_6d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6e
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/i;

    if-eqz p2, :cond_6f

    iput v3, v0, Loj/c9;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6f

    goto :goto_53

    :cond_6f
    :goto_52
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_53
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Lnk/s;

    if-eqz v0, :cond_70

    move-object v0, p2

    check-cast v0, Lnk/s;

    iget v1, v0, Lnk/s;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_70

    sub-int/2addr v1, v2

    iput v1, v0, Lnk/s;->b:I

    goto :goto_54

    :cond_70
    new-instance v0, Lnk/s;

    invoke-direct {v0, p0, p2}, Lnk/s;-><init>(Lnk/p;Lwu/e;)V

    :goto_54
    iget-object p2, v0, Lnk/s;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lnk/s;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_72

    if-ne v2, v3, :cond_71

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_55

    :cond_71
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_72
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/t;

    if-eqz p2, :cond_73

    iput v3, v0, Lnk/s;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_73

    goto :goto_56

    :cond_73
    :goto_55
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_56
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lnk/o;

    if-eqz v0, :cond_74

    move-object v0, p2

    check-cast v0, Lnk/o;

    iget v1, v0, Lnk/o;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_74

    sub-int/2addr v1, v2

    iput v1, v0, Lnk/o;->b:I

    goto :goto_57

    :cond_74
    new-instance v0, Lnk/o;

    invoke-direct {v0, p0, p2}, Lnk/o;-><init>(Lnk/p;Lwu/e;)V

    :goto_57
    iget-object p2, v0, Lnk/o;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lnk/o;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_76

    if-ne v2, v3, :cond_75

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_58

    :cond_75
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_76
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of p2, p1, Llg/u;

    if-eqz p2, :cond_77

    iput v3, v0, Lnk/o;->b:I

    iget-object p0, p0, Lnk/p;->b:Lkotlinx/coroutines/flow/i;

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_77

    goto :goto_59

    :cond_77
    :goto_58
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_59
    return-object v1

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
.end method
