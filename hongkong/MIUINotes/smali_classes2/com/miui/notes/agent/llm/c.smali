.class public final Lcom/miui/notes/agent/llm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/g;


# static fields
.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final a:Lme/f;

.field public final b:Lle/k;

.field public final c:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lme/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme/h;-><init>(Lkotlin/jvm/internal/f;)V

    const-string/jumbo v0, "zh"

    const-string v1, "en"

    const-string v2, "pt"

    const-string v3, "es"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/miui/notes/agent/llm/c;->d:Ljava/util/Set;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/miui/notes/agent/llm/c;->e:Ljava/util/Set;

    new-instance v5, Lru/i;

    const-string v4, "Chinese"

    invoke-direct {v5, v0, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string/jumbo v0, "zh-Hans"

    const-string v4, "Simplified Chinese"

    invoke-direct {v6, v0, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lru/i;

    const-string/jumbo v0, "zh-Hant"

    const-string v4, "Traditional Chinese"

    invoke-direct {v7, v0, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const-string v0, "English"

    invoke-direct {v8, v1, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lru/i;

    const-string v0, "de"

    const-string v1, "German"

    invoke-direct {v9, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lru/i;

    const-string v0, "fr"

    const-string v1, "French"

    invoke-direct {v10, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lru/i;

    const-string v0, "Portuguese"

    invoke-direct {v11, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lru/i;

    const-string v0, "Spanish"

    invoke-direct {v12, v3, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lru/i;

    const-string v0, "it"

    const-string v1, "Italian"

    invoke-direct {v13, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lru/i;

    const-string/jumbo v0, "th"

    const-string v1, "Thai"

    invoke-direct {v14, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const-string/jumbo v0, "vi"

    const-string v1, "Vietnamese"

    invoke-direct {v15, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const-string v1, "pl"

    const-string v2, "Polish"

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lru/i;

    const-string v2, "cs"

    const-string v3, "Czech"

    invoke-direct {v1, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v3, "ms"

    const-string v4, "Malay"

    invoke-direct {v2, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lru/i;

    const-string v4, "id"

    move-object/from16 v16, v0

    const-string v0, "Indonesian"

    invoke-direct {v3, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lru/i;

    const-string v4, "ru"

    move-object/from16 v17, v1

    const-string v1, "Russian"

    invoke-direct {v0, v4, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    filled-new-array/range {v5 .. v20}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/llm/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/f;Lle/k;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageGate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/llm/c;->a:Lme/f;

    iput-object p2, p0, Lcom/miui/notes/agent/llm/c;->b:Lle/k;

    new-instance p1, Ljj/b;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ljj/b;-><init>(I)V

    invoke-static {p1}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/agent/llm/c;->c:Lgw/q;

    return-void
.end method

.method public static final b(Lcom/miui/notes/agent/llm/c;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lme/j;Lme/j;Lme/k;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lme/i;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lme/i;

    iget v5, v4, Lme/i;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lme/i;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lme/i;

    invoke-direct {v4, v0, v3}, Lme/i;-><init>(Lcom/miui/notes/agent/llm/c;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lme/i;->n:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lme/i;->p:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const-string v8, ""

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget v0, v4, Lme/i;->k:I

    iget v1, v4, Lme/i;->j:I

    iget-object v2, v4, Lme/i;->h:Ljava/util/Iterator;

    iget-object v6, v4, Lme/i;->f:Lgw/x;

    iget-object v11, v4, Lme/i;->e:Lgv/p;

    iget-object v12, v4, Lme/i;->d:Lgv/l;

    iget-object v15, v4, Lme/i;->c:Ljava/util/Map;

    iget-object v9, v4, Lme/i;->b:Ljava/util/Map;

    iget-object v10, v4, Lme/i;->a:Ljava/util/Map;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    const/4 v3, 0x4

    move v8, v1

    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lme/i;->m:I

    iget v1, v4, Lme/i;->l:I

    iget v2, v4, Lme/i;->k:I

    iget v6, v4, Lme/i;->j:I

    iget-object v9, v4, Lme/i;->i:Lgw/x;

    iget-object v10, v4, Lme/i;->h:Ljava/util/Iterator;

    iget-object v11, v4, Lme/i;->f:Lgw/x;

    iget-object v12, v4, Lme/i;->e:Lgv/p;

    iget-object v15, v4, Lme/i;->d:Lgv/l;

    iget-object v14, v4, Lme/i;->c:Ljava/util/Map;

    iget-object v13, v4, Lme/i;->b:Ljava/util/Map;

    move/from16 p0, v0

    iget-object v0, v4, Lme/i;->a:Ljava/util/Map;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v3, p0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    const/4 v7, 0x0

    move v8, v6

    move-object v6, v4

    move v4, v2

    move v2, v1

    const/4 v1, 0x3

    goto/16 :goto_f

    :cond_3
    iget-object v0, v4, Lme/i;->g:Lgw/x;

    iget-object v1, v4, Lme/i;->f:Lgw/x;

    iget-object v2, v4, Lme/i;->e:Lgv/p;

    iget-object v6, v4, Lme/i;->d:Lgv/l;

    iget-object v9, v4, Lme/i;->c:Ljava/util/Map;

    iget-object v10, v4, Lme/i;->b:Ljava/util/Map;

    iget-object v11, v4, Lme/i;->a:Ljava/util/Map;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v0, v4, Lme/i;->g:Lgw/x;

    iget-object v1, v4, Lme/i;->f:Lgw/x;

    iget-object v2, v4, Lme/i;->e:Lgv/p;

    iget-object v6, v4, Lme/i;->d:Lgv/l;

    iget-object v9, v4, Lme/i;->c:Ljava/util/Map;

    iget-object v10, v4, Lme/i;->b:Ljava/util/Map;

    iget-object v12, v4, Lme/i;->a:Ljava/util/Map;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v10, v9

    move-object v9, v13

    move-object v13, v6

    goto/16 :goto_6

    :cond_5
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v0, Lcom/miui/notes/agent/llm/c;->c:Lgw/q;

    invoke-virtual {v0, v1}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "choices"

    invoke-virtual {v1, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lgw/m;->i(Lgw/l;)Lgw/e;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_1f

    const-string v3, "finish_reason"

    invoke-virtual {v0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lgw/b0;

    if-eqz v6, :cond_8

    check-cast v3, Lgw/b0;

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_9

    invoke-static {v3}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object/from16 v6, p5

    invoke-virtual {v6, v3}, Lme/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v3, "delta"

    invoke-virtual {v0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_1f

    const-string v3, "reasoning_content"

    invoke-virtual {v0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lgw/b0;

    if-eqz v6, :cond_b

    check-cast v3, Lgw/b0;

    goto :goto_5

    :cond_b
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_c

    invoke-static {v3}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    new-instance v6, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;

    invoke-direct {v6, v3}, Lcom/miui/notes/agent/llm/LLMEvent$ReasoningContent;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p2

    iput-object v3, v4, Lme/i;->a:Ljava/util/Map;

    move-object/from16 v9, p3

    iput-object v9, v4, Lme/i;->b:Ljava/util/Map;

    move-object/from16 v10, p4

    iput-object v10, v4, Lme/i;->c:Ljava/util/Map;

    move-object/from16 v13, p6

    iput-object v13, v4, Lme/i;->d:Lgv/l;

    iput-object v2, v4, Lme/i;->e:Lgv/p;

    iput-object v1, v4, Lme/i;->f:Lgw/x;

    iput-object v0, v4, Lme/i;->g:Lgw/x;

    const/4 v14, 0x0

    iput v14, v4, Lme/i;->j:I

    iput v12, v4, Lme/i;->p:I

    invoke-virtual {v2, v6, v4}, Lme/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d

    goto/16 :goto_11

    :cond_c
    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    :cond_d
    move-object v12, v3

    :goto_6
    const-string v3, "content"

    invoke-virtual {v0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lgw/b0;

    if-eqz v6, :cond_e

    check-cast v3, Lgw/b0;

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_10

    invoke-static {v3}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_10

    new-instance v6, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;

    invoke-direct {v6, v3}, Lcom/miui/notes/agent/llm/LLMEvent$TextDelta;-><init>(Ljava/lang/String;)V

    iput-object v12, v4, Lme/i;->a:Ljava/util/Map;

    iput-object v9, v4, Lme/i;->b:Ljava/util/Map;

    iput-object v10, v4, Lme/i;->c:Ljava/util/Map;

    iput-object v13, v4, Lme/i;->d:Lgv/l;

    iput-object v2, v4, Lme/i;->e:Lgv/p;

    iput-object v1, v4, Lme/i;->f:Lgw/x;

    iput-object v0, v4, Lme/i;->g:Lgw/x;

    const/4 v14, 0x0

    iput v14, v4, Lme/i;->j:I

    iput v11, v4, Lme/i;->p:I

    invoke-interface {v2, v6, v4}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    goto/16 :goto_11

    :cond_f
    move-object v6, v10

    move-object v10, v9

    move-object v9, v6

    move-object v11, v12

    move-object v6, v13

    :goto_8
    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v13, v6

    move-object v12, v11

    :cond_10
    const-string/jumbo v3, "tool_calls"

    invoke-virtual {v0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lgw/e;

    if-eqz v3, :cond_11

    check-cast v0, Lgw/e;

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_1e

    iget-object v0, v0, Lgw/e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v1

    move-object v14, v10

    move-object v15, v13

    const/4 v6, 0x0

    move-object v10, v0

    move-object v13, v9

    move-object v0, v12

    move-object v12, v2

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    invoke-static {v1}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v1

    const-string v3, "index"

    invoke-virtual {v1, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->g(Lgw/b0;)I

    move-result v3

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    const-string v9, "function"

    invoke-virtual {v1, v9}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgw/l;

    if-eqz v9, :cond_13

    invoke-static {v9}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v9

    :goto_c
    move-object/from16 v17, v7

    goto :goto_d

    :cond_13
    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    const-string v7, "id"

    invoke-virtual {v1, v7}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v9, :cond_18

    const-string v1, "name"

    invoke-virtual {v9, v1}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    if-eqz v1, :cond_18

    invoke-static {v1}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v13, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_15

    move-object/from16 v18, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    move-object/from16 v18, v8

    :goto_e
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_16

    move-object/from16 v7, v18

    :cond_16
    new-instance v8, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;

    invoke-direct {v8, v7, v1}, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallStart;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lme/i;->a:Ljava/util/Map;

    iput-object v13, v4, Lme/i;->b:Ljava/util/Map;

    iput-object v14, v4, Lme/i;->c:Ljava/util/Map;

    iput-object v15, v4, Lme/i;->d:Lgv/l;

    iput-object v12, v4, Lme/i;->e:Lgv/p;

    iput-object v11, v4, Lme/i;->f:Lgw/x;

    const/4 v1, 0x0

    iput-object v1, v4, Lme/i;->g:Lgw/x;

    iput-object v10, v4, Lme/i;->h:Ljava/util/Iterator;

    iput-object v9, v4, Lme/i;->i:Lgw/x;

    iput v6, v4, Lme/i;->j:I

    iput v2, v4, Lme/i;->k:I

    const/4 v7, 0x0

    iput v7, v4, Lme/i;->l:I

    iput v3, v4, Lme/i;->m:I

    const/4 v1, 0x3

    iput v1, v4, Lme/i;->p:I

    invoke-interface {v12, v8, v4}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_17

    goto/16 :goto_11

    :cond_17
    move v8, v6

    move-object v6, v4

    move v4, v2

    move v2, v7

    :goto_f
    move-object/from16 v19, v10

    move-object v10, v0

    move v0, v4

    move-object v4, v6

    move-object v6, v11

    move-object v11, v12

    move-object v12, v15

    move-object v15, v14

    move v14, v2

    move-object/from16 v2, v19

    goto :goto_10

    :cond_18
    move-object/from16 v18, v8

    const/4 v1, 0x3

    const/4 v7, 0x0

    move-object v8, v10

    move-object v10, v0

    move v0, v2

    move-object v2, v8

    move v8, v6

    move-object v6, v11

    move-object v11, v12

    move-object v12, v15

    move-object v15, v14

    move v14, v7

    :goto_10
    if-eqz v9, :cond_1c

    const-string v1, "arguments"

    invoke-virtual {v9, v1}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->e(Lgw/b0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1c

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_19

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v15, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v7

    :cond_19
    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1a

    move-object/from16 v7, v18

    :cond_1a
    new-instance v9, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;

    invoke-direct {v9, v7, v1}, Lcom/miui/notes/agent/llm/LLMEvent$ToolCallArgsDelta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v4, Lme/i;->a:Ljava/util/Map;

    iput-object v13, v4, Lme/i;->b:Ljava/util/Map;

    iput-object v15, v4, Lme/i;->c:Ljava/util/Map;

    iput-object v12, v4, Lme/i;->d:Lgv/l;

    iput-object v11, v4, Lme/i;->e:Lgv/p;

    iput-object v6, v4, Lme/i;->f:Lgw/x;

    const/4 v1, 0x0

    iput-object v1, v4, Lme/i;->g:Lgw/x;

    iput-object v2, v4, Lme/i;->h:Ljava/util/Iterator;

    iput-object v1, v4, Lme/i;->i:Lgw/x;

    iput v8, v4, Lme/i;->j:I

    iput v0, v4, Lme/i;->k:I

    iput v14, v4, Lme/i;->l:I

    iput v3, v4, Lme/i;->m:I

    const/4 v3, 0x4

    iput v3, v4, Lme/i;->p:I

    invoke-interface {v11, v9, v4}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1b

    :goto_11
    return-object v5

    :cond_1b
    move-object v9, v13

    :goto_12
    move-object v13, v9

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    const/4 v3, 0x4

    :goto_13
    move-object v14, v2

    move v2, v0

    move-object v0, v10

    move-object v10, v14

    move-object v14, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v6

    move v6, v8

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    goto/16 :goto_a

    :cond_1d
    move-object v1, v11

    move-object v13, v15

    :cond_1e
    :goto_14
    move-object/from16 v17, v7

    goto :goto_15

    :cond_1f
    move-object/from16 v13, p6

    goto :goto_14

    :goto_15
    const-string/jumbo v0, "usage"

    invoke-virtual {v1, v0}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_23

    invoke-static {v0}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v0

    new-instance v1, Lme/h0;

    const-string v2, "prompt_tokens"

    invoke-virtual {v0, v2}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    if-eqz v2, :cond_20

    invoke-static {v2}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_16

    :cond_20
    const/4 v14, 0x0

    :goto_16
    const-string v2, "completion_tokens"

    invoke-virtual {v0, v2}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    if-eqz v2, :cond_21

    invoke-static {v2}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_17

    :cond_21
    const/4 v2, 0x0

    :goto_17
    const-string/jumbo v3, "total_tokens"

    invoke-virtual {v0, v3}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->h(Lgw/b0;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_18

    :cond_22
    const/4 v0, 0x0

    :goto_18
    invoke-direct {v1, v14, v2, v0}, Lme/h0;-><init>(III)V

    invoke-interface {v13, v1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v17

    :catch_0
    move-object/from16 v17, v7

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to parse OpenAI chunk: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LlmIntlAdapter"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-object v17
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lkotlinx/coroutines/flow/h;
    .locals 6

    new-instance v0, Lcom/miui/notes/agent/llm/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/agent/llm/b;-><init>(Lcom/miui/notes/agent/llm/c;Lcom/miui/notes/agent/llm/LLMConfig;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p0, v0}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    return-object p0
.end method
