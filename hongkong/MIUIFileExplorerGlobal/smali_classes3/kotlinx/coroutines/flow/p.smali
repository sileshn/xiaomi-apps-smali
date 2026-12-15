.class public Lkotlinx/coroutines/flow/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/l;
.implements Lkotlinx/coroutines/flow/e;


# instance fields
.field public a:[Lkotlinx/coroutines/flow/q;

.field public b:I

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:Lkotlinx/coroutines/channels/BufferOverflow;

.field public g:[Ljava/lang/Object;

.field public h:J

.field public i:J

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlinx/coroutines/flow/p;->d:I

    iput p2, p0, Lkotlinx/coroutines/flow/p;->e:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/p;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    return-void
.end method

.method public static c(Lkotlinx/coroutines/flow/p;Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    iget v3, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;-><init>(Lkotlinx/coroutines/flow/p;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object v0, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v10, :cond_3

    if-ne v4, v9, :cond_2

    iget-object v1, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z0;

    iget-object v4, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/q;

    iget-object v5, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/f;

    iget-object v11, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/p;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v0, v5

    move-object v5, v1

    move-object v1, v11

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v1, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z0;

    iget-object v4, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/q;

    iget-object v5, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/f;

    iget-object v11, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/p;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_4
    iget-object v1, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/q;

    iget-object v1, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f;

    iget-object v5, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/p;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v0, v1

    move-object v1, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v11, v5

    goto/16 :goto_7

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lkotlinx/coroutines/flow/p;->a:[Lkotlinx/coroutines/flow/q;

    if-nez v0, :cond_6

    new-array v0, v10, [Lkotlinx/coroutines/flow/q;

    iput-object v0, v1, Lkotlinx/coroutines/flow/p;->a:[Lkotlinx/coroutines/flow/q;

    goto :goto_1

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_6
    iget v4, v1, Lkotlinx/coroutines/flow/p;->b:I

    array-length v11, v0

    if-lt v4, v11, :cond_7

    array-length v4, v0

    mul-int/2addr v4, v10

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v4, "copyOf(this, newSize)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, [Lkotlinx/coroutines/flow/q;

    iput-object v4, v1, Lkotlinx/coroutines/flow/p;->a:[Lkotlinx/coroutines/flow/q;

    check-cast v0, [Lkotlinx/coroutines/flow/q;

    :cond_7
    :goto_1
    iget v4, v1, Lkotlinx/coroutines/flow/p;->c:I

    :goto_2
    aget-object v11, v0, v4

    if-nez v11, :cond_8

    new-instance v11, Lkotlinx/coroutines/flow/q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, Lkotlinx/coroutines/flow/q;->a:J

    aput-object v11, v0, v4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    array-length v12, v0

    if-lt v4, v12, :cond_9

    move v4, v6

    :cond_9
    iget-wide v12, v11, Lkotlinx/coroutines/flow/q;->a:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-ltz v12, :cond_a

    goto :goto_2

    :cond_a
    iget-wide v12, v1, Lkotlinx/coroutines/flow/p;->h:J

    iget-wide v14, v1, Lkotlinx/coroutines/flow/p;->i:J

    cmp-long v0, v12, v14

    if-gez v0, :cond_b

    iput-wide v12, v1, Lkotlinx/coroutines/flow/p;->i:J

    :cond_b
    iput-wide v12, v11, Lkotlinx/coroutines/flow/q;->a:J

    iput v4, v1, Lkotlinx/coroutines/flow/p;->c:I

    iget v0, v1, Lkotlinx/coroutines/flow/p;->b:I

    add-int/2addr v0, v5

    iput v0, v1, Lkotlinx/coroutines/flow/p;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    move-object/from16 v0, p1

    move-object v4, v11

    :goto_3
    :try_start_4
    invoke-interface {v2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object v5

    sget-object v11, Lkotlinx/coroutines/y0;->a:Lkotlinx/coroutines/y0;

    invoke-interface {v5, v11}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/z0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_4
    move-object v11, v1

    move-object v1, v5

    move-object v5, v0

    :cond_c
    :goto_5
    :try_start_5
    invoke-virtual {v11, v4}, Lkotlinx/coroutines/flow/p;->l(Lkotlinx/coroutines/flow/q;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lkotlinx/coroutines/flow/g;->a:Lg2/b;

    if-ne v0, v12, :cond_d

    iput-object v11, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    invoke-virtual {v11, v4, v2}, Lkotlinx/coroutines/flow/p;->a(Lkotlinx/coroutines/flow/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_d
    if-eqz v1, :cond_f

    invoke-interface {v1}, Lkotlinx/coroutines/z0;->b()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_6

    :cond_e
    check-cast v1, Lkotlinx/coroutines/g1;

    invoke-virtual {v1}, Lkotlinx/coroutines/g1;->o()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_f
    :goto_6
    iput-object v11, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->L$3:Ljava/lang/Object;

    iput v9, v2, Lkotlinx/coroutines/flow/SharedFlowImpl$collect$1;->label:I

    invoke-interface {v5, v0, v2}, Lkotlinx/coroutines/flow/f;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v3, :cond_1

    return-object v3

    :catchall_3
    move-exception v0

    move-object v11, v1

    :goto_7
    monitor-enter v11

    :try_start_6
    iget v1, v11, Lkotlinx/coroutines/flow/p;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v11, Lkotlinx/coroutines/flow/p;->b:I

    if-nez v1, :cond_10

    iput v6, v11, Lkotlinx/coroutines/flow/p;->c:I

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_10
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v4, Lkotlinx/coroutines/flow/q;->a:J

    iput-wide v7, v4, Lkotlinx/coroutines/flow/q;->a:J

    const/4 v3, 0x0

    iput-object v3, v4, Lkotlinx/coroutines/flow/q;->b:Lkotlinx/coroutines/l;

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/p;->n(J)[Lkotlin/coroutines/c;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit v11

    array-length v2, v1

    :goto_9
    if-ge v6, v2, :cond_12

    aget-object v3, v1, v6

    if-eqz v3, :cond_11

    sget-object v4, Lf4/f;->a:Lf4/f;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    throw v0

    :goto_a
    monitor-exit v11

    throw v0

    :goto_b
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/q;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lkotlinx/coroutines/l;

    invoke-static {p2}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->m()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p;->k(Lkotlinx/coroutines/flow/q;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, Lkotlinx/coroutines/flow/q;->b:Lkotlinx/coroutines/l;

    goto :goto_0

    :cond_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 8

    iget v0, p0, Lkotlinx/coroutines/flow/p;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lkotlinx/coroutines/flow/p;->k:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :goto_0
    iget v2, p0, Lkotlinx/coroutines/flow/p;->k:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v2

    iget v4, p0, Lkotlinx/coroutines/flow/p;->j:I

    iget v5, p0, Lkotlinx/coroutines/flow/p;->k:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Lkotlinx/coroutines/flow/g;->a:Lg2/b;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lkotlinx/coroutines/flow/p;->k:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v2

    iget v4, p0, Lkotlinx/coroutines/flow/p;->j:I

    iget v5, p0, Lkotlinx/coroutines/flow/p;->k:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lkotlinx/coroutines/flow/g;->a([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/p;->c(Lkotlinx/coroutines/flow/p;Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/g;->a([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lkotlinx/coroutines/flow/p;->h:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, Lkotlinx/coroutines/flow/p;->h:J

    :cond_0
    iget-wide v2, p0, Lkotlinx/coroutines/flow/p;->i:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, Lkotlinx/coroutines/flow/p;->b:I

    if-eqz v2, :cond_2

    iget-object v2, p0, Lkotlinx/coroutines/flow/p;->a:[Lkotlinx/coroutines/flow/q;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    iget-wide v6, v5, Lkotlinx/coroutines/flow/q;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, Lkotlinx/coroutines/flow/q;->a:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, Lkotlinx/coroutines/flow/p;->i:J

    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    iget v1, p0, Lkotlinx/coroutines/flow/p;->k:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lkotlinx/coroutines/flow/p;->h([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Lkotlinx/coroutines/flow/p;->h([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lkotlinx/coroutines/flow/g;->a([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lf4/f;->a:Lf4/f;

    goto/16 :goto_3

    :cond_0
    new-instance v6, Lkotlinx/coroutines/l;

    invoke-static {p2}, Ll6/d;->F(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p2

    const/4 v7, 0x1

    invoke-direct {v6, v7, p2}, Lkotlinx/coroutines/l;-><init>(ILkotlin/coroutines/c;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/l;->m()V

    sget-object p2, Lkotlinx/coroutines/flow/internal/a;->a:[Lkotlin/coroutines/c;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lf4/f;->a:Lf4/f;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, p1}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/flow/p;->f([Lkotlin/coroutines/c;)[Lkotlin/coroutines/c;

    move-result-object p1

    const/4 p2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance v8, Lkotlinx/coroutines/flow/n;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/p;->j:I

    iget v3, p0, Lkotlinx/coroutines/flow/p;->k:I

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v0

    move-object v0, v8

    move-object v1, p0

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/n;-><init>(Lkotlinx/coroutines/flow/p;JLjava/lang/Object;Lkotlinx/coroutines/l;)V

    invoke-virtual {p0, v8}, Lkotlinx/coroutines/flow/p;->e(Ljava/lang/Object;)V

    iget p1, p0, Lkotlinx/coroutines/flow/p;->k:I

    add-int/2addr p1, v7

    iput p1, p0, Lkotlinx/coroutines/flow/p;->k:I

    iget p1, p0, Lkotlinx/coroutines/flow/p;->e:I

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/flow/p;->f([Lkotlin/coroutines/c;)[Lkotlin/coroutines/c;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    move-object p1, p2

    move-object p2, v8

    :goto_0
    monitor-exit p0

    if-eqz p2, :cond_3

    new-instance v0, Lkotlinx/coroutines/i;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lkotlinx/coroutines/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lkotlinx/coroutines/l;->o(Lo4/l;)V

    :cond_3
    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_5

    aget-object v1, p1, v0

    if-eqz v1, :cond_4

    sget-object v2, Lf4/f;->a:Lf4/f;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lkotlinx/coroutines/l;->l()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lf4/f;->a:Lf4/f;

    :goto_2
    if-ne p1, p2, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lf4/f;->a:Lf4/f;

    :goto_3
    return-object p1

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final f([Lkotlin/coroutines/c;)[Lkotlin/coroutines/c;
    .locals 10

    array-length v0, p1

    iget v1, p0, Lkotlinx/coroutines/flow/p;->b:I

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkotlinx/coroutines/flow/p;->a:[Lkotlinx/coroutines/flow/q;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    iget-object v5, v4, Lkotlinx/coroutines/flow/q;->b:Lkotlinx/coroutines/l;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/flow/p;->k(Lkotlinx/coroutines/flow/q;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v6, "copyOf(this, newSize)"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v6, p1

    check-cast v6, [Lkotlin/coroutines/c;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lkotlinx/coroutines/flow/q;->b:Lkotlinx/coroutines/l;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [Lkotlin/coroutines/c;

    return-object p1
.end method

.method public final g()J
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/flow/p;->i:J

    iget-wide v2, p0, Lkotlinx/coroutines/flow/p;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 7

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    int-to-long v3, v2

    add-long/2addr v3, v0

    long-to-int v5, v3

    array-length v6, p1

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v5, p1, v5

    invoke-static {p3, v3, v4, v5}, Lkotlinx/coroutines/flow/g;->a([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Buffer size overflow"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 5

    sget-object v0, Lkotlinx/coroutines/flow/internal/a;->a:[Lkotlin/coroutines/c;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p;->j(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/p;->f([Lkotlin/coroutines/c;)[Lkotlin/coroutines/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    sget-object v4, Lf4/f;->a:Lf4/f;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 12

    iget v0, p0, Lkotlinx/coroutines/flow/p;->b:I

    iget v1, p0, Lkotlinx/coroutines/flow/p;->d:I

    const/4 v9, 0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p;->e(Ljava/lang/Object;)V

    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    add-int/2addr v0, v9

    iput v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->d()V

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v0

    iget v2, p0, Lkotlinx/coroutines/flow/p;->j:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkotlinx/coroutines/flow/p;->i:J

    :goto_0
    return v9

    :cond_2
    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    iget v2, p0, Lkotlinx/coroutines/flow/p;->e:I

    if-lt v0, v2, :cond_5

    iget-wide v3, p0, Lkotlinx/coroutines/flow/p;->i:J

    iget-wide v5, p0, Lkotlinx/coroutines/flow/p;->h:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    sget-object v0, Lkotlinx/coroutines/flow/o;->a:[I

    iget-object v3, p0, Lkotlinx/coroutines/flow/p;->f:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v9, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    goto :goto_1

    :cond_3
    return v9

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p;->e(Ljava/lang/Object;)V

    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    add-int/2addr v0, v9

    iput v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    if-le v0, v2, :cond_6

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->d()V

    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v2

    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-wide v4, p0, Lkotlinx/coroutines/flow/p;->h:J

    sub-long/2addr v2, v4

    long-to-int v0, v2

    if-le v0, v1, :cond_7

    const-wide/16 v0, 0x1

    add-long v1, v4, v0

    iget-wide v3, p0, Lkotlinx/coroutines/flow/p;->i:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v5

    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v7

    iget v0, p0, Lkotlinx/coroutines/flow/p;->j:I

    int-to-long v10, v0

    add-long/2addr v7, v10

    iget v0, p0, Lkotlinx/coroutines/flow/p;->k:I

    int-to-long v10, v0

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/p;->m(JJJJ)V

    :cond_7
    return v9
.end method

.method public final k(Lkotlinx/coroutines/flow/q;)J
    .locals 6

    iget-wide v0, p1, Lkotlinx/coroutines/flow/q;->a:J

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v2

    iget p1, p0, Lkotlinx/coroutines/flow/p;->j:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-wide v0

    :cond_0
    iget p1, p0, Lkotlinx/coroutines/flow/p;->e:I

    const-wide/16 v2, -0x1

    if-lez p1, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_2

    return-wide v2

    :cond_2
    iget p1, p0, Lkotlinx/coroutines/flow/p;->k:I

    if-nez p1, :cond_3

    return-wide v2

    :cond_3
    return-wide v0
.end method

.method public final l(Lkotlinx/coroutines/flow/q;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlinx/coroutines/flow/internal/a;->a:[Lkotlin/coroutines/c;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p;->k(Lkotlinx/coroutines/flow/q;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lkotlinx/coroutines/flow/g;->a:Lg2/b;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, Lkotlinx/coroutines/flow/q;->a:J

    iget-object v0, p0, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Lkotlinx/coroutines/flow/n;

    if-eqz v5, :cond_1

    check-cast v0, Lkotlinx/coroutines/flow/n;

    iget-object v0, v0, Lkotlinx/coroutines/flow/n;->c:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lkotlinx/coroutines/flow/q;->a:J

    invoke-virtual {p0, v3, v4}, Lkotlinx/coroutines/flow/p;->n(J)[Lkotlin/coroutines/c;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    if-eqz v3, :cond_2

    sget-object v4, Lf4/f;->a:Lf4/f;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final m(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lkotlinx/coroutines/flow/g;->a([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lkotlinx/coroutines/flow/p;->h:J

    iput-wide p3, p0, Lkotlinx/coroutines/flow/p;->i:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lkotlinx/coroutines/flow/p;->j:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lkotlinx/coroutines/flow/p;->k:I

    return-void
.end method

.method public final n(J)[Lkotlin/coroutines/c;
    .locals 22

    move-object/from16 v9, p0

    iget-wide v0, v9, Lkotlinx/coroutines/flow/p;->i:J

    cmp-long v0, p1, v0

    sget-object v1, Lkotlinx/coroutines/flow/internal/a;->a:[Lkotlin/coroutines/c;

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v2

    iget v0, v9, Lkotlinx/coroutines/flow/p;->j:I

    int-to-long v4, v0

    add-long/2addr v4, v2

    iget v0, v9, Lkotlinx/coroutines/flow/p;->e:I

    const-wide/16 v6, 0x1

    if-nez v0, :cond_1

    iget v8, v9, Lkotlinx/coroutines/flow/p;->k:I

    if-lez v8, :cond_1

    add-long/2addr v4, v6

    :cond_1
    iget v8, v9, Lkotlinx/coroutines/flow/p;->b:I

    if-eqz v8, :cond_3

    iget-object v8, v9, Lkotlinx/coroutines/flow/p;->a:[Lkotlinx/coroutines/flow/q;

    if-eqz v8, :cond_3

    array-length v11, v8

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v11, :cond_3

    aget-object v13, v8, v12

    if-eqz v13, :cond_2

    iget-wide v13, v13, Lkotlinx/coroutines/flow/q;->a:J

    const-wide/16 v15, 0x0

    cmp-long v15, v13, v15

    if-ltz v15, :cond_2

    cmp-long v15, v13, v4

    if-gez v15, :cond_2

    move-wide v4, v13

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    iget-wide v11, v9, Lkotlinx/coroutines/flow/p;->i:J

    cmp-long v8, v4, v11

    if-gtz v8, :cond_4

    return-object v1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/p;->g()J

    move-result-wide v11

    iget v8, v9, Lkotlinx/coroutines/flow/p;->j:I

    int-to-long v13, v8

    add-long/2addr v11, v13

    iget v8, v9, Lkotlinx/coroutines/flow/p;->b:I

    if-lez v8, :cond_5

    sub-long v13, v11, v4

    long-to-int v8, v13

    iget v13, v9, Lkotlinx/coroutines/flow/p;->k:I

    sub-int v8, v0, v8

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_1

    :cond_5
    iget v8, v9, Lkotlinx/coroutines/flow/p;->k:I

    :goto_1
    iget v13, v9, Lkotlinx/coroutines/flow/p;->k:I

    int-to-long v13, v13

    add-long/2addr v13, v11

    sget-object v15, Lkotlinx/coroutines/flow/g;->a:Lg2/b;

    if-lez v8, :cond_a

    new-array v1, v8, [Lkotlin/coroutines/c;

    iget-object v10, v9, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-wide v4, v11

    move-wide v6, v4

    const/4 v11, 0x0

    :goto_2
    cmp-long v12, v6, v13

    if-gez v12, :cond_9

    long-to-int v12, v6

    move-wide/from16 v18, v13

    array-length v13, v10

    add-int/lit8 v13, v13, -0x1

    and-int/2addr v12, v13

    aget-object v12, v10, v12

    if-eq v12, v15, :cond_8

    if-eqz v12, :cond_7

    check-cast v12, Lkotlinx/coroutines/flow/n;

    add-int/lit8 v13, v11, 0x1

    iget-object v14, v12, Lkotlinx/coroutines/flow/n;->d:Lkotlinx/coroutines/l;

    aput-object v14, v1, v11

    invoke-static {v10, v6, v7, v15}, Lkotlinx/coroutines/flow/g;->a([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v11, v12, Lkotlinx/coroutines/flow/n;->c:Ljava/lang/Object;

    invoke-static {v10, v4, v5, v11}, Lkotlinx/coroutines/flow/g;->a([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v20, 0x1

    add-long v11, v4, v20

    if-ge v13, v8, :cond_6

    move-wide v4, v11

    move v11, v13

    goto :goto_4

    :cond_6
    :goto_3
    move-object v10, v1

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlowImpl.Emitter"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-wide/16 v20, 0x1

    :goto_4
    add-long v6, v6, v20

    move-wide/from16 v13, v18

    goto :goto_2

    :cond_9
    move-wide/from16 v18, v13

    move-object v10, v1

    move-wide v11, v4

    goto :goto_5

    :cond_a
    move-wide/from16 v16, v4

    move-wide/from16 v18, v13

    goto :goto_3

    :goto_5
    sub-long v1, v11, v2

    long-to-int v1, v1

    iget v2, v9, Lkotlinx/coroutines/flow/p;->b:I

    if-nez v2, :cond_b

    move-wide v3, v11

    goto :goto_6

    :cond_b
    move-wide/from16 v3, v16

    :goto_6
    iget-wide v5, v9, Lkotlinx/coroutines/flow/p;->h:J

    iget v2, v9, Lkotlinx/coroutines/flow/p;->d:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    sub-long v1, v11, v1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez v0, :cond_c

    cmp-long v0, v1, v18

    if-gez v0, :cond_c

    iget-object v0, v9, Lkotlinx/coroutines/flow/p;->g:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    invoke-static {v0, v15}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v5, 0x1

    add-long/2addr v11, v5

    add-long/2addr v1, v5

    :cond_c
    move-wide v5, v11

    move-object/from16 v0, p0

    move-wide/from16 v7, v18

    invoke-virtual/range {v0 .. v8}, Lkotlinx/coroutines/flow/p;->m(JJJJ)V

    invoke-virtual/range {p0 .. p0}, Lkotlinx/coroutines/flow/p;->b()V

    array-length v0, v10

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v9, v10}, Lkotlinx/coroutines/flow/p;->f([Lkotlin/coroutines/c;)[Lkotlin/coroutines/c;

    move-result-object v10

    :goto_7
    return-object v10
.end method
