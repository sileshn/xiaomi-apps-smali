.class public final Lbi/t0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:Lkotlinx/coroutines/flow/i;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lwu/e;)V
    .locals 0

    .line 1
    iput p1, p0, Lbi/t0;->a:I

    iput-object p2, p0, Lbi/t0;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method

.method public constructor <init>(Lgv/p;Lwu/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbi/t0;->a:I

    .line 2
    check-cast p1, Lyu/i;

    iput-object p1, p0, Lbi/t0;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbi/t0;->a:I

    check-cast p1, Lkotlinx/coroutines/flow/i;

    packed-switch v0, :pswitch_data_0

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lwu/e;

    new-instance v0, Lbi/t0;

    iget-object p0, p0, Lbi/t0;->e:Ljava/lang/Object;

    check-cast p0, Lij/c4;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p3}, Lbi/t0;-><init>(ILjava/lang/Object;Lwu/e;)V

    iput-object p1, v0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput-object p2, v0, Lbi/t0;->d:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lbi/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lwu/e;

    new-instance v0, Lbi/t0;

    iget-object p0, p0, Lbi/t0;->e:Ljava/lang/Object;

    check-cast p0, Lyu/i;

    invoke-direct {v0, p0, p3}, Lbi/t0;-><init>(Lgv/p;Lwu/e;)V

    iput-object p1, v0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput-object p2, v0, Lbi/t0;->d:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lbi/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p3, Lwu/e;

    new-instance v0, Lbi/t0;

    iget-object p0, p0, Lbi/t0;->e:Ljava/lang/Object;

    check-cast p0, Lbi/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p3}, Lbi/t0;-><init>(ILjava/lang/Object;Lwu/e;)V

    iput-object p1, v0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput-object p2, v0, Lbi/t0;->d:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lbi/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbi/t0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbi/t0;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iget-object p1, p0, Lbi/t0;->d:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object v5, p1, v3

    aget-object p1, p1, v2

    iput-object v1, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v3, p0, Lbi/t0;->b:I

    iget-object v3, p0, Lbi/t0;->e:Ljava/lang/Object;

    check-cast v3, Lij/c4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lij/t2;

    check-cast v5, Lfj/q;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v6, p0

    check-cast v6, Lwu/e;

    new-instance v7, Lij/c4;

    iget-object v3, v3, Lij/c4;->d:Lij/d4;

    invoke-direct {v7, v3, v6}, Lij/c4;-><init>(Lij/d4;Lwu/e;)V

    iput-object v4, v7, Lij/c4;->a:Lij/t2;

    iput-object v5, v7, Lij/c4;->b:Lfj/q;

    iput-boolean p1, v7, Lij/c4;->c:Z

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {v7, p1}, Lij/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v2, p0, Lbi/t0;->b:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbi/t0;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iget-object p1, p0, Lbi/t0;->d:Ljava/lang/Object;

    iput-object v1, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v3, p0, Lbi/t0;->b:I

    iget-object v3, p0, Lbi/t0;->e:Ljava/lang/Object;

    check-cast v3, Lyu/i;

    invoke-interface {v3, p1, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput v2, p0, Lbi/t0;->b:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_5
    return-object v0

    :pswitch_1
    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbi/t0;->b:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v3, :cond_a

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iget-object v1, p0, Lbi/t0;->d:Ljava/lang/Object;

    check-cast v1, Lbi/e0;

    instance-of v4, v1, Lbi/d0;

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    new-instance v1, Lbi/n0;

    iget-object v4, p0, Lbi/t0;->e:Ljava/lang/Object;

    check-cast v4, Lbi/y0;

    invoke-direct {v1, v4, v5}, Lbi/n0;-><init>(Lbi/y0;Lwu/e;)V

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {v4, v1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    goto :goto_6

    :cond_c
    instance-of v4, v1, Lbi/c0;

    if-eqz v4, :cond_d

    check-cast v1, Lbi/c0;

    iget-wide v6, v1, Lbi/c0;->c:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    instance-of v1, v1, Lbi/b0;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lcom/miui/notes/notesui/feature/note/data/f;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v5, p0, Lbi/t0;->c:Lkotlinx/coroutines/flow/i;

    iput-object v5, p0, Lbi/t0;->d:Ljava/lang/Object;

    iput v3, p0, Lbi/t0;->b:I

    instance-of v1, p1, Lkotlinx/coroutines/flow/r1;

    if-nez v1, :cond_10

    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_7

    :cond_e
    move-object p0, v2

    :goto_7
    if-ne p0, v0, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object v0, v2

    :goto_9
    return-object v0

    :cond_10
    check-cast p1, Lkotlinx/coroutines/flow/r1;

    iget-object p0, p1, Lkotlinx/coroutines/flow/r1;->a:Ljava/lang/Throwable;

    throw p0

    :cond_11
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
