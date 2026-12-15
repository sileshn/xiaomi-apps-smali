.class public final Lcom/miui/notes/page/x0;
.super Landroidx/lifecycle/l1;
.source "SourceFile"


# instance fields
.field public final a:Lgp/b;

.field public final b:Lkotlinx/coroutines/flow/p1;

.field public c:J

.field public final d:Landroidx/lifecycle/j;

.field public final e:Landroidx/lifecycle/q0;

.field public final f:Landroidx/lifecycle/q0;

.field public final g:Landroidx/lifecycle/q0;

.field public final h:Landroidx/lifecycle/q0;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance v1, Lgp/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lgp/b;-><init>(I)V

    iput-object v1, v0, Lcom/miui/notes/page/x0;->a:Lgp/b;

    new-instance v3, Lcom/miui/notes/page/q0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fff

    invoke-direct/range {v3 .. v16}, Lcom/miui/notes/page/q0;-><init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    sget-object v2, Lwu/k;->a:Lwu/k;

    new-instance v3, Landroidx/lifecycle/p;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/p;-><init>(Lkotlinx/coroutines/flow/p1;Lwu/e;)V

    new-instance v5, Landroidx/lifecycle/j;

    invoke-direct {v5}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v6, Lw/f;

    invoke-direct {v6}, Lw/f;-><init>()V

    iput-object v6, v5, Landroidx/lifecycle/j;->l:Lw/f;

    new-instance v6, Lrv/s1;

    invoke-direct {v6, v4}, Lrv/e1;-><init>(Lrv/c1;)V

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lwv/p;->a:Lsv/d;

    iget-object v4, v4, Lsv/d;->e:Lsv/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v2

    invoke-interface {v2, v6}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v2

    invoke-static {v2}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/d;

    new-instance v6, Lag/a;

    const/4 v7, 0x5

    invoke-direct {v6, v5, v7}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    iput-object v3, v4, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    iput-object v2, v4, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    iput-object v6, v4, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/lifecycle/j;->m:Landroidx/lifecycle/d;

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v2

    iget-object v2, v2, Lv/a;->a:Lv/c;

    invoke-virtual {v2}, Lv/c;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    :goto_0
    iput-object v5, v0, Lcom/miui/notes/page/x0;->d:Landroidx/lifecycle/j;

    new-instance v1, Landroidx/lifecycle/q0;

    invoke-direct {v1}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v1, v0, Lcom/miui/notes/page/x0;->e:Landroidx/lifecycle/q0;

    iput-object v1, v0, Lcom/miui/notes/page/x0;->f:Landroidx/lifecycle/q0;

    new-instance v1, Landroidx/lifecycle/q0;

    invoke-direct {v1}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v1, v0, Lcom/miui/notes/page/x0;->g:Landroidx/lifecycle/q0;

    iput-object v1, v0, Lcom/miui/notes/page/x0;->h:Landroidx/lifecycle/q0;

    return-void
.end method

