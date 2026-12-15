.class public final Lie/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public C:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lcom/miui/notes/agent/engine/b;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/util/List;

.field public final synthetic N:Lgv/q;

.field public a:Ljava/util/Set;

.field public b:Lkotlin/jvm/internal/q;

.field public c:Lkotlin/jvm/internal/t;

.field public d:Lkotlin/jvm/internal/s;

.field public e:Ljava/util/List;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/ArrayList;

.field public h:Lme/g;

.field public i:Ljava/lang/StringBuilder;

.field public j:Ljava/lang/StringBuilder;

.field public k:Ljava/util/LinkedHashMap;

.field public l:Lkotlin/jvm/internal/u;

.field public m:Lkotlin/jvm/internal/q;

.field public n:Lkotlin/jvm/internal/u;

.field public o:Ljava/util/List;

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/b;Ljava/lang/String;Ljava/util/List;Lgv/q;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/r;->K:Lcom/miui/notes/agent/engine/b;

    iput-object p2, p0, Lie/r;->L:Ljava/lang/String;

    iput-object p3, p0, Lie/r;->M:Ljava/util/List;

    iput-object p4, p0, Lie/r;->N:Lgv/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lie/r;

    iget-object v3, p0, Lie/r;->M:Ljava/util/List;

    iget-object v4, p0, Lie/r;->N:Lgv/q;

    iget-object v1, p0, Lie/r;->K:Lcom/miui/notes/agent/engine/b;

    iget-object v2, p0, Lie/r;->L:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lie/r;-><init>(Lcom/miui/notes/agent/engine/b;Ljava/lang/String;Ljava/util/List;Lgv/q;Lwu/e;)V

    iput-object p1, v0, Lie/r;->J:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v5, p0

    iget-object v0, v5, Lie/r;->J:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/i;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v0, v5, Lie/r;->I:I

    sget-object v11, Lme/c0;->a:Lme/c0;

    sget-object v12, Lru/e0;->a:Lru/e0;

    const-string v13, " rounds="

    const-string v14, ", contentLen="

    const-string v15, ", toolCalls="

    const-string/jumbo v2, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    const-string v4, "[Timing] Round "

    iget-object v6, v5, Lie/r;->L:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v8, "AgentEngineImpl"

    iget-object v9, v5, Lie/r;->K:Lcom/miui/notes/agent/engine/b;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v18, v4

    iget-wide v3, v5, Lie/r;->r:J

    iget v0, v5, Lie/r;->y:I

    iget v7, v5, Lie/r;->x:I

    move/from16 v21, v0

    iget v0, v5, Lie/r;->s:I

    move/from16 v23, v0

    move-object/from16 v22, v1

    iget-wide v0, v5, Lie/r;->p:J

    move-wide/from16 v24, v0

    iget-object v0, v5, Lie/r;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lie/r;->h:Lme/g;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lie/r;->g:Ljava/util/ArrayList;

    check-cast v1, Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v1, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lie/r;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v26, v0

    iget-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    move-object/from16 v27, v0

    iget-object v0, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    move-object/from16 v28, v0

    iget-object v0, v5, Lie/r;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v5, v7

    move-object v7, v13

    move-object/from16 v31, v15

    move-object/from16 v39, v18

    move/from16 v15, v23

    move-object/from16 v17, v27

    move-object/from16 v27, v28

    const/16 v19, 0x0

    const/16 v20, 0xa

    move-object v13, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v11

    move-object/from16 v28, v14

    move/from16 v2, v21

    move-object/from16 v1, v26

    move-object/from16 v21, v6

    move-object v14, v8

    move-object v8, v9

    move-object v6, v10

    move-object/from16 v10, v22

    move-object v9, v0

    move-object/from16 v22, v12

    move-wide/from16 v11, v24

    const/16 v24, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_29

    :pswitch_1
    move-object/from16 v22, v1

    move-object/from16 v18, v4

    iget-wide v0, v5, Lie/r;->q:J

    iget v3, v5, Lie/r;->y:I

    iget v4, v5, Lie/r;->x:I

    iget v7, v5, Lie/r;->s:I

    move-wide/from16 v23, v0

    iget-wide v0, v5, Lie/r;->p:J

    move-wide/from16 v25, v0

    iget-object v0, v5, Lie/r;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lie/r;->h:Lme/g;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lie/r;->g:Ljava/util/ArrayList;

    check-cast v1, Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v1, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lie/r;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v21, v0

    iget-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    move-object/from16 v27, v0

    iget-object v0, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    move-object/from16 v28, v0

    iget-object v0, v5, Lie/r;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v34, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move-object/from16 v39, v18

    move-object/from16 p1, v21

    move-object/from16 v10, v22

    move v9, v3

    move-object/from16 v21, v6

    move v15, v7

    move-object/from16 v22, v12

    move-object/from16 v7, v27

    move-object/from16 v6, v28

    move-object v3, v0

    move-object/from16 v28, v14

    move-object v14, v8

    move-object v8, v11

    move-wide/from16 v11, v25

    move-object/from16 v26, v13

    move-object v13, v1

    move-wide/from16 v0, v23

    move-object/from16 v23, v2

    goto/16 :goto_27

    :pswitch_2
    iget v0, v5, Lie/r;->s:I

    iget-wide v1, v5, Lie/r;->p:J

    iget-object v3, v5, Lie/r;->o:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v5, Lie/r;->h:Lme/g;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v5, Lie/r;->g:Ljava/util/ArrayList;

    check-cast v3, Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v3, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v5, Lie/r;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v3, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    iget-object v4, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v16, v0

    move-object/from16 v21, v6

    move-object v14, v8

    move-object/from16 v22, v12

    move-wide v11, v1

    move-object v2, v9

    goto/16 :goto_26

    :pswitch_3
    move-object/from16 v22, v1

    iget-wide v0, v5, Lie/r;->q:J

    iget v2, v5, Lie/r;->x:I

    iget v3, v5, Lie/r;->s:I

    iget-wide v13, v5, Lie/r;->p:J

    iget-object v4, v5, Lie/r;->o:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lie/r;->h:Lme/g;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lie/r;->g:Ljava/util/ArrayList;

    check-cast v4, Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v4, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lie/r;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    iget-object v7, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v9

    move v9, v2

    move-object v2, v15

    move v15, v3

    move-object v3, v4

    move-object/from16 v21, v6

    move-object/from16 v27, v11

    move-object/from16 v4, v22

    move-object/from16 v22, v12

    move-wide v11, v13

    move-object v14, v8

    move-wide/from16 v57, v0

    move-object v0, v7

    move-wide/from16 v6, v57

    move-object v1, v10

    const/4 v10, 0x0

    goto/16 :goto_25

    :pswitch_4
    move-object/from16 v22, v1

    move-object/from16 v18, v4

    iget-wide v0, v5, Lie/r;->q:J

    iget v3, v5, Lie/r;->y:I

    iget v4, v5, Lie/r;->x:I

    iget v7, v5, Lie/r;->s:I

    move-wide/from16 v23, v0

    iget-wide v0, v5, Lie/r;->p:J

    move-wide/from16 v25, v0

    iget-object v0, v5, Lie/r;->o:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    move-object/from16 v21, v0

    iget-object v0, v5, Lie/r;->h:Lme/g;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lie/r;->g:Ljava/util/ArrayList;

    check-cast v0, Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v0, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lie/r;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v27, v0

    iget-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    move-object/from16 v28, v0

    iget-object v0, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    move-object/from16 v29, v0

    iget-object v0, v5, Lie/r;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v17

    move-object/from16 v31, v15

    move-object/from16 v39, v18

    move-object/from16 v17, v28

    move v15, v7

    move-object/from16 v28, v14

    move-object v14, v8

    move-object/from16 v57, v13

    move-object v13, v1

    move-object v1, v10

    move v10, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v12

    move v12, v3

    move-object/from16 v3, v21

    move-object/from16 v21, v6

    move-wide/from16 v6, v23

    move-object/from16 v23, v2

    move-object v2, v9

    move-wide/from16 v8, v25

    move-object/from16 v26, v57

    goto/16 :goto_23

    :pswitch_5
    iget-object v0, v5, Lie/r;->h:Lme/g;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lie/r;->g:Ljava/util/ArrayList;

    check-cast v0, Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v0, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lie/r;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v12

    :pswitch_6
    move-object/from16 v22, v1

    move-object/from16 v18, v4

    iget-wide v3, v5, Lie/r;->q:J

    iget v1, v5, Lie/r;->y:I

    iget v7, v5, Lie/r;->x:I

    move/from16 v21, v1

    iget v1, v5, Lie/r;->s:I

    move/from16 v24, v1

    move-object/from16 v23, v2

    iget-wide v1, v5, Lie/r;->p:J

    move-wide/from16 v25, v1

    iget-object v1, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    move-object/from16 v27, v1

    iget-object v1, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    move-object/from16 v28, v1

    iget-object v1, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    move-object/from16 v29, v1

    iget-object v1, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    move-object/from16 v30, v1

    iget-object v1, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iget-object v0, v5, Lie/r;->h:Lme/g;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lie/r;->g:Ljava/util/ArrayList;

    check-cast v0, Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v0, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lie/r;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v32, v1

    iget-object v1, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    move-object/from16 v33, v1

    iget-object v1, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    move-object/from16 v34, v1

    iget-object v1, v5, Lie/r;->a:Ljava/util/Set;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v15

    move v15, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v17

    move-object/from16 v39, v18

    move-wide/from16 v43, v25

    move-object/from16 v42, v34

    move-wide/from16 v17, v3

    move-object/from16 v34, v9

    move-object/from16 v26, v13

    move/from16 v3, v24

    move-object/from16 v13, v28

    move-object/from16 v28, v14

    move/from16 v24, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v8

    move-object v8, v1

    move-object v1, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v11

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v17, v15

    move v15, v7

    move-object/from16 v7, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v31

    move-object/from16 v31, v17

    move-object/from16 v39, v18

    move-wide/from16 v43, v25

    move-object/from16 v42, v34

    move-wide/from16 v17, v3

    move-object/from16 v34, v9

    move-object/from16 v26, v13

    move/from16 v3, v24

    move-object/from16 v13, v28

    move-object/from16 v9, v30

    move-object/from16 v4, v33

    move-object/from16 v28, v14

    move/from16 v24, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v8

    move-object v8, v1

    move-object v1, v10

    move-object/from16 v10, v27

    move-object/from16 v27, v11

    move-object/from16 v11, v32

    goto/16 :goto_1a

    :pswitch_7
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    iget-wide v0, v5, Lie/r;->q:J

    iget v2, v5, Lie/r;->y:I

    iget v3, v5, Lie/r;->x:I

    iget v4, v5, Lie/r;->s:I

    move-wide/from16 v24, v0

    iget-wide v0, v5, Lie/r;->p:J

    iget-object v7, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move-wide/from16 v26, v0

    iget-object v0, v5, Lie/r;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v21, v0

    iget-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    move-object/from16 v28, v0

    iget-object v0, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    move-object/from16 v29, v0

    iget-object v0, v5, Lie/r;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v52, v1

    move-object/from16 v17, v8

    move-object/from16 v39, v18

    move-object/from16 v48, v22

    move-wide/from16 v43, v26

    move-object/from16 v45, v28

    move-object/from16 v42, v29

    move-object/from16 v1, p1

    move-object v8, v0

    move-object/from16 v27, v11

    move-object/from16 v22, v12

    move-object/from16 v26, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v0, v21

    move-wide/from16 v11, v24

    move-object/from16 v21, v6

    move-object v13, v9

    move-object v6, v10

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    iget-wide v0, v5, Lie/r;->q:J

    iget v2, v5, Lie/r;->y:I

    iget v3, v5, Lie/r;->x:I

    iget v4, v5, Lie/r;->s:I

    move-wide/from16 v24, v0

    iget-wide v0, v5, Lie/r;->p:J

    iget-object v7, v5, Lie/r;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-wide/from16 v26, v0

    iget-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iget-object v1, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    move-object/from16 v21, v0

    iget-object v0, v5, Lie/r;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    move-object/from16 v31, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v39, v18

    move-object/from16 v18, v21

    move-object/from16 v1, v22

    move-wide/from16 v33, v24

    move-wide/from16 v14, v26

    move-object/from16 v0, p1

    move-object/from16 v21, v6

    move-object/from16 v27, v11

    move-object/from16 v22, v12

    move-object/from16 v26, v13

    move-object/from16 v11, v23

    move-object v12, v8

    move-object v13, v9

    goto/16 :goto_7

    :pswitch_9
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    iget v0, v5, Lie/r;->C:I

    iget-wide v1, v5, Lie/r;->q:J

    iget v3, v5, Lie/r;->y:I

    iget v4, v5, Lie/r;->x:I

    iget v7, v5, Lie/r;->s:I

    move/from16 v21, v0

    move-wide/from16 v24, v1

    iget-wide v0, v5, Lie/r;->p:J

    iget-object v2, v5, Lie/r;->h:Lme/g;

    move-wide/from16 v26, v0

    iget-object v0, v5, Lie/r;->g:Ljava/util/ArrayList;

    iget-object v1, v5, Lie/r;->f:Ljava/lang/Object;

    check-cast v1, Lie/y;

    move-object/from16 v28, v0

    iget-object v0, v5, Lie/r;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v29, v0

    iget-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    move-object/from16 v30, v0

    iget-object v0, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    move-object/from16 v31, v0

    iget-object v0, v5, Lie/r;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, p1

    move-object/from16 p1, v1

    move-object/from16 v34, v9

    move-object/from16 v1, v28

    move-object/from16 v9, v31

    move-object/from16 v31, v2

    move-object/from16 v28, v14

    move/from16 v2, v21

    move-object/from16 v21, v6

    move-object/from16 v57, v11

    move-object v11, v0

    move-object/from16 v0, v29

    move-object/from16 v29, v15

    move-wide/from16 v14, v26

    move-object/from16 v27, v57

    move-object/from16 v26, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v30

    move-object/from16 v30, v10

    move v10, v7

    move-wide/from16 v6, v24

    const/16 v24, 0x1

    goto/16 :goto_6

    :pswitch_a
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v9, Lcom/miui/notes/agent/engine/b;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v24, Lme/a;

    sget-object v25, Lme/m;->b:Lme/m;

    const/16 v29, 0x0

    iget-object v2, v5, Lie/r;->M:Ljava/util/List;

    iget-object v3, v5, Lie/r;->L:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1c

    move-object/from16 v30, v2

    move-object/from16 v26, v3

    invoke-direct/range {v24 .. v31}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v2, v24

    iget-object v3, v9, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/miui/notes/agent/engine/b;->r(Lcom/miui/notes/agent/engine/b;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v9}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    const-string v4, "[Timing] chatStreaming START ts="

    const-string v7, " msgLen="

    invoke-static {v4, v0, v1, v7, v2}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " skill="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Lkotlin/jvm/internal/q;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/t;

    invoke-direct {v4}, Lkotlin/jvm/internal/t;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/s;

    invoke-direct {v7}, Lkotlin/jvm/internal/s;-><init>()V

    move-wide/from16 v24, v0

    invoke-static {v9}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v0

    iget v0, v0, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_2d

    move-object v1, v12

    move-object v12, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v1

    move-object/from16 v21, v6

    move-object/from16 v27, v11

    move-object/from16 v26, v13

    move/from16 v11, v16

    move-object v6, v3

    move-object v13, v7

    const/4 v3, 0x1

    move-object v7, v2

    move v2, v0

    move-wide/from16 v0, v24

    :goto_0
    invoke-interface {v5}, Lwu/e;->getContext()Lwu/j;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lrv/a0;->k(Lwu/j;)V

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 v24, v14

    sub-long v14, v24, v0

    move-object/from16 v30, v10

    iget-object v10, v9, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v31, v2

    const-string v2, " START tElapsed="

    move/from16 v32, v11

    move-object/from16 v11, v18

    invoke-static {v11, v3, v2, v14, v15}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, "ms historySize="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v2

    iget v2, v2, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    iget-object v10, v9, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v14, "Streaming Round "

    const-string v15, " / "

    move-object/from16 v18, v11

    const-string v11, ", history size = "

    invoke-static {v3, v14, v2, v15, v11}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v9, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-boolean v11, v10, Lcom/miui/notes/agent/engine/AgentSkill;->e:Z

    iget-object v14, v9, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    if-eqz v11, :cond_5

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    move-wide/from16 v35, v0

    move-object/from16 v34, v9

    goto/16 :goto_4

    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_2

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-wide/from16 v35, v0

    move-object/from16 v0, v34

    check-cast v0, Lme/a;

    iget-object v1, v0, Lme/a;->a:Lme/m;

    move-object/from16 v34, v9

    sget-object v9, Lme/m;->b:Lme/m;

    if-ne v1, v9, :cond_1

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v1

    :cond_1
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v34

    move-wide/from16 v0, v35

    goto :goto_1

    :cond_2
    move-wide/from16 v35, v0

    move-object/from16 v34, v9

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v10, Lcom/miui/notes/agent/engine/AgentSkill;->f:I

    if-gt v0, v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v9, "Truncating: "

    const-string v10, " turns -> "

    const-string v14, " turns"

    invoke-static {v0, v9, v1, v10, v14}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "AgentEngineImpl"

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lsu/n;->Z(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v14}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    move-wide/from16 v35, v0

    move-object/from16 v34, v9

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/a;

    iget-object v1, v1, Lme/a;->a:Lme/m;

    sget-object v9, Lme/m;->b:Lme/m;

    if-ne v1, v9, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    :goto_3
    if-ltz v0, :cond_8

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v14, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    goto :goto_4

    :cond_8
    invoke-static {v14}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_9
    :goto_4
    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lie/y;->a:Lie/y;

    const v0, 0x1f400

    int-to-double v9, v0

    const-wide v14, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v14, v9

    double-to-int v0, v14

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lme/a;

    invoke-static {v14}, Lie/y;->c(Lme/a;)I

    move-result v14

    add-int/2addr v11, v14

    goto :goto_5

    :cond_a
    int-to-double v14, v0

    const-wide v37, 0x3feb333333333333L    # 0.85

    mul-double v14, v14, v37

    double-to-int v0, v14

    if-lt v11, v0, :cond_b

    const/4 v10, 0x1

    :cond_b
    if-eqz v10, :cond_e

    const-string v0, "Context compaction triggered at round "

    invoke-static {v3, v0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v7, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v6, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v12, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v13, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    const/4 v9, 0x0

    iput-object v9, v5, Lie/r;->e:Ljava/util/List;

    iput-object v1, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v2, v5, Lie/r;->g:Ljava/util/ArrayList;

    move-object/from16 v10, v34

    iget-object v0, v10, Lcom/miui/notes/agent/engine/b;->a:Lme/g;

    iput-object v0, v5, Lie/r;->h:Lme/g;

    iput-object v9, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v9, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v9, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v9, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v9, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v9, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    iput-object v9, v5, Lie/r;->o:Ljava/util/List;

    move-wide/from16 v14, v35

    iput-wide v14, v5, Lie/r;->p:J

    move/from16 v9, v32

    iput v9, v5, Lie/r;->s:I

    iput v3, v5, Lie/r;->x:I

    move/from16 v11, v31

    iput v11, v5, Lie/r;->y:I

    move-object/from16 v31, v0

    move-object/from16 p1, v1

    move-wide/from16 v0, v24

    iput-wide v0, v5, Lie/r;->q:J

    const v0, 0x1f400

    iput v0, v5, Lie/r;->C:I

    const/4 v1, 0x1

    iput v1, v5, Lie/r;->I:I

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v5}, Lcom/miui/notes/agent/engine/b;->t(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v32, v3

    move-object/from16 v3, v30

    if-ne v0, v3, :cond_c

    move-object v6, v3

    goto/16 :goto_28

    :cond_c
    move-object/from16 v20, v0

    move-object/from16 v30, v3

    move-object/from16 v34, v10

    move v3, v11

    move-object v0, v13

    move-object v13, v4

    move-object v11, v7

    move v10, v9

    move/from16 v4, v32

    move-object v9, v6

    move-wide/from16 v6, v24

    move/from16 v24, v1

    move-object v1, v2

    const v2, 0x1f400

    :goto_6
    check-cast v20, Lcom/miui/notes/agent/llm/LLMConfig;

    iput-object v13, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v11, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v9, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v12, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v0, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v25, v1

    const/4 v1, 0x0

    iput-object v1, v5, Lie/r;->e:Ljava/util/List;

    iput-object v1, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v1, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v1, v5, Lie/r;->h:Lme/g;

    iput-wide v14, v5, Lie/r;->p:J

    iput v10, v5, Lie/r;->s:I

    iput v4, v5, Lie/r;->x:I

    iput v3, v5, Lie/r;->y:I

    iput-wide v6, v5, Lie/r;->q:J

    const/4 v1, 0x2

    iput v1, v5, Lie/r;->I:I

    move-wide/from16 v32, v6

    const-wide v5, 0x3feb333333333333L    # 0.85

    move v7, v3

    move v1, v4

    const-wide v3, 0x3fd3333333333333L    # 0.3

    move-object/from16 v24, v0

    move/from16 v35, v10

    move-object/from16 v17, v11

    move-object/from16 v39, v18

    move-object/from16 v11, v23

    move-object/from16 v10, v30

    move-object/from16 v0, p1

    move-object/from16 v18, v12

    move-object/from16 v23, v13

    move-object/from16 v13, v34

    move-object v12, v8

    move-object/from16 v8, v20

    move-wide/from16 v33, v32

    move/from16 v32, v1

    move-object/from16 v1, v25

    move/from16 v25, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v9

    move-object/from16 v9, p0

    invoke-virtual/range {v0 .. v9}, Lie/y;->a(Ljava/util/List;IDDLme/g;Lcom/miui/notes/agent/llm/LLMConfig;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v9

    if-ne v0, v10, :cond_d

    move-object v6, v10

    goto/16 :goto_28

    :cond_d
    move-object/from16 v1, v23

    move-object/from16 v7, v24

    move/from16 v2, v25

    move/from16 v3, v32

    move/from16 v4, v35

    :goto_7
    check-cast v0, Ljava/util/List;

    invoke-static {v13, v0}, Lcom/miui/notes/agent/engine/b;->s(Lcom/miui/notes/agent/engine/b;Ljava/util/List;)V

    move v9, v4

    move-object/from16 v30, v10

    move-object/from16 v23, v11

    move-object/from16 v8, v17

    move-object/from16 v6, v31

    move-object v4, v1

    move-object/from16 v17, v12

    move-object/from16 v1, v18

    move-wide/from16 v11, v33

    goto :goto_8

    :cond_e
    move-object v0, v12

    move-object v1, v13

    move-object/from16 v39, v18

    move/from16 v9, v32

    move-object/from16 v13, v34

    move-wide/from16 v14, v35

    move/from16 v32, v3

    move-object/from16 v17, v8

    move-wide/from16 v11, v24

    move-object v8, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v2

    move/from16 v2, v31

    :goto_8
    invoke-static {v13}, Lcom/miui/notes/agent/engine/b;->p(Lcom/miui/notes/agent/engine/b;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v4, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v8, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v6, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v1, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v7, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v18, v1

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lie/r;->e:Ljava/util/List;

    iput-object v10, v5, Lie/r;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v1, v5, Lie/r;->h:Lme/g;

    iput-object v1, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v1, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v1, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v1, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v1, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lie/r;->o:Ljava/util/List;

    iput-wide v14, v5, Lie/r;->p:J

    iput v9, v5, Lie/r;->s:I

    iput v3, v5, Lie/r;->x:I

    iput v2, v5, Lie/r;->y:I

    iput-wide v11, v5, Lie/r;->q:J

    const/4 v1, 0x3

    iput v1, v5, Lie/r;->I:I

    invoke-virtual {v13, v0, v5}, Lcom/miui/notes/agent/engine/b;->t(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v6

    move-object/from16 v6, v30

    if-ne v1, v6, :cond_f

    goto/16 :goto_28

    :cond_f
    move-object/from16 v48, v4

    move-object/from16 v52, v7

    move v4, v9

    move-object v7, v10

    move-wide/from16 v43, v14

    move-object/from16 v45, v18

    move-object/from16 v42, v24

    :goto_9
    check-cast v1, Lcom/miui/notes/agent/llm/LLMConfig;

    const-string/jumbo v9, "\u2554\u2550\u2550\u2550\u2550 streamCompletion \u8be6\u60c5 \u2550\u2550\u2550\u2550"

    move-object/from16 v10, v17

    invoke-static {v10, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v9

    iget-object v9, v9, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v13}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v14

    iget v14, v14, Lcom/miui/notes/agent/engine/AgentSkill;->d:I

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v30, v6

    const-string/jumbo v6, "\u2551 Skill: id="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", maxRounds="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-wide/from16 v17, v11

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lme/l0;

    iget-object v11, v11, Lme/l0;->a:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u2551 \u53ef\u7528\u5de5\u5177\u6570\u91cf: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", \u5de5\u5177: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/miui/notes/agent/llm/LLMConfig;->d:Ljava/lang/String;

    const-string v9, ""

    if-nez v6, :cond_11

    move-object v6, v9

    :cond_11
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const-string v12, "<selection>"

    invoke-static {v6, v12}, Lov/x;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v14, "<note_content>"

    invoke-static {v6, v14}, Lov/x;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v15, "<selection_rules>"

    invoke-static {v6, v15}, Lov/x;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string/jumbo v15, "\u2551 systemPromptLen="

    move/from16 v24, v2

    const-string v2, ", hasSelection="

    move/from16 v25, v4

    const-string v4, ", hasNoteContent="

    invoke-static {v11, v12, v15, v2, v4}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasSelectionRules="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string/jumbo v4, "\u2551 \u6d88\u606f\u6570\u91cf: "

    invoke-static {v2, v4, v10}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v16

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_15

    check-cast v6, Lme/a;

    iget-object v12, v6, Lme/a;->b:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    goto :goto_c

    :cond_12
    move/from16 v12, v16

    :goto_c
    iget-object v14, v6, Lme/a;->c:Ljava/util/List;

    if-eqz v14, :cond_13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v15, v29

    invoke-static {v14, v15}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_d
    move-object/from16 p1, v2

    goto :goto_e

    :cond_13
    move-object/from16 v15, v29

    move-object v14, v9

    goto :goto_d

    :goto_e
    iget-object v2, v6, Lme/a;->d:Ljava/lang/String;

    move/from16 v29, v11

    if-eqz v2, :cond_14

    const-string v11, ", toolCallId="

    invoke-static {v11, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_14
    move-object v2, v9

    :goto_f
    iget-object v6, v6, Lme/a;->a:Lme/m;

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v31, v15

    const-string/jumbo v15, "\u2551 msg["

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]: role="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v28

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move/from16 v4, v29

    move-object/from16 v29, v31

    goto :goto_b

    :cond_15
    invoke-static {}, Lsu/o;->q()V

    const/16 v19, 0x0

    throw v19

    :cond_16
    move-object/from16 v11, v23

    move-object/from16 v6, v28

    move-object/from16 v31, v29

    invoke-static {v10, v11}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v47, Ljava/lang/StringBuilder;

    invoke-direct/range {v47 .. v47}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v49, Ljava/lang/StringBuilder;

    invoke-direct/range {v49 .. v49}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v50, Ljava/util/LinkedHashMap;

    invoke-direct/range {v50 .. v50}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Lkotlin/jvm/internal/u;-><init>()V

    iput-object v9, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v53, Lkotlin/jvm/internal/q;

    invoke-direct/range {v53 .. v53}, Lkotlin/jvm/internal/q;-><init>()V

    new-instance v54, Lkotlin/jvm/internal/u;

    invoke-direct/range {v54 .. v54}, Lkotlin/jvm/internal/u;-><init>()V

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_d

    move-object/from16 v23, v11

    sub-long v11, v14, v43

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    move-object/from16 v9, v39

    :try_start_3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    move-object/from16 v51, v2

    :try_start_4
    const-string v2, " streamCompletion START tElapsed="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lcom/miui/notes/agent/engine/b;->a:Lme/g;

    invoke-interface {v2, v0, v7, v1}, Lme/g;->a(Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lkotlinx/coroutines/flow/h;

    move-result-object v0

    new-instance v41, Lie/q;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    move/from16 v46, v3

    :try_start_5
    invoke-direct/range {v41 .. v54}, Lie/q;-><init>(Lkotlin/jvm/internal/q;JLkotlin/jvm/internal/t;ILjava/lang/StringBuilder;Lkotlinx/coroutines/flow/i;Ljava/lang/StringBuilder;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    move-object/from16 v28, v6

    move-object/from16 v39, v9

    move-object/from16 v29, v10

    move-object/from16 v34, v13

    move-wide/from16 v32, v14

    move-object/from16 v55, v41

    move-object/from16 v3, v42

    move-wide/from16 v1, v43

    move-object/from16 v4, v45

    move/from16 v15, v46

    move-object/from16 v12, v47

    move-object/from16 v7, v48

    move-object/from16 v9, v49

    move-object/from16 v6, v50

    move-object/from16 v13, v51

    move-object/from16 v11, v52

    move-object/from16 v14, v53

    move-object/from16 v10, v54

    :try_start_6
    iput-object v7, v5, Lie/r;->J:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    iput-object v8, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v3, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v4, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v11, v5, Lie/r;->d:Lkotlin/jvm/internal/s;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    move-object/from16 v42, v3

    const/4 v3, 0x0

    :try_start_8
    iput-object v3, v5, Lie/r;->e:Ljava/util/List;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iput-object v3, v5, Lie/r;->f:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    iput-object v3, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v3, v5, Lie/r;->h:Lme/g;

    iput-object v12, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v9, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v6, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v13, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v10, v5, Lie/r;->n:Lkotlin/jvm/internal/u;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iput-wide v1, v5, Lie/r;->p:J
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    move/from16 v3, v25

    :try_start_c
    iput v3, v5, Lie/r;->s:I

    iput v15, v5, Lie/r;->x:I
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    move-wide/from16 v43, v1

    move/from16 v1, v24

    :try_start_d
    iput v1, v5, Lie/r;->y:I
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    move/from16 v24, v1

    move-wide/from16 v1, v17

    :try_start_e
    iput-wide v1, v5, Lie/r;->q:J
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    move-wide/from16 v17, v1

    move-wide/from16 v1, v32

    :try_start_f
    iput-wide v1, v5, Lie/r;->r:J

    const/4 v1, 0x4

    iput v1, v5, Lie/r;->I:I

    move-object/from16 v1, v55

    invoke-interface {v0, v1, v5}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_17

    :goto_10
    move-object v6, v1

    goto/16 :goto_28

    :cond_17
    move-object/from16 v33, v4

    move-object/from16 v30, v9

    move-object/from16 v32, v11

    :goto_11
    move-object/from16 v25, v12

    move-object/from16 v14, v29

    move-object/from16 v11, v32

    move-object/from16 v0, v33

    move v12, v3

    move-object v4, v7

    move-object/from16 v2, v42

    move v3, v15

    :goto_12
    move-object v15, v10

    move-wide/from16 v9, v17

    move/from16 v18, v24

    move-object/from16 v17, v6

    move-wide/from16 v6, v43

    goto/16 :goto_1c

    :catch_1
    move-exception v0

    :goto_13
    move-object/from16 v1, v30

    :goto_14
    move-object v2, v14

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    move-wide/from16 v17, v1

    goto :goto_13

    :catch_3
    move-exception v0

    move/from16 v24, v1

    goto :goto_13

    :catch_4
    move-exception v0

    move-wide/from16 v43, v1

    goto :goto_13

    :catch_5
    move-exception v0

    move-wide/from16 v43, v1

    :goto_15
    move/from16 v3, v25

    goto :goto_13

    :catch_6
    move-exception v0

    move-wide/from16 v43, v1

    :goto_16
    move/from16 v3, v25

    goto :goto_13

    :catch_7
    move-exception v0

    move-wide/from16 v43, v1

    move-object/from16 v42, v3

    goto :goto_16

    :catch_8
    move-exception v0

    move-wide/from16 v43, v1

    move-object/from16 v42, v3

    goto :goto_15

    :catch_9
    move-exception v0

    move-object/from16 v28, v6

    move-object/from16 v39, v9

    move-object/from16 v29, v10

    move-object/from16 v34, v13

    move/from16 v3, v25

    move-object/from16 v1, v30

    move-object/from16 v4, v45

    move/from16 v15, v46

    goto :goto_17

    :catch_a
    move-exception v0

    move v15, v3

    move-object/from16 v28, v6

    move-object/from16 v39, v9

    move-object/from16 v29, v10

    move-object/from16 v34, v13

    move/from16 v3, v25

    move-object/from16 v1, v30

    move-object/from16 v4, v45

    :goto_17
    move-object/from16 v12, v47

    move-object/from16 v7, v48

    move-object/from16 v9, v49

    move-object/from16 v6, v50

    move-object/from16 v13, v51

    move-object/from16 v11, v52

    move-object/from16 v14, v53

    move-object/from16 v10, v54

    goto :goto_14

    :catch_b
    move-exception v0

    move v15, v3

    move-object/from16 v28, v6

    move-object/from16 v39, v9

    :goto_18
    move-object/from16 v29, v10

    :goto_19
    move-object/from16 v34, v13

    move/from16 v3, v25

    move-object/from16 v1, v30

    move-object/from16 v4, v45

    move-object/from16 v12, v47

    move-object/from16 v7, v48

    move-object/from16 v9, v49

    move-object/from16 v6, v50

    move-object/from16 v11, v52

    move-object/from16 v14, v53

    move-object/from16 v10, v54

    move-object v13, v2

    goto :goto_14

    :catch_c
    move-exception v0

    move v15, v3

    move-object/from16 v28, v6

    goto :goto_18

    :catch_d
    move-exception v0

    move v15, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v23, v11

    goto :goto_19

    :goto_1a
    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 p1, v3

    const-string/jumbo v3, "streamCompletion failed at round "

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, v29

    invoke-static {v14, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/miui/notes/agent/engine/b;->o:Lie/i;

    invoke-virtual {v3, v0}, Lie/i;->isTimeoutException$libAgent_release(Ljava/lang/Throwable;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LLM_HTTP_TIMEOUT: "

    invoke-static {v3, v0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    const-string v0, "Unknown error"

    :cond_19
    :goto_1b
    iput-object v0, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/q;->a:Z

    move-object v0, v4

    move-object/from16 v30, v9

    move-object/from16 v25, v12

    move/from16 v12, p1

    move-object v4, v7

    move v3, v15

    move-object/from16 v2, v42

    goto/16 :goto_12

    :goto_1c
    iget-object v15, v15, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_1b

    move-object/from16 v2, v34

    iget-object v8, v2, Lcom/miui/notes/agent/engine/b;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    iget-wide v13, v0, Lkotlin/jvm/internal/t;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v44, v16, v6

    iget v0, v11, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Lhe/a;->a(I)Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-static {v11}, Lhe/a;->a(I)Ljava/lang/String;

    move-result-object v48

    move/from16 v46, v0

    move-object/from16 v41, v2

    move-object/from16 v40, v8

    move-wide/from16 v42, v13

    invoke-static/range {v40 .. v48}, Lhe/a;->e(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lme/d0;

    invoke-direct {v0, v15}, Lme/d0;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v2, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v2, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v2, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v2, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    iput-object v2, v5, Lie/r;->e:Ljava/util/List;

    iput-object v2, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v2, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v2, v5, Lie/r;->h:Lme/g;

    iput-object v2, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v2, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v2, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v2, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v2, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    iput-wide v6, v5, Lie/r;->p:J

    iput v12, v5, Lie/r;->s:I

    iput v3, v5, Lie/r;->x:I

    iput-wide v9, v5, Lie/r;->q:J

    const/4 v2, 0x5

    iput v2, v5, Lie/r;->I:I

    invoke-interface {v4, v0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    goto/16 :goto_10

    :cond_1a
    return-object v22

    :cond_1b
    move-object/from16 v29, v2

    move-object/from16 v2, v34

    invoke-interface {v5}, Lwu/e;->getContext()Lwu/j;

    move-result-object v12

    invoke-static {v12}, Lrv/a0;->k(Lwu/j;)V

    iget-object v12, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    move-object/from16 v32, v1

    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    move-result v1

    move-wide/from16 v33, v9

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    move-wide/from16 v35, v6

    const-string v6, "Round "

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " finished: finishReason="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v28

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", reasoningLen="

    move-object/from16 v12, v31

    invoke-static {v10, v15, v12, v1, v7}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string/jumbo v9, "\u2551 "

    const-string/jumbo v10, "\u2554\u2550\u2550\u2550\u2550 Round "

    const-string/jumbo v15, "toString(...)"

    if-lez v1, :cond_1d

    invoke-virtual/range {v30 .. v30}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v28, v6

    const-string v6, " Reasoning \u2550\u2550\u2550\u2550"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v14}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_1c
    move-object/from16 v6, v23

    invoke-static {v14, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_1d
    move-object/from16 v28, v6

    move-object/from16 v6, v23

    :goto_1e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " Content \u2550\u2550\u2550\u2550"

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v14}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_1e
    invoke-static {v14, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lie/m;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lme/k0;

    move-object/from16 p1, v1

    iget-object v1, v10, Lie/m;->d:Ljava/lang/String;

    if-nez v1, :cond_20

    iget-object v1, v10, Lie/m;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v6

    const-string/jumbo v6, "toString(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_20
    move-object/from16 v23, v6

    :goto_21
    new-instance v6, Lru/i;

    move-object/from16 v31, v12

    const-string v12, "_raw"

    invoke-direct {v6, v12, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v1

    iget-object v6, v10, Lie/m;->a:Ljava/lang/String;

    iget-object v10, v10, Lie/m;->b:Ljava/lang/String;

    invoke-direct {v15, v6, v10, v1}, Lme/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v6, v23

    move-object/from16 v12, v31

    goto :goto_20

    :cond_21
    move-object/from16 v23, v6

    move-object/from16 v31, v12

    new-instance v40, Lme/a;

    sget-object v41, Lme/m;->c:Lme/m;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    move-object/from16 v43, v9

    goto :goto_22

    :cond_22
    const/16 v43, 0x0

    :goto_22
    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x38

    invoke-direct/range {v40 .. v47}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v1, v40

    iget-object v6, v2, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/notes/agent/engine/b;->r(Lcom/miui/notes/agent/engine/b;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    new-instance v1, Lme/f0;

    invoke-direct {v1, v9}, Lme/f0;-><init>(Ljava/util/List;)V

    iput-object v4, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v8, v5, Lie/r;->a:Ljava/util/Set;

    move-object/from16 v6, v29

    iput-object v6, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v11, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    const/4 v10, 0x0

    iput-object v10, v5, Lie/r;->e:Ljava/util/List;

    iput-object v10, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v10, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v10, v5, Lie/r;->h:Lme/g;

    iput-object v10, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v10, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v10, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v13, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v10, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    iput-object v9, v5, Lie/r;->o:Ljava/util/List;

    move-object v10, v8

    move-object/from16 p1, v9

    move-wide/from16 v8, v35

    iput-wide v8, v5, Lie/r;->p:J

    iput v7, v5, Lie/r;->s:I

    iput v3, v5, Lie/r;->x:I

    move/from16 v12, v18

    iput v12, v5, Lie/r;->y:I

    move v15, v7

    move-wide/from16 v6, v33

    iput-wide v6, v5, Lie/r;->q:J

    move-object/from16 v17, v0

    const/4 v0, 0x6

    iput v0, v5, Lie/r;->I:I

    invoke-interface {v4, v1, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_23

    goto/16 :goto_10

    :cond_23
    move-object v0, v10

    move v10, v3

    move-object/from16 v3, p1

    :goto_23
    move-object/from16 p1, v3

    move/from16 v56, v12

    move/from16 v57, v10

    move-object v10, v0

    move-object v0, v13

    move-object v13, v11

    move-wide v11, v8

    move/from16 v9, v57

    move-object/from16 v3, v17

    move-object/from16 v8, v29

    goto :goto_24

    :cond_24
    move-object/from16 v17, v0

    move v15, v7

    move-object v10, v8

    move-object/from16 p1, v9

    move/from16 v12, v18

    move-object/from16 v1, v32

    move-wide/from16 v6, v33

    move-wide/from16 v8, v35

    move/from16 v56, v12

    move-object v0, v13

    move-object v13, v11

    move-wide v11, v8

    move v9, v3

    move-object/from16 v8, v29

    move-object/from16 v3, v17

    :goto_24
    iget-object v0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object/from16 v17, v8

    const-string v8, "length"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Text response truncated by max_tokens at round "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/miui/notes/agent/engine/b;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v8

    iget-object v8, v8, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    iget v10, v13, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v10, v0, v8}, Lhe/a;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lme/b0;

    sget-object v8, Lt6/l5;->a:Ljava/lang/String;

    const-string v10, "\n\n"

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lme/b0;-><init>(Ljava/lang/String;)V

    iput-object v4, v5, Lie/r;->J:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v10, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v3, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v13, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    iput-object v10, v5, Lie/r;->e:Ljava/util/List;

    iput-object v10, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v10, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v10, v5, Lie/r;->h:Lme/g;

    iput-object v10, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v10, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v10, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v10, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v10, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lie/r;->o:Ljava/util/List;

    iput-wide v11, v5, Lie/r;->p:J

    iput v15, v5, Lie/r;->s:I

    iput v9, v5, Lie/r;->x:I

    iput-wide v6, v5, Lie/r;->q:J

    const/4 v8, 0x7

    iput v8, v5, Lie/r;->I:I

    invoke-interface {v4, v0, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    goto/16 :goto_10

    :cond_25
    move-object v0, v3

    move-object v3, v13

    :goto_25
    iput-object v10, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v10, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v10, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v0, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v3, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    iput-object v10, v5, Lie/r;->e:Ljava/util/List;

    iput-object v10, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v10, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v10, v5, Lie/r;->h:Lme/g;

    iput-object v10, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v10, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v10, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v10, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v10, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lie/r;->o:Ljava/util/List;

    iput-wide v11, v5, Lie/r;->p:J

    iput v15, v5, Lie/r;->s:I

    iput v9, v5, Lie/r;->x:I

    iput-wide v6, v5, Lie/r;->q:J

    const/16 v6, 0x8

    iput v6, v5, Lie/r;->I:I

    move-object/from16 v8, v27

    invoke-interface {v4, v8, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_26

    goto/16 :goto_10

    :cond_26
    move-object v4, v0

    move/from16 v16, v15

    :goto_26
    move-object v8, v2

    move-object v7, v3

    move-wide v0, v11

    goto/16 :goto_2b

    :cond_27
    move-object/from16 v8, v27

    iput-object v4, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v10, v5, Lie/r;->a:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v3, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v13, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    move-object/from16 v34, v2

    const/4 v2, 0x0

    iput-object v2, v5, Lie/r;->e:Ljava/util/List;

    iput-object v2, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v2, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v2, v5, Lie/r;->h:Lme/g;

    iput-object v2, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v2, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v2, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v2, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v2, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lie/r;->o:Ljava/util/List;

    iput-wide v11, v5, Lie/r;->p:J

    iput v15, v5, Lie/r;->s:I

    iput v9, v5, Lie/r;->x:I

    move/from16 v2, v56

    iput v2, v5, Lie/r;->y:I

    iput-wide v6, v5, Lie/r;->q:J

    const/16 v0, 0x9

    iput v0, v5, Lie/r;->I:I

    invoke-interface {v4, v8, v5}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_28

    goto/16 :goto_10

    :cond_28
    move-object/from16 v30, v1

    move-wide v0, v6

    move-object/from16 v6, v17

    move-object v7, v3

    move-object v3, v10

    move-object v10, v4

    move v4, v9

    move v9, v2

    :goto_27
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    const-string v2, "[Timing] chatStreaming DONE(noTool) totalMs="

    move-object/from16 v3, v26

    invoke-static {v0, v1, v4, v2, v3}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    move-wide v0, v11

    move-object v7, v13

    move/from16 v16, v15

    move-object/from16 v8, v34

    goto/16 :goto_2b

    :cond_29
    move-wide/from16 v17, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object v10, v5, Lie/r;->J:Ljava/lang/Object;

    iput-object v3, v5, Lie/r;->a:Ljava/util/Set;

    iput-object v6, v5, Lie/r;->b:Lkotlin/jvm/internal/q;

    iput-object v7, v5, Lie/r;->c:Lkotlin/jvm/internal/t;

    iput-object v13, v5, Lie/r;->d:Lkotlin/jvm/internal/s;

    const/4 v2, 0x0

    iput-object v2, v5, Lie/r;->e:Ljava/util/List;

    iput-object v2, v5, Lie/r;->f:Ljava/lang/Object;

    iput-object v2, v5, Lie/r;->g:Ljava/util/ArrayList;

    iput-object v2, v5, Lie/r;->h:Lme/g;

    iput-object v2, v5, Lie/r;->i:Ljava/lang/StringBuilder;

    iput-object v2, v5, Lie/r;->j:Ljava/lang/StringBuilder;

    iput-object v2, v5, Lie/r;->k:Ljava/util/LinkedHashMap;

    iput-object v2, v5, Lie/r;->l:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lie/r;->m:Lkotlin/jvm/internal/q;

    iput-object v2, v5, Lie/r;->n:Lkotlin/jvm/internal/u;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lie/r;->o:Ljava/util/List;

    iput-wide v11, v5, Lie/r;->p:J

    iput v15, v5, Lie/r;->s:I

    iput v4, v5, Lie/r;->x:I

    iput v9, v5, Lie/r;->y:I

    move-object/from16 v25, v3

    move-wide/from16 v2, v17

    iput-wide v2, v5, Lie/r;->q:J

    iput-wide v0, v5, Lie/r;->r:J

    const/16 v2, 0xa

    iput v2, v5, Lie/r;->I:I

    move-wide/from16 v17, v0

    iget-object v0, v5, Lie/r;->K:Lcom/miui/notes/agent/engine/b;

    move/from16 v20, v2

    iget-object v2, v5, Lie/r;->N:Lgv/q;

    move-object/from16 v1, p1

    move-object/from16 v27, v6

    move-object/from16 v3, v25

    move-object/from16 v6, v30

    const/16 v19, 0x0

    const/16 v24, 0x1

    move-wide/from16 v57, v17

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v7, v26

    move-object/from16 v8, v34

    move-wide/from16 v25, v57

    invoke-static/range {v0 .. v5}, Lcom/miui/notes/agent/engine/b;->o(Lcom/miui/notes/agent/engine/b;Ljava/util/List;Lgv/q;Ljava/util/Set;ILyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    :goto_28
    return-object v6

    :cond_2a
    move v5, v4

    move v2, v9

    move-object v9, v3

    move-wide/from16 v3, v25

    :goto_29
    check-cast v0, Ljava/util/List;

    invoke-static {v8, v0}, Lcom/miui/notes/agent/engine/b;->r(Lcom/miui/notes/agent/engine/b;Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v3, v25, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, " toolExec done toolMs="

    move-object/from16 v30, v6

    move-object/from16 v6, v39

    invoke-static {v6, v5, v1, v3, v4}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " toolCount="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/notes/agent/engine/AgentSkill;->e:Z

    if-nez v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "Single-turn skill: card_create done, breaking loop"

    invoke-static {v14, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    const-string v2, "[Timing] chatStreaming DONE(singleTurn) totalMs="

    invoke-static {v0, v1, v5, v2, v7}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_2b
    if-eq v5, v2, :cond_2c

    add-int/lit8 v3, v5, 0x1

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v0

    move-object/from16 v5, p0

    move-object/from16 v26, v7

    move-object v7, v9

    move-object v4, v10

    move-wide v0, v11

    move v11, v15

    move-object/from16 v12, v17

    move-object/from16 v10, v30

    move-object/from16 v15, v31

    move-object v9, v8

    move-object v8, v14

    move-object/from16 v14, v28

    goto/16 :goto_0

    :cond_2c
    :goto_2a
    move-wide v0, v11

    move-object v7, v13

    move/from16 v16, v15

    move-object/from16 v4, v17

    goto :goto_2b

    :catch_e
    move-exception v0

    throw v0

    :cond_2d
    move-object/from16 v21, v6

    move-object v14, v8

    move-object v8, v9

    move-object/from16 v22, v12

    move-wide/from16 v0, v24

    :goto_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[Timing] chatStreaming END totalMs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/miui/notes/agent/engine/b;->j:Ljava/lang/String;

    invoke-static {v8}, Lcom/miui/notes/agent/engine/b;->q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    iget-wide v4, v4, Lkotlin/jvm/internal/t;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v27, v8, v0

    iget v0, v7, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lhe/a;->a(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v16 .. v16}, Lhe/a;->a(I)Ljava/lang/String;

    move-result-object v31

    move/from16 v29, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-wide/from16 v25, v4

    invoke-static/range {v23 .. v31}, Lhe/a;->e(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;)V

    return-object v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
