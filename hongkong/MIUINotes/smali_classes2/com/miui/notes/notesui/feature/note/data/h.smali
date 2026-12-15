.class public final Lcom/miui/notes/notesui/feature/note/data/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->a:I

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/x0;Lgv/p;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luv/w;Lgv/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lkotlinx/coroutines/flow/h;Lgv/s;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p2, Lyu/i;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbf/e;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    const/16 v2, 0xf

    invoke-direct {v0, v2, p1, v1}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/b1;

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/b1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0

    :pswitch_0
    new-instance v0, Lkotlinx/coroutines/flow/t0;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    check-cast v1, Lyu/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/flow/t0;-><init>(Lwu/e;Lgv/s;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p0, [Lkotlinx/coroutines/flow/h;

    invoke-static {v0, p1, p2, p0}, Luv/b;->a(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_1
    new-instance v0, Lbi/t0;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    check-cast v1, Lij/c4;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, Lbi/t0;-><init>(ILjava/lang/Object;Lwu/e;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p0, [Lkotlinx/coroutines/flow/h;

    invoke-static {v0, p1, p2, p0}, Luv/b;->a(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    :pswitch_2
    instance-of v0, p2, Lkotlinx/coroutines/flow/g0;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/g0;

    iget v1, v0, Lkotlinx/coroutines/flow/g0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/g0;->b:I

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlinx/coroutines/flow/g0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/g0;-><init>(Lcom/miui/notes/notesui/feature/note/data/h;Lwu/e;)V

    :goto_2
    iget-object p2, v0, Lkotlinx/coroutines/flow/g0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/g0;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    iget-object p0, v0, Lkotlinx/coroutines/flow/g0;->d:Lkotlinx/coroutines/flow/i0;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Luv/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/x0;

    new-instance v2, Lkotlinx/coroutines/flow/i0;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    check-cast p0, Lyu/i;

    invoke-direct {v2, p0, p1}, Lkotlinx/coroutines/flow/i0;-><init>(Lgv/p;Lkotlinx/coroutines/flow/i;)V

    :try_start_1
    iput-object v2, v0, Lkotlinx/coroutines/flow/g0;->d:Lkotlinx/coroutines/flow/i0;

    iput v3, v0, Lkotlinx/coroutines/flow/g0;->b:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/x0;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    :try_end_1
    .catch Luv/a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :goto_3
    move-object p0, v2

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :goto_4
    iget-object p2, p1, Luv/a;->a:Lkotlinx/coroutines/flow/i;

    if-ne p2, p0, :cond_5

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object p0

    invoke-static {p0}, Lrv/a0;->k(Lwu/j;)V

    :goto_5
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_6
    return-object v1

    :cond_5
    throw p1

    :pswitch_3
    new-instance v0, Lkotlin/jvm/internal/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lb2/k;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    check-cast v2, Lyu/i;

    invoke-direct {v1, v0, p1, v2}, Lb2/k;-><init>(Lkotlin/jvm/internal/q;Lkotlinx/coroutines/flow/i;Lgv/p;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p0, Luv/w;

    invoke-interface {p0, v1, p2}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_6

    goto :goto_7

    :cond_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_7
    return-object p0

    :pswitch_4
    instance-of v0, p2, Lkotlinx/coroutines/flow/d0;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/d0;

    iget v1, v0, Lkotlinx/coroutines/flow/d0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/d0;->b:I

    goto :goto_8

    :cond_7
    new-instance v0, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/d0;-><init>(Lcom/miui/notes/notesui/feature/note/data/h;Lwu/e;)V

    :goto_8
    iget-object p2, v0, Lkotlinx/coroutines/flow/d0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/d0;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_8

    iget-wide p0, v0, Lkotlinx/coroutines/flow/d0;->g:J

    iget-object v2, v0, Lkotlinx/coroutines/flow/d0;->f:Ljava/lang/Throwable;

    iget-object v5, v0, Lkotlinx/coroutines/flow/d0;->e:Lkotlinx/coroutines/flow/i;

    iget-object v6, v0, Lkotlinx/coroutines/flow/d0;->d:Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-wide p0, v0, Lkotlinx/coroutines/flow/d0;->g:J

    iget-object v2, v0, Lkotlinx/coroutines/flow/d0;->e:Lkotlinx/coroutines/flow/i;

    iget-object v5, v0, Lkotlinx/coroutines/flow/d0;->d:Lcom/miui/notes/notesui/feature/note/data/h;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    goto :goto_9

    :cond_a
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    :cond_b
    iget-object p2, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/h;

    iput-object p0, v0, Lkotlinx/coroutines/flow/d0;->d:Lcom/miui/notes/notesui/feature/note/data/h;

    iput-object p1, v0, Lkotlinx/coroutines/flow/d0;->e:Lkotlinx/coroutines/flow/i;

    const/4 v2, 0x0

    iput-object v2, v0, Lkotlinx/coroutines/flow/d0;->f:Ljava/lang/Throwable;

    iput-wide v5, v0, Lkotlinx/coroutines/flow/d0;->g:J

    iput v4, v0, Lkotlinx/coroutines/flow/d0;->b:I

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/flow/c1;->h(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/flow/i;Lyu/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_d

    :cond_c
    move-wide v11, v5

    move-object v6, p0

    move-object v5, p1

    move-wide p0, v11

    :goto_9
    move-object v2, p2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_f

    iget-object p2, v6, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/c0;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v0, Lkotlinx/coroutines/flow/d0;->d:Lcom/miui/notes/notesui/feature/note/data/h;

    iput-object v5, v0, Lkotlinx/coroutines/flow/d0;->e:Lkotlinx/coroutines/flow/i;

    iput-object v2, v0, Lkotlinx/coroutines/flow/d0;->f:Ljava/lang/Throwable;

    iput-wide p0, v0, Lkotlinx/coroutines/flow/d0;->g:J

    iput v3, v0, Lkotlinx/coroutines/flow/d0;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v9, v0

    check-cast v9, Lwu/e;

    new-instance v10, Lkotlinx/coroutines/flow/c0;

    iget-object p2, p2, Lkotlinx/coroutines/flow/c0;->d:Lti/f1;

    invoke-direct {v10, p2, v9}, Lkotlinx/coroutines/flow/c0;-><init>(Lti/f1;Lwu/e;)V

    iput-object v2, v10, Lkotlinx/coroutines/flow/c0;->b:Ljava/lang/Throwable;

    iput-wide v7, v10, Lkotlinx/coroutines/flow/c0;->c:J

    sget-object p2, Lru/e0;->a:Lru/e0;

    invoke-virtual {v10, p2}, Lkotlinx/coroutines/flow/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_d

    :cond_d
    :goto_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_e

    const-wide/16 v7, 0x1

    add-long/2addr p0, v7

    move p2, v4

    :goto_b
    move-wide v11, p0

    move-object p1, v5

    move-object p0, v6

    move-wide v5, v11

    goto :goto_c

    :cond_e
    throw v2

    :cond_f
    const/4 p2, 0x0

    goto :goto_b

    :goto_c
    if-nez p2, :cond_b

    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_d
    return-object v1

    :pswitch_5
    new-instance v0, Lbf/e;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/note/data/l;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, Lbf/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/data/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/j;

    invoke-virtual {p0, v0, p2}, Lcom/miui/notes/notesui/feature/note/data/j;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_10

    goto :goto_e

    :cond_10
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_e
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
