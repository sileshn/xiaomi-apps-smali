.class public final Lkotlinx/coroutines/flow/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# instance fields
.field public a:Lkotlin/jvm/internal/u;

.field public b:Lkotlin/jvm/internal/t;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgv/l;

.field public final synthetic g:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lgv/l;Lkotlinx/coroutines/flow/h;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/q;->f:Lgv/l;

    iput-object p2, p0, Lkotlinx/coroutines/flow/q;->g:Lkotlinx/coroutines/flow/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrv/y;

    check-cast p2, Lkotlinx/coroutines/flow/i;

    check-cast p3, Lwu/e;

    new-instance v0, Lkotlinx/coroutines/flow/q;

    iget-object v1, p0, Lkotlinx/coroutines/flow/q;->f:Lgv/l;

    iget-object p0, p0, Lkotlinx/coroutines/flow/q;->g:Lkotlinx/coroutines/flow/h;

    invoke-direct {v0, v1, p0, p3}, Lkotlinx/coroutines/flow/q;-><init>(Lgv/l;Lkotlinx/coroutines/flow/h;Lwu/e;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/q;->d:Ljava/lang/Object;

    iput-object p2, v0, Lkotlinx/coroutines/flow/q;->e:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/flow/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkotlinx/coroutines/flow/q;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lkotlinx/coroutines/flow/q;->a:Lkotlin/jvm/internal/u;

    iget-object v7, v0, Lkotlinx/coroutines/flow/q;->e:Ljava/lang/Object;

    check-cast v7, Ltv/x;

    iget-object v8, v0, Lkotlinx/coroutines/flow/q;->d:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/i;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v8

    move-object v8, v7

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v0, Lkotlinx/coroutines/flow/q;->b:Lkotlin/jvm/internal/t;

    iget-object v7, v0, Lkotlinx/coroutines/flow/q;->a:Lkotlin/jvm/internal/u;

    iget-object v8, v0, Lkotlinx/coroutines/flow/q;->e:Ljava/lang/Object;

    check-cast v8, Ltv/x;

    iget-object v9, v0, Lkotlinx/coroutines/flow/q;->d:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/i;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlinx/coroutines/flow/q;->d:Ljava/lang/Object;

    check-cast v2, Lrv/y;

    iget-object v7, v0, Lkotlinx/coroutines/flow/q;->e:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/i;

    new-instance v8, Lkotlinx/coroutines/flow/p;

    iget-object v9, v0, Lkotlinx/coroutines/flow/q;->g:Lkotlinx/coroutines/flow/h;

    invoke-direct {v8, v9, v6}, Lkotlinx/coroutines/flow/p;-><init>(Lkotlinx/coroutines/flow/h;Lwu/e;)V

    sget-object v9, Lwu/k;->a:Lwu/k;

    sget-object v10, Ltv/a;->a:Ltv/a;

    sget-object v11, Lrv/z;->a:Lrv/z;

    const/4 v12, 0x4

    invoke-static {v3, v12, v10}, Lo2/e0;->a(IILtv/a;)Ltv/h;

    move-result-object v10

    invoke-static {v2, v9}, Lrv/a0;->u(Lrv/y;Lwu/j;)Lwu/j;

    move-result-object v2

    new-instance v9, Ltv/u;

    invoke-direct {v9, v2, v10}, Ltv/u;-><init>(Lwu/j;Ltv/h;)V

    invoke-virtual {v9, v11, v9, v8}, Lrv/a;->j0(Lrv/z;Lrv/a;Lgv/p;)V

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v8, v9

    move-object v9, v7

    :goto_0
    move-object v7, v2

    iget-object v2, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v10, Luv/b;->d:Li1/o;

    if-eq v2, v10, :cond_b

    new-instance v10, Lkotlin/jvm/internal/t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_7

    sget-object v11, Luv/b;->b:Li1/o;

    if-ne v2, v11, :cond_4

    move-object v2, v6

    :cond_4
    iget-object v12, v0, Lkotlinx/coroutines/flow/q;->f:Lgv/l;

    invoke-interface {v12, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-wide v12, v10, Lkotlin/jvm/internal/t;->a:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-ltz v2, :cond_8

    if-nez v2, :cond_7

    iget-object v2, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-ne v2, v11, :cond_5

    move-object v2, v6

    :cond_5
    iput-object v9, v0, Lkotlinx/coroutines/flow/q;->d:Ljava/lang/Object;

    iput-object v8, v0, Lkotlinx/coroutines/flow/q;->e:Ljava/lang/Object;

    iput-object v7, v0, Lkotlinx/coroutines/flow/q;->a:Lkotlin/jvm/internal/u;

    iput-object v10, v0, Lkotlinx/coroutines/flow/q;->b:Lkotlin/jvm/internal/t;

    iput v5, v0, Lkotlinx/coroutines/flow/q;->c:I

    invoke-interface {v9, v2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v2, v10

    :goto_1
    iput-object v6, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v10, v2

    :cond_7
    move-object v2, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Debounce timeout should not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    new-instance v12, Lzv/e;

    invoke-interface {v0}, Lwu/e;->getContext()Lwu/j;

    move-result-object v9

    invoke-direct {v12, v9}, Lzv/e;-><init>(Lwu/j;)V

    iget-object v9, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v9, :cond_9

    iget-wide v9, v10, Lkotlin/jvm/internal/t;->a:J

    new-instance v11, Lkotlinx/coroutines/flow/m;

    invoke-direct {v11, v2, v8, v6}, Lkotlinx/coroutines/flow/m;-><init>(Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    new-instance v13, Lzv/b;

    invoke-direct {v13, v9, v10}, Lzv/b;-><init>(J)V

    sget-object v14, Lzv/a;->a:Lzv/a;

    const/4 v9, 0x3

    invoke-static {v9, v14}, Lkotlin/jvm/internal/x;->b(ILjava/lang/Object;)V

    sget-object v15, Lzv/g;->a:Lzv/g;

    move-object/from16 v17, v11

    new-instance v11, Lzv/c;

    sget-object v16, Lzv/h;->e:Li1/o;

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lzv/c;-><init>(Lzv/e;Ljava/lang/Object;Lgv/q;Lgv/q;Li1/o;Lyu/i;Ltv/b;)V

    invoke-virtual {v12, v11, v3}, Lzv/e;->f(Lzv/c;Z)V

    :cond_9
    invoke-interface {v7}, Ltv/x;->b()Lt2/v;

    move-result-object v9

    new-instance v10, Lkotlinx/coroutines/flow/n;

    invoke-direct {v10, v2, v8, v6}, Lkotlinx/coroutines/flow/n;-><init>(Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;Lwu/e;)V

    new-instance v11, Lzv/c;

    iget-object v9, v9, Lt2/v;->a:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Ltv/h;

    sget-object v14, Ltv/d;->a:Ltv/d;

    sget-object v15, Ltv/e;->a:Ltv/e;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, Lzv/c;-><init>(Lzv/e;Ljava/lang/Object;Lgv/q;Lgv/q;Li1/o;Lyu/i;Ltv/b;)V

    invoke-virtual {v12, v11, v3}, Lzv/e;->f(Lzv/c;Z)V

    iput-object v8, v0, Lkotlinx/coroutines/flow/q;->d:Ljava/lang/Object;

    iput-object v7, v0, Lkotlinx/coroutines/flow/q;->e:Ljava/lang/Object;

    iput-object v2, v0, Lkotlinx/coroutines/flow/q;->a:Lkotlin/jvm/internal/u;

    iput-object v6, v0, Lkotlinx/coroutines/flow/q;->b:Lkotlin/jvm/internal/t;

    iput v4, v0, Lkotlinx/coroutines/flow/q;->c:I

    sget-object v9, Lzv/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v9, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lzv/c;

    if-eqz v9, :cond_a

    invoke-virtual {v12, v0}, Lzv/e;->c(Lyu/c;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_a
    invoke-virtual {v12, v0}, Lzv/e;->d(Lyu/c;)Ljava/lang/Object;

    move-result-object v9

    :goto_3
    if-ne v9, v1, :cond_0

    :goto_4
    return-object v1

    :cond_b
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
