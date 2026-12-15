.class public final Luv/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ltv/l;

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:[Lkotlinx/coroutines/flow/h;

.field public final synthetic h:Lyu/i;

.field public final synthetic i:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)V
    .locals 0

    iput-object p4, p0, Luv/s;->g:[Lkotlinx/coroutines/flow/h;

    check-cast p1, Lyu/i;

    iput-object p1, p0, Luv/s;->h:Lyu/i;

    iput-object p2, p0, Luv/s;->i:Lkotlinx/coroutines/flow/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Luv/s;

    iget-object v1, p0, Luv/s;->h:Lyu/i;

    iget-object v2, p0, Luv/s;->g:[Lkotlinx/coroutines/flow/h;

    iget-object p0, p0, Luv/s;->i:Lkotlinx/coroutines/flow/i;

    invoke-direct {v0, v1, p0, p2, v2}, Luv/s;-><init>(Lgv/q;Lkotlinx/coroutines/flow/i;Lwu/e;[Lkotlinx/coroutines/flow/h;)V

    iput-object p1, v0, Luv/s;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Luv/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Luv/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Luv/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Luv/s;->e:I

    sget-object v4, Luv/b;->c:Li1/o;

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    if-eq v3, v8, :cond_0

    if-ne v3, v6, :cond_1

    :cond_0
    iget v3, v0, Luv/s;->d:I

    iget v6, v0, Luv/s;->c:I

    iget-object v9, v0, Luv/s;->b:[B

    iget-object v10, v0, Luv/s;->a:Ltv/l;

    iget-object v11, v0, Luv/s;->f:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v0, Luv/s;->d:I

    iget v6, v0, Luv/s;->c:I

    iget-object v9, v0, Luv/s;->b:[B

    iget-object v10, v0, Luv/s;->a:Ltv/l;

    iget-object v11, v0, Luv/s;->f:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Ltv/p;

    iget-object v12, v12, Ltv/p;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Luv/s;->f:Ljava/lang/Object;

    check-cast v3, Lrv/y;

    iget-object v10, v0, Luv/s;->g:[Lkotlinx/coroutines/flow/h;

    array-length v15, v10

    if-nez v15, :cond_4

    goto :goto_4

    :cond_4
    new-array v9, v15, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v9, v4, v11, v15}, Lsu/m;->m([Ljava/lang/Object;Li1/o;II)V

    const/4 v12, 0x6

    invoke-static {v15, v12, v7}, Lo2/e0;->a(IILtv/a;)Ltv/h;

    move-result-object v13

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v14, v11

    :goto_0
    if-ge v11, v15, :cond_5

    move-object/from16 v16, v9

    new-instance v9, Luv/r;

    move/from16 v17, v14

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Luv/r;-><init>([Lkotlinx/coroutines/flow/h;ILjava/util/concurrent/atomic/AtomicInteger;Ltv/h;Lwu/e;)V

    invoke-static {v3, v7, v7, v9, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    add-int/2addr v11, v1

    move-object/from16 v9, v16

    move/from16 v14, v17

    goto :goto_0

    :cond_5
    move-object/from16 v16, v9

    move/from16 v17, v14

    new-array v9, v15, [B

    move-object v10, v13

    move v6, v15

    move-object/from16 v11, v16

    move/from16 v3, v17

    :cond_6
    :goto_1
    add-int/2addr v3, v1

    int-to-byte v3, v3

    iput-object v11, v0, Luv/s;->f:Ljava/lang/Object;

    iput-object v10, v0, Luv/s;->a:Ltv/l;

    iput-object v9, v0, Luv/s;->b:[B

    iput v6, v0, Luv/s;->c:I

    iput v3, v0, Luv/s;->d:I

    iput v1, v0, Luv/s;->e:I

    invoke-interface {v10, v0}, Ltv/x;->a(Luv/s;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    sget-object v13, Ltv/p;->b:Ltv/n;

    instance-of v13, v12, Ltv/o;

    if-nez v13, :cond_8

    goto :goto_3

    :cond_8
    move-object v12, v7

    :goto_3
    check-cast v12, Lsu/w;

    if-nez v12, :cond_9

    :goto_4
    return-object v5

    :cond_9
    iget v13, v12, Lsu/w;->a:I

    aget-object v14, v11, v13

    iget-object v12, v12, Lsu/w;->b:Ljava/lang/Object;

    aput-object v12, v11, v13

    if-ne v14, v4, :cond_a

    add-int/lit8 v6, v6, -0x1

    :cond_a
    aget-byte v12, v9, v13

    if-eq v12, v3, :cond_c

    int-to-byte v12, v3

    aput-byte v12, v9, v13

    invoke-interface {v10}, Ltv/x;->c()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ltv/o;

    if-nez v13, :cond_b

    goto :goto_5

    :cond_b
    move-object v12, v7

    :goto_5
    check-cast v12, Lsu/w;

    if-nez v12, :cond_9

    :cond_c
    if-nez v6, :cond_6

    iget-object v12, v0, Luv/s;->h:Lyu/i;

    iput-object v11, v0, Luv/s;->f:Ljava/lang/Object;

    iput-object v10, v0, Luv/s;->a:Ltv/l;

    iput-object v9, v0, Luv/s;->b:[B

    iput v6, v0, Luv/s;->c:I

    iput v3, v0, Luv/s;->d:I

    iput v8, v0, Luv/s;->e:I

    iget-object v13, v0, Luv/s;->i:Lkotlinx/coroutines/flow/i;

    invoke-interface {v12, v13, v11, v0}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_6

    :goto_6
    return-object v2
.end method
