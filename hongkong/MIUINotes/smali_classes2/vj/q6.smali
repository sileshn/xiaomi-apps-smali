.class public final Lvj/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/i;

.field public final synthetic c:Lvj/g4;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/i;Lvj/g4;I)V
    .locals 0

    iput p3, p0, Lvj/q6;->a:I

    iput-object p1, p0, Lvj/q6;->b:Lkotlinx/coroutines/flow/i;

    iput-object p2, p0, Lvj/q6;->c:Lvj/g4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvj/q6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvj/q6;->c:Lvj/g4;

    instance-of v1, p2, Lvj/s6;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lvj/s6;

    iget v2, v1, Lvj/s6;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvj/s6;->b:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvj/s6;

    invoke-direct {v1, p0, p2}, Lvj/s6;-><init>(Lvj/q6;Lwu/e;)V

    :goto_0
    iget-object p2, v1, Lvj/s6;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lvj/s6;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v1, Lvj/s6;->f:I

    iget p1, v1, Lvj/s6;->e:I

    iget-object v0, v1, Lvj/s6;->d:Lkotlinx/coroutines/flow/i;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lvj/q6;->b:Lkotlinx/coroutines/flow/i;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object p2, v0, Lvj/g4;->f:Lij/d2;

    iget-object p2, p2, Lij/d2;->e:Lij/m2;

    check-cast p2, Lij/w3;

    invoke-virtual {p2}, Lij/w3;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    move p2, v6

    goto :goto_5

    :cond_4
    iget-object p2, v0, Lvj/g4;->f:Lij/d2;

    iput-object p0, v1, Lvj/s6;->d:Lkotlinx/coroutines/flow/i;

    iput v6, v1, Lvj/s6;->e:I

    iput p1, v1, Lvj/s6;->f:I

    iput v5, v1, Lvj/s6;->b:I

    invoke-virtual {p2, v1}, Lij/d2;->t(Lyu/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v2, :cond_5

    goto :goto_7

    :cond_5
    move-object v0, p0

    move p0, p1

    move p1, v6

    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_2
    move-object v0, p0

    move p0, p1

    move p1, v6

    goto :goto_3

    :catch_1
    move-exception p2

    goto :goto_2

    :goto_3
    const-string v3, "AINoteListViewModel"

    const-string v5, "Failed to load legacy deleted count"

    invoke-static {v3, v5, p2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move p2, p1

    move p1, p0

    move-object p0, v0

    :goto_5
    add-int/2addr p1, v6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, v1, Lvj/s6;->d:Lkotlinx/coroutines/flow/i;

    iput p2, v1, Lvj/s6;->e:I

    iput v4, v1, Lvj/s6;->b:I

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    sget-object v2, Lru/e0;->a:Lru/e0;

    :goto_7
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lvj/q6;->c:Lvj/g4;

    instance-of v1, p2, Lvj/p6;

    if-eqz v1, :cond_7

    move-object v1, p2

    check-cast v1, Lvj/p6;

    iget v2, v1, Lvj/p6;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_7

    sub-int/2addr v2, v3

    iput v2, v1, Lvj/p6;->b:I

    goto :goto_8

    :cond_7
    new-instance v1, Lvj/p6;

    invoke-direct {v1, p0, p2}, Lvj/p6;-><init>(Lvj/q6;Lwu/e;)V

    :goto_8
    iget-object p2, v1, Lvj/p6;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lvj/p6;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_9

    if-ne v3, v4, :cond_8

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget p0, v1, Lvj/p6;->f:I

    iget p1, v1, Lvj/p6;->e:I

    iget-object v0, v1, Lvj/p6;->d:Lkotlinx/coroutines/flow/i;

    :try_start_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    move-exception p2

    goto :goto_b

    :cond_a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lvj/q6;->b:Lkotlinx/coroutines/flow/i;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_4
    iget-object p2, v0, Lvj/g4;->f:Lij/d2;

    iget-object p2, p2, Lij/d2;->e:Lij/m2;

    check-cast p2, Lij/w3;

    invoke-virtual {p2}, Lij/w3;->a()Z

    move-result p2

    if-eqz p2, :cond_b

    move p2, v6

    goto :goto_d

    :cond_b
    iget-object p2, v0, Lvj/g4;->f:Lij/d2;

    iput-object p0, v1, Lvj/p6;->d:Lkotlinx/coroutines/flow/i;

    iput v6, v1, Lvj/p6;->e:I

    iput p1, v1, Lvj/p6;->f:I

    iput v5, v1, Lvj/p6;->b:I

    invoke-virtual {p2, v1}, Lij/d2;->u(Lyu/c;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    if-ne p2, v2, :cond_c

    goto :goto_f

    :cond_c
    move-object v0, p0

    move p0, p1

    move p1, v6

    :goto_9
    :try_start_5
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_c

    :goto_a
    move-object v0, p0

    move p0, p1

    move p1, v6

    goto :goto_b

    :catch_3
    move-exception p2

    goto :goto_a

    :goto_b
    const-string v3, "AINoteListViewModel"

    const-string v5, "Failed to load legacy uncategorized count"

    invoke-static {v3, v5, p2}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    move p2, p1

    move p1, p0

    move-object p0, v0

    :goto_d
    add-int/2addr p1, v6

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, v1, Lvj/p6;->d:Lkotlinx/coroutines/flow/i;

    iput p2, v1, Lvj/p6;->e:I

    iput v4, v1, Lvj/p6;->b:I

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    goto :goto_f

    :cond_d
    :goto_e
    sget-object v2, Lru/e0;->a:Lru/e0;

    :goto_f
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
