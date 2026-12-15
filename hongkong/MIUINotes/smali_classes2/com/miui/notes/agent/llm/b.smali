.class public final Lcom/miui/notes/agent/llm/b;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lme/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/Map;

.field public f:Ljava/util/Map;

.field public g:Lkotlin/jvm/internal/u;

.field public h:Lkotlin/jvm/internal/u;

.field public i:Lkotlin/jvm/internal/q;

.field public j:Lkotlin/jvm/internal/q;

.field public k:Ljava/util/Iterator;

.field public l:Z

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/miui/notes/agent/llm/c;

.field public final synthetic p:Lcom/miui/notes/agent/llm/LLMConfig;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/c;Lcom/miui/notes/agent/llm/LLMConfig;Ljava/util/List;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/llm/b;->o:Lcom/miui/notes/agent/llm/c;

    iput-object p2, p0, Lcom/miui/notes/agent/llm/b;->p:Lcom/miui/notes/agent/llm/LLMConfig;

    iput-object p3, p0, Lcom/miui/notes/agent/llm/b;->q:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/notes/agent/llm/b;->r:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/agent/llm/b;

    iget-object v3, p0, Lcom/miui/notes/agent/llm/b;->q:Ljava/util/List;

    iget-object v4, p0, Lcom/miui/notes/agent/llm/b;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/notes/agent/llm/b;->o:Lcom/miui/notes/agent/llm/c;

    iget-object v2, p0, Lcom/miui/notes/agent/llm/b;->p:Lcom/miui/notes/agent/llm/LLMConfig;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/agent/llm/b;-><init>(Lcom/miui/notes/agent/llm/c;Lcom/miui/notes/agent/llm/LLMConfig;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/llm/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/llm/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/llm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkotlinx/coroutines/flow/i;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/notes/agent/llm/b;->m:I

    sget-object v13, Lru/e0;->a:Lru/e0;

    iget-object v3, v0, Lcom/miui/notes/agent/llm/b;->q:Ljava/util/List;

    iget-object v4, v0, Lcom/miui/notes/agent/llm/b;->p:Lcom/miui/notes/agent/llm/LLMConfig;

    const/4 v14, 0x1

    const-string v16, ""

    const-string v6, "ai-note-intl"

    const-string v7, "LlmIntlAdapter"

    iget-object v8, v0, Lcom/miui/notes/agent/llm/b;->o:Lcom/miui/notes/agent/llm/c;

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v0, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v13

    :pswitch_1
    iget-boolean v2, v0, Lcom/miui/notes/agent/llm/b;->l:Z

    iget-object v3, v0, Lcom/miui/notes/agent/llm/b;->k:Ljava/util/Iterator;

    iget-object v4, v0, Lcom/miui/notes/agent/llm/b;->h:Lkotlin/jvm/internal/u;

    iget-object v5, v0, Lcom/miui/notes/agent/llm/b;->g:Lkotlin/jvm/internal/u;

    iget-object v6, v0, Lcom/miui/notes/agent/llm/b;->f:Ljava/util/Map;

    iget-object v7, v0, Lcom/miui/notes/agent/llm/b;->e:Ljava/util/Map;

    iget-object v8, v0, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v15, v2

    move-object/from16 v31, v13

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_38

    :pswitch_2
    iget-boolean v2, v0, Lcom/miui/notes/agent/llm/b;->l:Z

    iget-object v3, v0, Lcom/miui/notes/agent/llm/b;->j:Lkotlin/jvm/internal/q;

    iget-object v4, v0, Lcom/miui/notes/agent/llm/b;->i:Lkotlin/jvm/internal/q;

    iget-object v6, v0, Lcom/miui/notes/agent/llm/b;->h:Lkotlin/jvm/internal/u;

    iget-object v8, v0, Lcom/miui/notes/agent/llm/b;->g:Lkotlin/jvm/internal/u;

    iget-object v9, v0, Lcom/miui/notes/agent/llm/b;->f:Ljava/util/Map;

    iget-object v10, v0, Lcom/miui/notes/agent/llm/b;->e:Ljava/util/Map;

    iget-object v11, v0, Lcom/miui/notes/agent/llm/b;->d:Ljava/util/LinkedHashMap;

    iget-object v14, v0, Lcom/miui/notes/agent/llm/b;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v15, v2

    move-object/from16 v31, v13

    move-object v2, v1

    move-object v13, v7

    move-object v1, v0

    goto/16 :goto_37

    :pswitch_3
    iget-object v2, v0, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    iget-object v5, v0, Lcom/miui/notes/agent/llm/b;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "originalModel"

    iget-object v5, v4, Lcom/miui/notes/agent/llm/LLMConfig;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mimo"

    invoke-static {v5, v2, v14}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    iget-object v2, v4, Lcom/miui/notes/agent/llm/LLMConfig;->g:Ljava/lang/String;

    iget-object v9, v4, Lcom/miui/notes/agent/llm/LLMConfig;->f:Ljava/lang/Boolean;

    if-eqz v9, :cond_2

    new-instance v10, Lru/i;

    invoke-direct {v10, v9, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    if-eqz v2, :cond_3

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lru/i;

    invoke-direct {v10, v9, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lme/a;

    iget-object v10, v10, Lme/a;->a:Lme/m;

    sget-object v11, Lme/m;->b:Lme/m;

    if-ne v10, v11, :cond_4

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    move-object v2, v9

    check-cast v2, Lme/a;

    if-eqz v2, :cond_6

    iget-object v9, v2, Lme/a;->b:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    :goto_1
    iput-object v12, v0, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    iput-object v5, v0, Lcom/miui/notes/agent/llm/b;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    iput v14, v0, Lcom/miui/notes/agent/llm/b;->m:I

    iget-object v10, v8, Lcom/miui/notes/agent/llm/c;->b:Lle/k;

    invoke-virtual {v10, v9, v0}, Lle/k;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_7

    move-object v2, v1

    goto/16 :goto_3b

    :cond_7
    :goto_2
    check-cast v9, Lle/i;

    iget-object v10, v9, Lle/i;->c:Ljava/lang/String;

    iget-boolean v9, v9, Lle/i;->a:Z

    if-nez v10, :cond_b

    if-nez v9, :cond_b

    if-eqz v2, :cond_8

    iget-object v2, v2, Lme/a;->f:Ljava/util/List;

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v2, v8, Lcom/miui/notes/agent/llm/c;->b:Lle/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lle/k;->a()Lle/i;

    move-result-object v2

    iget-boolean v9, v2, Lle/i;->a:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lru/i;

    iget-object v2, v2, Lle/i;->c:Ljava/lang/String;

    invoke-direct {v10, v9, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v9, Lru/i;

    invoke-direct {v9, v2, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object v10, v9

    goto :goto_6

    :cond_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v9, Lru/i;

    invoke-direct {v9, v2, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    iget-object v2, v10, Lru/i;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v10, v10, Lru/i;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v20, v11

    const/16 v11, 0x1e

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    invoke-static/range {v4 .. v11}, Lcom/miui/notes/agent/llm/LLMConfig;->a(Lcom/miui/notes/agent/llm/LLMConfig;Ljava/lang/String;FILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/miui/notes/agent/llm/LLMConfig;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lme/a;

    iget-object v14, v11, Lme/a;->a:Lme/m;

    sget-object v8, Lme/m;->c:Lme/m;

    if-ne v14, v8, :cond_e

    iget-object v8, v11, Lme/a;->c:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lme/k0;

    iget-object v9, v9, Lme/k0;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v9, 0x1

    :cond_e
    :goto_9
    const/4 v14, 0x1

    goto :goto_7

    :cond_f
    const-string v7, "parameters"

    const-string v8, "id"

    const-string v11, "name"

    if-nez v9, :cond_10

    move/from16 v26, v2

    move-object v6, v3

    move-object/from16 v27, v6

    :goto_a
    move-object/from16 v29, v12

    move-object/from16 v31, v13

    goto/16 :goto_11

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v6}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    if-eq v9, v6, :cond_17

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lsu/u;->a:Lsu/u;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v24, v9

    const/4 v9, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lme/a;

    iget-object v14, v15, Lme/a;->a:Lme/m;

    move/from16 v26, v2

    sget-object v2, Lme/m;->c:Lme/m;

    if-ne v14, v2, :cond_13

    iget-object v2, v15, Lme/a;->c:Ljava/util/List;

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_13

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_11

    goto :goto_d

    :cond_11
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v27, v3

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v28, v9

    move-object/from16 v29, v12

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v9, v28

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme/k0;

    add-int/lit8 v24, v9, 0x1

    move-object/from16 v30, v2

    const-string/jumbo v2, "tc_"

    invoke-static {v9, v2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v12, Lme/k0;->a:Ljava/lang/String;

    invoke-interface {v14, v9, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v12, Lme/k0;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v12, Lme/k0;->c:Ljava/util/Map;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, v13

    new-instance v13, Lme/k0;

    invoke-direct {v13, v2, v9, v12}, Lme/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v24

    move-object/from16 v2, v30

    move-object/from16 v13, v31

    goto :goto_c

    :cond_12
    move-object/from16 v31, v13

    const/16 v2, 0x3b

    const/4 v12, 0x0

    invoke-static {v15, v12, v3, v12, v2}, Lme/a;->a(Lme/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lme/a;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v14

    goto :goto_10

    :cond_13
    :goto_d
    move-object/from16 v27, v3

    move/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v31, v13

    sget-object v2, Lme/m;->e:Lme/m;

    iget-object v3, v15, Lme/a;->a:Lme/m;

    if-ne v3, v2, :cond_15

    iget-object v2, v15, Lme/a;->d:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object/from16 v9, v24

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    move-object v2, v3

    :goto_e
    const/16 v3, 0x37

    const/4 v12, 0x0

    invoke-static {v15, v12, v12, v2, v3}, Lme/a;->a(Lme/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lme/a;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object/from16 v9, v24

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v24, v9

    move/from16 v9, v28

    :goto_10
    move/from16 v2, v26

    move-object/from16 v3, v27

    move-object/from16 v12, v29

    move-object/from16 v13, v31

    goto/16 :goto_b

    :cond_16
    move/from16 v26, v2

    move-object/from16 v27, v3

    goto/16 :goto_a

    :cond_17
    move/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v12

    move-object/from16 v31, v13

    move-object/from16 v6, v27

    :goto_11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v4, Lcom/miui/notes/agent/llm/LLMConfig;->f:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v12, Lcom/miui/notes/agent/llm/c;->f:Ljava/lang/Object;

    iget-object v13, v4, Lcom/miui/notes/agent/llm/LLMConfig;->g:Ljava/lang/String;

    const-string v14, "English"

    if-eqz v9, :cond_18

    goto :goto_12

    :cond_18
    if-nez v13, :cond_19

    goto :goto_12

    :cond_19
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1a

    goto :goto_12

    :cond_1a
    move-object v14, v9

    :goto_12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const-string v9, "`English`"

    goto :goto_13

    :cond_1b
    if-eqz v13, :cond_1c

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    sget-object v9, Lcom/miui/notes/agent/llm/c;->e:Ljava/util/Set;

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v12, "`"

    invoke-static {v12, v9, v12}, Lx1/c;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_1c
    const-string/jumbo v9, "the source content\'s language"

    :goto_13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "N/A"

    if-eqz v2, :cond_1d

    :goto_14
    move-object/from16 v28, v1

    move-object/from16 v19, v3

    move-object/from16 v24, v6

    move-object/from16 v1, v16

    goto :goto_15

    :cond_1d
    if-nez v13, :cond_1e

    goto :goto_14

    :cond_1e
    sget-object v2, Lcom/miui/notes/agent/llm/c;->d:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_20

    move-object v12, v3

    :cond_20
    invoke-virtual {v2}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_21

    move-object v15, v3

    :cond_21
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v3

    const-string v3, "\n\n\n## Output regional variant decision\n\n### Signals available for this request\n\n- Detected input primary language (from language ID): `"

    move-object/from16 v24, v6

    const-string v6, "`\n- User system locale: `"

    move-object/from16 v28, v1

    const-string v1, "` (country=`"

    invoke-static {v3, v13, v6, v2, v1}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "`, script=`"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "`)\n- Product default variants (last-resort fallback):\n    - Chinese  \u2192 `zh-HK` (Hong Kong Traditional)\n    - English  \u2192 `en-GB` (British)\n    - Portuguese \u2192 `pt-PT` (European Portuguese)\n    - Spanish  \u2192 `es-ES` (European Spanish)\n\n### Scope\n\nThese regional-variant rules apply only after the required output language has been\nchosen. They must not override an output language or language variant explicitly\nrequested by the user.\n\n### Decision priority (higher wins)\n\n1. **Source content variant** \u2014 the primary signal. If the source note / recording /\n   user input has \u2265 3 characters with clear regional markers (Simplified `\u56fd\u53d1\u5b66\u4f1a`\n   vs Traditional `\u570b\u767c\u5b78\u6703`; American `color/organization` vs British\n   `colour/organisation`; Brazilian `voc\u00ea/\u00f4nibus/legal` vs European\n   `tu/autocarro/fixe`), match the source variant. Never rewrite user-supplied\n   content into a different variant \u2014 treat it the same as names and quoted phrases\n   (verbatim).\n2. **System locale variant** \u2014 if the source has no clear markers (short input,\n   chip without context), use the locale (`zh-Hans-SG` \u2192 `zh-CN` Simplified,\n   `en-AU` \u2192 Australian English, `pt-BR` \u2192 Brazilian Portuguese).\n3. **Product default** \u2014 otherwise, use the product default listed above.\n\n### Chinese-specific rule\n\nWhen the required output language is Chinese, resolve it to a specific variant\n(`zh-CN` / `zh-TW` / `zh-HK`). Never mix simplified and traditional Chinese\ncharacters within one response.\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_15
    iget-object v2, v4, Lcom/miui/notes/agent/llm/LLMConfig;->d:Ljava/lang/String;

    if-nez v2, :cond_22

    move-object/from16 v2, v16

    :cond_22
    const-string/jumbo v3, "{{primary_language}}"

    invoke-static {v2, v3, v9}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "{{language}}"

    invoke-static {v2, v6, v14}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v24

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lme/a;

    iget-object v15, v13, Lme/a;->b:Ljava/lang/String;

    if-eqz v15, :cond_23

    invoke-static {v15, v3, v9}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6, v14}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_17
    move-object/from16 v24, v1

    goto :goto_18

    :cond_23
    const/4 v15, 0x0

    goto :goto_17

    :goto_18
    iget-object v1, v13, Lme/a;->b:Ljava/lang/String;

    if-ne v15, v1, :cond_24

    move-object/from16 v30, v2

    goto :goto_19

    :cond_24
    const/16 v1, 0x3d

    move-object/from16 v30, v2

    const/4 v2, 0x0

    invoke-static {v13, v15, v2, v2, v1}, Lme/a;->a(Lme/a;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lme/a;

    move-result-object v13

    :goto_19
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v24

    move-object/from16 v2, v30

    goto :goto_16

    :cond_25
    move-object/from16 v24, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v24 .. v24}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    move-object/from16 v2, v24

    goto :goto_1a

    :cond_26
    const/4 v2, 0x0

    :goto_1a
    const-string v3, "element"

    const-string v6, "role"

    const-string v9, "content"

    if-eqz v2, :cond_27

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v14, "system"

    invoke-static {v14, v3, v13, v6}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgw/l;

    invoke-static {v2, v3, v13, v9}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    new-instance v2, Lgw/x;

    invoke-direct {v2, v13}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "key"

    const-string v14, "function"

    const-string/jumbo v15, "type"

    if-eqz v12, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lme/a;

    move-object/from16 v24, v2

    new-instance v2, Lgp/b;

    move-object/from16 v30, v10

    const/16 v10, 0x10

    invoke-direct {v2, v10}, Lgp/b;-><init>(I)V

    iget-object v10, v12, Lme/a;->a:Lme/m;

    iget-object v10, v10, Lme/m;->a:Ljava/lang/String;

    invoke-static {v10}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v10

    invoke-virtual {v2, v10, v6}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v10, v12, Lme/a;->a:Lme/m;

    move-object/from16 v32, v6

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-object/from16 v33, v5

    iget-object v5, v12, Lme/a;->b:Ljava/lang/String;

    move-object/from16 v34, v5

    const/4 v5, 0x1

    if-eq v6, v5, :cond_30

    const/4 v5, 0x3

    if-eq v6, v5, :cond_2e

    sget-object v6, Lme/m;->b:Lme/m;

    if-ne v10, v6, :cond_2c

    iget-object v6, v12, Lme/a;->f:Ljava/util/List;

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_2c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_28

    goto/16 :goto_1f

    :cond_28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "image_url"

    invoke-static {v14, v3, v13, v15}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lgw/l;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v35, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v36, v7

    const-string v7, "data:image/jpeg;base64,"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "url"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    new-instance v6, Lgw/x;

    invoke-direct {v6, v5}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-interface {v13, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    new-instance v5, Lgw/x;

    invoke-direct {v5, v13}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v35

    move-object/from16 v7, v36

    const/4 v5, 0x3

    goto :goto_1c

    :cond_29
    move-object/from16 v36, v7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v6, "text"

    invoke-static {v6, v3, v5, v15}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    if-nez v34, :cond_2a

    move-object/from16 v7, v16

    goto :goto_1d

    :cond_2a
    move-object/from16 v7, v34

    :goto_1d
    invoke-static {v7, v3, v5, v6}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    new-instance v6, Lgw/x;

    invoke-direct {v6, v5}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lgw/e;

    invoke-direct {v5, v10}, Lgw/e;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v5, v9}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :cond_2b
    :goto_1e
    move-object/from16 v35, v8

    move-object/from16 v40, v11

    goto/16 :goto_28

    :cond_2c
    :goto_1f
    move-object/from16 v36, v7

    if-nez v34, :cond_2d

    move-object/from16 v5, v16

    goto :goto_20

    :cond_2d
    move-object/from16 v5, v34

    :goto_20
    invoke-static {v5}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v5

    invoke-virtual {v2, v5, v9}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_1e

    :cond_2e
    move-object/from16 v36, v7

    if-nez v34, :cond_2f

    move-object/from16 v5, v16

    goto :goto_21

    :cond_2f
    move-object/from16 v5, v34

    :goto_21
    invoke-static {v5}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v5

    invoke-virtual {v2, v5, v9}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    iget-object v5, v12, Lme/a;->d:Ljava/lang/String;

    if-eqz v5, :cond_2b

    invoke-static {v5}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v5

    const-string/jumbo v6, "tool_call_id"

    invoke-virtual {v2, v5, v6}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_1e

    :cond_30
    move-object/from16 v36, v7

    iget-object v5, v12, Lme/a;->c:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_31

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_32

    :cond_31
    move-object/from16 v35, v8

    move-object/from16 v40, v11

    goto/16 :goto_26

    :cond_32
    if-eqz v34, :cond_33

    invoke-static/range {v34 .. v34}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_33
    const/16 v34, 0x0

    :cond_34
    if-eqz v34, :cond_35

    invoke-static/range {v34 .. v34}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v6

    invoke-virtual {v2, v6, v9}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_22

    :cond_35
    sget-object v6, Lgw/u;->INSTANCE:Lgw/u;

    invoke-virtual {v2, v6, v9}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :goto_22
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lme/k0;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v12, v7, Lme/k0;->a:Ljava/lang/String;

    invoke-static {v12, v3, v10, v8}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgw/l;

    invoke-static {v14, v3, v10, v15}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgw/l;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v34, v5

    iget-object v5, v7, Lme/k0;->b:Ljava/lang/String;

    invoke-static {v5, v3, v12, v11}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    iget-object v5, v7, Lme/k0;->c:Ljava/util/Map;

    const-string v7, "_raw"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_37

    sget-object v7, Lgw/c;->d:Lgw/b;

    sget-object v35, Lgw/x;->Companion:Lgw/w;

    invoke-virtual/range {v35 .. v35}, Lgw/w;->serializer()Lbw/a;

    move-result-object v35

    move-object/from16 v37, v5

    move-object/from16 v5, v35

    check-cast v5, Lbw/a;

    move-object/from16 v35, v8

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v37

    invoke-interface/range {v37 .. v37}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_24
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v38

    if-eqz v38, :cond_36

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/util/Map$Entry;

    invoke-interface/range {v38 .. v38}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v40, v11

    move-object/from16 v11, v39

    check-cast v11, Ljava/lang/String;

    invoke-interface/range {v38 .. v38}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    move-object/from16 v39, v15

    invoke-static/range {v38 .. v38}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v15

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgw/l;

    move-object/from16 v15, v39

    move-object/from16 v11, v40

    goto :goto_24

    :cond_36
    move-object/from16 v40, v11

    move-object/from16 v39, v15

    new-instance v11, Lgw/x;

    invoke-direct {v11, v8}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v5, v11}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_25

    :cond_37
    move-object/from16 v35, v8

    move-object/from16 v40, v11

    move-object/from16 v39, v15

    :goto_25
    const-string v5, "arguments"

    invoke-static {v7, v3, v12, v5}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    new-instance v5, Lgw/x;

    invoke-direct {v5, v12}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-interface {v10, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    new-instance v5, Lgw/x;

    invoke-direct {v5, v10}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v34

    move-object/from16 v8, v35

    move-object/from16 v15, v39

    move-object/from16 v11, v40

    goto/16 :goto_23

    :cond_38
    move-object/from16 v35, v8

    move-object/from16 v40, v11

    new-instance v5, Lgw/e;

    invoke-direct {v5, v6}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string/jumbo v6, "tool_calls"

    invoke-virtual {v2, v5, v6}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    goto :goto_28

    :goto_26
    if-nez v34, :cond_39

    move-object/from16 v5, v16

    goto :goto_27

    :cond_39
    move-object/from16 v5, v34

    :goto_27
    invoke-static {v5}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v5

    invoke-virtual {v2, v5, v9}, Lgp/b;->D(Lgw/l;Ljava/lang/String;)Lgw/l;

    :goto_28
    invoke-virtual {v2}, Lgp/b;->u()Lgw/x;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v24

    move-object/from16 v10, v30

    move-object/from16 v6, v32

    move-object/from16 v5, v33

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    move-object/from16 v11, v40

    goto/16 :goto_1b

    :cond_3a
    move-object/from16 v33, v5

    move-object/from16 v36, v7

    move-object/from16 v30, v10

    move-object/from16 v40, v11

    move-object/from16 v39, v15

    new-instance v2, Lgw/e;

    invoke-direct {v2, v1}, Lgw/e;-><init>(Ljava/util/List;)V

    iget-object v1, v4, Lcom/miui/notes/agent/llm/LLMConfig;->a:Ljava/lang/String;

    const-string v5, "gpt-5"

    invoke-static {v1, v5}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "gpt-5-"

    const/4 v6, 0x1

    invoke-static {v1, v5, v6}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "gpt-5.5"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "o1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3c

    const-string v5, "o1-"

    const/4 v6, 0x1

    invoke-static {v1, v5, v6}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_3d

    const-string v5, "o3"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3d

    const-string v5, "o3-"

    invoke-static {v1, v5, v6}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_3b

    goto :goto_29

    :cond_3b
    const/4 v6, 0x0

    goto :goto_29

    :cond_3c
    const/4 v6, 0x1

    :cond_3d
    :goto_29
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v7, "model"

    invoke-static {v1, v3, v5, v7}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    const-string v1, "messages"

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    if-nez v6, :cond_3e

    iget v1, v4, Lcom/miui/notes/agent/llm/LLMConfig;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "temperature"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    :cond_3e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    const-string/jumbo v2, "stream"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    iget-object v1, v0, Lcom/miui/notes/agent/llm/b;->r:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    :cond_3f
    move-object/from16 v17, v1

    goto/16 :goto_30

    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/l0;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v8, v39

    invoke-static {v14, v3, v7, v8}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v6, Lme/l0;->a:Ljava/lang/String;

    move-object/from16 v11, v40

    invoke-static {v10, v3, v9, v11}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgw/l;

    iget-object v10, v6, Lme/l0;->b:Ljava/lang/String;

    const-string v12, "description"

    invoke-static {v10, v3, v9, v12}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgw/l;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v6, Lme/l0;->c:Lme/m0;

    iget-object v15, v6, Lme/m0;->a:Ljava/lang/String;

    invoke-static {v15, v3, v10, v8}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgw/l;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v17, v1

    iget-object v1, v6, Lme/m0;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Map$Entry;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v32, v1

    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v4

    move-object/from16 v4, v22

    check-cast v4, Lme/s;

    move-object/from16 v40, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v4, Lme/s;->a:Ljava/lang/String;

    invoke-static {v0, v3, v11, v8}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    iget-object v0, v4, Lme/s;->b:Ljava/lang/String;

    invoke-static {v0, v3, v11, v12}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    iget-object v0, v4, Lme/s;->c:Ljava/util/List;

    if-eqz v0, :cond_42

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v22, v3

    move-object/from16 v39, v8

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_41
    new-instance v0, Lgw/e;

    invoke-direct {v0, v4}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string v3, "enum"

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    goto :goto_2d

    :cond_42
    move-object/from16 v22, v3

    move-object/from16 v39, v8

    :goto_2d
    new-instance v0, Lgw/x;

    invoke-direct {v0, v11}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    move-object/from16 v0, p0

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    move-object/from16 v1, v32

    move-object/from16 v8, v39

    move-object/from16 v11, v40

    goto/16 :goto_2b

    :cond_43
    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v11

    new-instance v0, Lgw/x;

    invoke-direct {v0, v15}, Lgw/x;-><init>(Ljava/util/Map;)V

    const-string v1, "properties"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    iget-object v0, v6, Lme/m0;->c:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_45

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_44
    new-instance v0, Lgw/e;

    invoke-direct {v0, v1}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string v1, "required"

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    goto :goto_2f

    :cond_45
    const/16 v3, 0xa

    :goto_2f
    new-instance v0, Lgw/x;

    invoke-direct {v0, v10}, Lgw/x;-><init>(Ljava/util/Map;)V

    move-object/from16 v1, v36

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    new-instance v0, Lgw/x;

    invoke-direct {v0, v9}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    new-instance v0, Lgw/x;

    invoke-direct {v0, v7}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v36, v1

    move-object/from16 v1, v17

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    goto/16 :goto_2a

    :cond_46
    move-object/from16 v17, v1

    new-instance v0, Lgw/e;

    invoke-direct {v0, v2}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string/jumbo v1, "tools"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    :goto_30
    new-instance v0, Lgw/x;

    invoke-direct {v0, v5}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v3, v27

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lme/a;

    iget-object v5, v5, Lme/a;->a:Lme/m;

    sget-object v6, Lme/m;->c:Lme/m;

    if-ne v5, v6, :cond_47

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/a;

    iget-object v2, v2, Lme/a;->c:Ljava/util/List;

    if-eqz v2, :cond_49

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_33

    :cond_49
    const/4 v2, 0x0

    :goto_33
    add-int/2addr v12, v2

    goto :goto_32

    :cond_4a
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_4b

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v2, 0x0

    goto :goto_35

    :cond_4b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4c
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/a;

    iget-object v3, v3, Lme/a;->a:Lme/m;

    sget-object v4, Lme/m;->e:Lme/m;

    if-ne v3, v4, :cond_4c

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_4d

    goto :goto_34

    :cond_4d
    invoke-static {}, Lsu/o;->p()V

    const/16 v25, 0x0

    throw v25

    :cond_4e
    :goto_35
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "req messages="

    const-string v4, ", total_toolcalls="

    const-string v5, ", tool_response_msgs="

    invoke-static {v1, v3, v12, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v23

    invoke-static {v13, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v17, :cond_4f

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_36

    :cond_4f
    const/4 v12, 0x0

    :goto_36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string/jumbo v3, "streamCompletion: model="

    const-string v4, ", messages="

    const-string v5, ", tools="

    move-object/from16 v6, v33

    invoke-static {v1, v3, v6, v4, v5}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", requestId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", bodyLen="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v13}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget-object v1, Lcom/miui/notes/agent/llm/c;->d:Ljava/util/Set;

    move-object/from16 v10, v30

    invoke-static {v1, v10}, Lsu/n;->A(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_50

    move-object/from16 v4, v19

    :cond_50
    invoke-virtual {v1}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_51

    move-object/from16 v1, v19

    :cond_51
    const-string/jumbo v5, "variant signals: detected="

    const-string v6, ", locale="

    const-string v7, ", country="

    invoke-static {v5, v10, v6, v2, v7}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", script="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v9, v13}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/miui/notes/agent/llm/c;->a:Lme/f;

    check-cast v1, Lcom/miui/notes/ai/intl/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/miui/notes/ai/intl/e;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v9, v0, v14}, Lcom/miui/notes/ai/intl/e;-><init>(Lcom/miui/notes/ai/intl/f;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {v0, v2}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    new-instance v2, Lcom/miui/notes/agent/llm/a;

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/miui/notes/agent/llm/b;->o:Lcom/miui/notes/agent/llm/c;

    move/from16 v15, v26

    move-object/from16 v12, v29

    invoke-direct/range {v2 .. v12}, Lcom/miui/notes/agent/llm/a;-><init>(Lkotlin/jvm/internal/q;Lcom/miui/notes/agent/llm/c;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lkotlin/jvm/internal/q;Ljava/lang/String;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Lkotlinx/coroutines/flow/i;)V

    iput-object v12, v1, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->a:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    iput-object v9, v1, Lcom/miui/notes/agent/llm/b;->c:Ljava/lang/String;

    iput-object v5, v1, Lcom/miui/notes/agent/llm/b;->d:Ljava/util/LinkedHashMap;

    iput-object v6, v1, Lcom/miui/notes/agent/llm/b;->e:Ljava/util/Map;

    iput-object v7, v1, Lcom/miui/notes/agent/llm/b;->f:Ljava/util/Map;

    iput-object v10, v1, Lcom/miui/notes/agent/llm/b;->g:Lkotlin/jvm/internal/u;

    iput-object v11, v1, Lcom/miui/notes/agent/llm/b;->h:Lkotlin/jvm/internal/u;

    iput-object v8, v1, Lcom/miui/notes/agent/llm/b;->i:Lkotlin/jvm/internal/q;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/b;->j:Lkotlin/jvm/internal/q;

    iput-boolean v15, v1, Lcom/miui/notes/agent/llm/b;->l:Z

    const/4 v4, 0x2

    iput v4, v1, Lcom/miui/notes/agent/llm/b;->m:I

    invoke-virtual {v0, v2, v1}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v28

    if-ne v0, v2, :cond_53

    goto/16 :goto_3b

    :cond_53
    move-object v4, v8

    move-object v14, v9

    move-object v8, v10

    move-object v10, v6

    move-object v9, v7

    move-object v6, v11

    move-object v11, v5

    :goto_37
    iget-boolean v0, v3, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_54

    goto/16 :goto_3c

    :cond_54
    iget-boolean v0, v4, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_5d

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const-string v3, "length"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "Tool calls truncated by max_tokens"

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string/jumbo v3, "\u6a21\u578b\u8f93\u51fa\u88ab\u622a\u65ad(\u8d85\u51fa max_tokens),\u65e0\u6cd5\u5b8c\u6210\u5de5\u5177\u8c03\u7528"

    const/4 v14, 0x0

    invoke-direct {v0, v3, v14}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->a:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->c:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->d:Ljava/util/LinkedHashMap;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->e:Ljava/util/Map;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->f:Ljava/util/Map;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->g:Lkotlin/jvm/internal/u;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->i:Lkotlin/jvm/internal/q;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->j:Lkotlin/jvm/internal/q;

    iput-boolean v15, v1, Lcom/miui/notes/agent/llm/b;->l:Z

    const/4 v5, 0x3

    iput v5, v1, Lcom/miui/notes/agent/llm/b;->m:I

    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    goto/16 :goto_3b

    :cond_55
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v0

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    :cond_56
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_57

    move-object/from16 v9, v16

    :cond_57
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    if-eqz v8, :cond_58

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_59

    :cond_58
    const-string/jumbo v8, "{}"

    :cond_59
    new-instance v10, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;

    invoke-direct {v10, v0, v9, v8}, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallComplete;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->a:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->c:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->d:Ljava/util/LinkedHashMap;

    iput-object v7, v1, Lcom/miui/notes/agent/llm/b;->e:Ljava/util/Map;

    iput-object v6, v1, Lcom/miui/notes/agent/llm/b;->f:Ljava/util/Map;

    iput-object v5, v1, Lcom/miui/notes/agent/llm/b;->g:Lkotlin/jvm/internal/u;

    iput-object v4, v1, Lcom/miui/notes/agent/llm/b;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->i:Lkotlin/jvm/internal/q;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->j:Lkotlin/jvm/internal/q;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/b;->k:Ljava/util/Iterator;

    iput-boolean v15, v1, Lcom/miui/notes/agent/llm/b;->l:Z

    const/4 v0, 0x4

    iput v0, v1, Lcom/miui/notes/agent/llm/b;->m:I

    invoke-interface {v12, v10, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_56

    goto/16 :goto_3b

    :cond_5a
    move-object v6, v4

    move-object v8, v5

    :cond_5b
    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Finished;

    iget-object v3, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5c

    const-string/jumbo v3, "stop"

    :cond_5c
    iget-object v4, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Lme/h0;

    invoke-direct {v0, v3, v4}, Lcom/miui/notes/agent/llm/LLMEvent$Finished;-><init>(Ljava/lang/String;Lme/h0;)V

    const/4 v14, 0x0

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->a:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->c:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->d:Ljava/util/LinkedHashMap;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->e:Ljava/util/Map;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->f:Ljava/util/Map;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->g:Lkotlin/jvm/internal/u;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->i:Lkotlin/jvm/internal/q;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->j:Lkotlin/jvm/internal/q;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->k:Ljava/util/Iterator;

    iput-boolean v15, v1, Lcom/miui/notes/agent/llm/b;->l:Z

    const/4 v3, 0x5

    iput v3, v1, Lcom/miui/notes/agent/llm/b;->m:I

    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    goto :goto_3b

    :cond_5d
    iget-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v3, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lme/h0;

    if-eqz v3, :cond_5e

    new-instance v4, Ljava/lang/Integer;

    iget v3, v3, Lme/h0;->b:I

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_39

    :cond_5e
    const/4 v4, 0x0

    :goto_39
    iget-object v3, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lme/h0;

    if-eqz v3, :cond_5f

    new-instance v5, Ljava/lang/Integer;

    iget v3, v3, Lme/h0;->c:I

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3a

    :cond_5f
    const/4 v5, 0x0

    :goto_3a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Intl stream ended without [DONE]: reqId="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", finishReason="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completionTokens="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalTokens="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string/jumbo v3, "\u56de\u7b54\u751f\u6210\u4e2d\u65ad,\u8bf7\u91cd\u8bd5"

    const/4 v14, 0x0

    invoke-direct {v0, v3, v14}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->n:Ljava/lang/Object;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->a:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->b:Lme/a;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->c:Ljava/lang/String;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->d:Ljava/util/LinkedHashMap;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->e:Ljava/util/Map;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->f:Ljava/util/Map;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->g:Lkotlin/jvm/internal/u;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->i:Lkotlin/jvm/internal/q;

    iput-object v14, v1, Lcom/miui/notes/agent/llm/b;->j:Lkotlin/jvm/internal/q;

    iput-boolean v15, v1, Lcom/miui/notes/agent/llm/b;->l:Z

    const/4 v3, 0x6

    iput v3, v1, Lcom/miui/notes/agent/llm/b;->m:I

    invoke-interface {v12, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    :goto_3b
    return-object v2

    :cond_60
    :goto_3c
    return-object v31

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