.method public static final a(Lcom/miui/notes/page/x0;JLko/b;ZLyu/c;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lcom/miui/notes/page/t0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/miui/notes/page/t0;

    iget v5, v4, Lcom/miui/notes/page/t0;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/miui/notes/page/t0;->g:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/miui/notes/page/t0;

    invoke-direct {v4, v0, v1}, Lcom/miui/notes/page/t0;-><init>(Lcom/miui/notes/page/x0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/miui/notes/page/t0;->e:Ljava/lang/Object;

    sget-object v11, Lxu/a;->a:Lxu/a;

    iget v4, v10, Lcom/miui/notes/page/t0;->g:I

    iget-object v12, v0, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    const-string v13, ""

    const/4 v5, 0x2

    const/4 v15, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v0, v10, Lcom/miui/notes/page/t0;->d:Z

    iget-wide v2, v10, Lcom/miui/notes/page/t0;->a:J

    iget-object v4, v10, Lcom/miui/notes/page/t0;->c:Ljava/lang/Boolean;

    iget-object v5, v10, Lcom/miui/notes/page/t0;->b:Lko/b;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v10, Lcom/miui/notes/page/t0;->d:Z

    iget-wide v2, v10, Lcom/miui/notes/page/t0;->a:J

    iget-object v4, v10, Lcom/miui/notes/page/t0;->c:Ljava/lang/Boolean;

    iget-object v5, v10, Lcom/miui/notes/page/t0;->b:Lko/b;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lko/b;->o()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v8, Lko/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    :goto_2
    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v15

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v15}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v1

    if-ne v1, v6, :cond_4

    goto :goto_2

    :goto_3
    invoke-virtual {v12}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/page/q0;

    iget-boolean v4, v4, Lcom/miui/notes/page/q0;->e:Z

    if-ne v1, v4, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    iget-object v0, v0, Lcom/miui/notes/page/x0;->a:Lgp/b;

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lko/b;->i()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getContent(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lko/b;->m()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getPlainTextForSearch(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v10, Lcom/miui/notes/page/t0;->b:Lko/b;

    iput-object v1, v10, Lcom/miui/notes/page/t0;->c:Ljava/lang/Boolean;

    iput-wide v2, v10, Lcom/miui/notes/page/t0;->a:J

    iput-boolean v9, v10, Lcom/miui/notes/page/t0;->d:Z

    iput v6, v10, Lcom/miui/notes/page/t0;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    move-object v7, v6

    move-object v6, v1

    move-object v1, v0

    new-instance v0, Lcom/miui/notes/page/o0;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/page/o0;-><init>(Lgp/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lwu/e;)V

    invoke-static {v14, v0, v10}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    goto :goto_9

    :cond_7
    move-object v4, v6

    move-object v5, v8

    move v0, v9

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    :goto_6
    move/from16 v18, v0

    goto :goto_b

    :cond_8
    move-object v6, v1

    move-object v1, v0

    invoke-virtual {v8, v15}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v0

    goto :goto_8

    :cond_a
    :goto_7
    move-object v4, v13

    :goto_8
    iput-object v8, v10, Lcom/miui/notes/page/t0;->b:Lko/b;

    iput-object v6, v10, Lcom/miui/notes/page/t0;->c:Ljava/lang/Boolean;

    iput-wide v2, v10, Lcom/miui/notes/page/t0;->a:J

    iput-boolean v9, v10, Lcom/miui/notes/page/t0;->d:Z

    iput v5, v10, Lcom/miui/notes/page/t0;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v7, Lyv/e;->c:Lyv/e;

    new-instance v0, Lcom/miui/notes/page/n0;

    move-object v5, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/page/n0;-><init>(Lgp/b;JLjava/lang/String;Ljava/lang/Boolean;Lwu/e;)V

    move-object v6, v5

    invoke-static {v7, v0, v10}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    :goto_9
    return-object v11

    :cond_b
    move-wide/from16 v2, p1

    move-object v4, v6

    move-object v5, v8

    move v0, v9

    :goto_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    goto :goto_6

    :goto_b
    invoke-virtual {v12}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/page/q0;

    iget-wide v0, v0, Lcom/miui/notes/page/q0;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_10

    if-eqz v18, :cond_d

    invoke-virtual {v5}, Lko/b;->i()Ljava/lang/String;

    move-result-object v13

    :cond_c
    :goto_c
    move-object/from16 v17, v13

    goto :goto_d

    :cond_d
    invoke-virtual {v5, v15}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v17, v0

    :goto_d
    invoke-virtual {v12}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/miui/notes/page/q0;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e
    move/from16 v19, v0

    goto :goto_f

    :cond_f
    invoke-virtual {v12}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/page/q0;

    iget-boolean v0, v0, Lcom/miui/notes/page/q0;->e:Z

    goto :goto_e

    :goto_f
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/16 v26, 0xde3

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x1

    move-object/from16 v24, v5

    invoke-static/range {v16 .. v26}, Lcom/miui/notes/page/q0;->a(Lcom/miui/notes/page/q0;Ljava/lang/String;IZIJILko/b;ZI)Lcom/miui/notes/page/q0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v12, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method


# virtual methods
.method public final c(J)V
    .locals 22

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/miui/notes/page/x0;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/miui/notes/page/x0;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    new-instance v8, Lcom/miui/notes/page/q0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1fff

    invoke-direct/range {v8 .. v21}, Lcom/miui/notes/page/q0;-><init>(JLjava/lang/String;Ljava/lang/String;IZIJIILko/b;I)V

    iget-object v0, v1, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v8

    new-instance v0, Lcom/miui/notes/page/v0;

    const/4 v6, 0x0

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/notes/page/v0;-><init>(Lcom/miui/notes/page/x0;JJLwu/e;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public final f(IJ)V
    .locals 8

    iget-object v0, p0, Lcom/miui/notes/page/x0;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/notes/page/q0;

    iget-wide v0, v3, Lcom/miui/notes/page/q0;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/page/w0;

    const/4 v7, 0x0

    move-object v2, p0

    move v6, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/miui/notes/page/w0;-><init>(Lcom/miui/notes/page/x0;Lcom/miui/notes/page/q0;JILwu/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
