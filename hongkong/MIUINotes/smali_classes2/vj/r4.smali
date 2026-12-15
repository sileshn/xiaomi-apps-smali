.class public final Lvj/r4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:Lcom/miui/notes/core/util/Result$Error;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lvj/g4;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Lvj/g4;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/r4;->d:Ljava/lang/String;

    iput-object p2, p0, Lvj/r4;->e:Ljava/util/Set;

    iput-object p3, p0, Lvj/r4;->f:Lvj/g4;

    iput-boolean p4, p0, Lvj/r4;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lvj/r4;

    iget-object v3, p0, Lvj/r4;->f:Lvj/g4;

    iget-boolean v4, p0, Lvj/r4;->g:Z

    iget-object v1, p0, Lvj/r4;->d:Ljava/lang/String;

    iget-object v2, p0, Lvj/r4;->e:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj/r4;-><init>(Ljava/lang/String;Ljava/util/Set;Lvj/g4;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/r4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/r4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/r4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/r4;->c:I

    iget-object v6, v0, Lvj/r4;->e:Ljava/util/Set;

    const-string v9, "AINoteListViewModel"

    const-string v10, "getString(...)"

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lvj/r4;->d:Ljava/lang/String;

    iget-object v4, v0, Lvj/r4;->f:Lvj/g4;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v11, :cond_0

    iget-object v0, v0, Lvj/r4;->b:Lcom/miui/notes/core/util/Result$Error;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v2, v4

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    move-object v2, v4

    goto/16 :goto_2

    :cond_2
    iget-wide v2, v0, Lvj/r4;->a:J

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v17, v2

    move-object v2, v4

    move-wide/from16 v4, v17

    move-object/from16 v3, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lam/a; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v5, Lvj/o4;

    iget-boolean v7, v0, Lvj/r4;->g:Z

    invoke-direct {v5, v4, v15, v7, v14}, Lvj/o4;-><init>(Lvj/g4;Ljava/lang/String;ZLwu/e;)V

    iput v3, v0, Lvj/r4;->c:I

    invoke-static {v2, v5, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;
    :try_end_3
    .catch Lam/a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v7, v5

    move-wide/from16 v17, v2

    move-object v2, v4

    move-wide/from16 v4, v17

    :try_start_4
    new-instance v3, Lvj/q4;

    move-object v8, v7

    iget-object v7, v0, Lvj/r4;->f:Lvj/g4;

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v11, v16

    invoke-direct/range {v3 .. v8}, Lvj/q4;-><init>(JLjava/util/Set;Lvj/g4;Lwu/e;)V

    iput-wide v4, v0, Lvj/r4;->a:J

    iput v13, v0, Lvj/r4;->c:I

    invoke-static {v11, v3, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v3, Lcom/miui/notes/core/util/Result;

    instance-of v7, v3, Lcom/miui/notes/core/util/Result$Success;

    if-eqz v7, :cond_9

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v7, Lvj/p4;

    invoke-direct {v7, v2, v4, v5, v14}, Lvj/p4;-><init>(Lvj/g4;JLwu/e;)V

    iput-object v14, v0, Lvj/r4;->b:Lcom/miui/notes/core/util/Result$Error;

    iput-wide v4, v0, Lvj/r4;->a:J

    iput v12, v0, Lvj/r4;->c:I

    invoke-static {v3, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v15, v0

    :goto_3
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v2}, Lvj/g4;->Y()V

    iget-object v1, v2, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance v3, Lvj/fb;

    invoke-direct {v3, v15, v0}, Lvj/fb;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_8

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_9
    instance-of v6, v3, Lcom/miui/notes/core/util/Result$Error;

    if-eqz v6, :cond_c

    move-object v6, v3

    check-cast v6, Lcom/miui/notes/core/util/Result$Error;

    iput-object v6, v0, Lvj/r4;->b:Lcom/miui/notes/core/util/Result$Error;

    iput-wide v4, v0, Lvj/r4;->a:J

    const/4 v6, 0x4

    iput v6, v0, Lvj/r4;->c:I

    invoke-static {v2, v4, v5, v15, v0}, Lvj/g4;->K(Lvj/g4;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v0, v3

    :goto_5
    iget-object v1, v2, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance v3, Lvj/ib;

    move-object v4, v0

    check-cast v4, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {v4}, Lcom/miui/notes/core/util/Result$Error;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    check-cast v0, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {v0}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    iget-object v0, v2, Lvj/g4;->a:Landroid/content/Context;

    sget v4, Lxh/n;->move_to_folder_error:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-direct {v3, v4}, Lvj/ib;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_8

    :cond_c
    instance-of v0, v3, Lcom/miui/notes/core/util/Result$Loading;

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catch Lam/a; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_6
    const-string v1, "Failed to create folder for move"

    invoke-static {v9, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    new-instance v1, Lvj/ib;

    sget v3, Lxh/n;->move_to_folder_error:I

    iget-object v2, v2, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lvj/ib;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_8

    :goto_7
    iget-object v1, v2, Lvj/g4;->o0:Ltv/h;

    iget-object v0, v0, Lam/a;->a:Ljava/lang/String;

    invoke-static {v1, v0, v9}, Lo6/c;->f(Ltv/l;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
