.class public final Lcom/miui/notes/agent/llm/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lme/w;

.field public c:Ljava/lang/String;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/notes/agent/llm/e;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lcom/miui/notes/agent/llm/LLMConfig;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/llm/e;Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/llm/d;->f:Lcom/miui/notes/agent/llm/e;

    iput-object p2, p0, Lcom/miui/notes/agent/llm/d;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/notes/agent/llm/d;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/notes/agent/llm/d;->i:Lcom/miui/notes/agent/llm/LLMConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/agent/llm/d;

    iget-object v3, p0, Lcom/miui/notes/agent/llm/d;->h:Ljava/util/List;

    iget-object v4, p0, Lcom/miui/notes/agent/llm/d;->i:Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v1, p0, Lcom/miui/notes/agent/llm/d;->f:Lcom/miui/notes/agent/llm/e;

    iget-object v2, p0, Lcom/miui/notes/agent/llm/d;->g:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/agent/llm/d;-><init>(Lcom/miui/notes/agent/llm/e;Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/llm/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/agent/llm/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/agent/llm/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/notes/agent/llm/d;->i:Lcom/miui/notes/agent/llm/LLMConfig;

    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->h:Ljava/util/List;

    iget-object v3, v1, Lcom/miui/notes/agent/llm/d;->g:Ljava/util/List;

    const-string/jumbo v4, "\u8bf7\u6c42\u5931\u8d25\uff08\u5df2\u91cd\u8bd5"

    const-string v5, "HTTP error: code="

    const-string v6, "401 retry failed: code="

    const-string v7, "HTTP response: code="

    const-string v8, "Request body (first 1000): "

    const-string v9, "Stream request: model="

    iget-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/i;

    sget-object v11, Lxu/a;->a:Lxu/a;

    iget v12, v1, Lcom/miui/notes/agent/llm/d;->d:I

    sget-object v13, Lru/e0;->a:Lru/e0;

    const-string v14, "osbotapi"

    const-string v15, ", errorBody="

    const-string v16, ""

    move/from16 v17, v12

    const-string v12, "OpenAIStreamClient"

    move-object/from16 v18, v13

    iget-object v13, v1, Lcom/miui/notes/agent/llm/d;->f:Lcom/miui/notes/agent/llm/e;

    move-object/from16 v19, v4

    const-string v4, "http_"

    packed-switch v17, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v18

    :catch_0
    move-exception v0

    :goto_1
    move-object/from16 v19, v2

    goto/16 :goto_12

    :pswitch_2
    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v20, v4

    move-object/from16 v23, v6

    move-object/from16 v21, v15

    const/16 v5, 0x191

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iget-object v3, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v20, v4

    move-object/from16 v23, v6

    move-object v7, v14

    move-object/from16 v21, v15

    const/16 v5, 0x191

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v19, v3

    goto/16 :goto_12

    :pswitch_8
    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_9
    iget-object v0, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iget-object v3, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lru/l;

    iget-object v8, v8, Lru/l;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object v4, v2

    move-object v2, v3

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    move-object/from16 v17, v5

    iget-object v5, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v20, v4

    move-object/from16 v4, p1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v19, v5

    goto/16 :goto_12

    :pswitch_c
    move-object/from16 v17, v5

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v4

    const-string/jumbo v4, "toString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    iget-object v4, v13, Lcom/miui/notes/agent/llm/e;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v5, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    move-object/from16 p1, v5

    const/4 v5, 0x1

    :try_start_6
    iput v5, v1, Lcom/miui/notes/agent/llm/d;->d:I

    sget-object v5, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->c:[C

    invoke-virtual {v4, v14, v1}, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    if-ne v4, v11, :cond_0

    goto/16 :goto_15

    :cond_0
    move-object/from16 v5, p1

    :goto_2
    :try_start_7
    check-cast v4, Lme/w;

    if-nez v4, :cond_1

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string/jumbo v2, "\u672a\u767b\u5f55\u5c0f\u7c73\u8d26\u53f7\uff0c\u65e0\u6cd5\u83b7\u53d6 ServiceToken"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v5, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    const/4 v2, 0x2

    iput v2, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    goto/16 :goto_15

    :cond_1
    move-object/from16 v21, v15

    iget-object v15, v13, Lcom/miui/notes/agent/llm/e;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->a(Lme/w;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v3, v2, v0}, Lcom/miui/notes/agent/llm/e;->a(Lcom/miui/notes/agent/llm/e;Ljava/util/List;Ljava/util/List;Lcom/miui/notes/agent/llm/LLMConfig;)Lgw/x;

    move-result-object v22

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v22}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/miui/notes/agent/llm/LLMConfig;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v23, :cond_2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v22

    :goto_3
    move-object/from16 v23, v6

    move/from16 v6, v22

    move-object/from16 v22, v14

    goto :goto_4

    :cond_2
    const/16 v22, 0x0

    goto :goto_3

    :goto_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messages="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tools="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {v0, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/miui/notes/agent/llm/e;->b:Lme/v;

    new-instance v3, Lme/r;

    const/4 v6, 0x0

    invoke-direct {v3, v13, v15, v2, v6}, Lme/r;-><init>(Lcom/miui/notes/agent/llm/e;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v5, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    iput-object v4, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/4 v6, 0x3

    iput v6, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-virtual {v0, v3, v1}, Lme/v;->a(Lme/r;Lyu/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-ne v8, v11, :cond_3

    goto/16 :goto_15

    :cond_3
    move-object v0, v2

    move-object v2, v5

    :goto_5
    :try_start_8
    invoke-static {v8}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_16

    check-cast v8, Lokhttp3/i1;

    iget v3, v8, Lokhttp3/i1;->d:I

    const-string v5, "Content-Type"

    iget-object v6, v8, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v6, v5}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", contentType="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    iget v3, v8, Lokhttp3/i1;->d:I

    const/16 v5, 0x191

    if-ne v3, v5, :cond_12

    :try_start_9
    const-string v3, "401 Unauthorized, refreshing ServiceToken via SDK"

    invoke-static {v12, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/miui/notes/agent/llm/e;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iget-object v6, v4, Lme/w;->a:Ljava/lang/String;

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    iput-object v4, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v0, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/4 v7, 0x5

    iput v7, v1, Lcom/miui/notes/agent/llm/d;->d:I

    sget-object v7, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->c:[C

    move-object/from16 v7, v22

    invoke-virtual {v3, v6, v7, v1}, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->c(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-ne v3, v11, :cond_5

    goto/16 :goto_15

    :cond_5
    move-object/from16 v35, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v35

    :goto_6
    :try_start_a
    check-cast v3, Lme/w;

    if-nez v3, :cond_7

    const-string v3, "401 refresh() returned null, fallback to invalidate+get"

    invoke-static {v12, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/miui/notes/agent/llm/e;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iget-object v0, v0, Lme/w;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "ServiceTokenProvider"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    iget-object v3, v3, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->a:Landroid/content/Context;

    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    const-string v8, "com.xiaomi"

    invoke-virtual {v3, v8, v0}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ServiceToken invalidated"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_c
    const-string v3, "Failed to invalidate ServiceToken"

    invoke-static {v6, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v13, Lcom/miui/notes/agent/llm/e;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v4, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/4 v3, 0x6

    iput v3, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-virtual {v0, v7, v1}, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto/16 :goto_15

    :cond_6
    :goto_8
    move-object v3, v0

    check-cast v3, Lme/w;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :cond_7
    move-object v0, v2

    move-object v2, v4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v19, v4

    goto/16 :goto_12

    :goto_9
    if-eqz v3, :cond_11

    :try_start_d
    iget-object v4, v13, Lcom/miui/notes/agent/llm/e;->a:Lcom/miui/notes/agent/llm/ServiceTokenProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/miui/notes/agent/llm/ServiceTokenProvider;->a(Lme/w;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3, v0}, Lcom/miui/notes/agent/llm/e;->b(Lcom/miui/notes/agent/llm/e;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/i1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v3, v0, Lokhttp3/i1;->p:Z

    if-nez v3, :cond_8

    goto :goto_a

    :cond_8
    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/16 v3, 0x8

    iput v3, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-virtual {v13, v0, v10, v2, v1}, Lcom/miui/notes/agent/llm/e;->d(Lokhttp3/i1;Lkotlinx/coroutines/flow/i;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    goto/16 :goto_15

    :cond_9
    :goto_a
    if-eqz v0, :cond_a

    iget-object v3, v0, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v16

    :cond_b
    if-eqz v0, :cond_c

    iget v4, v0, Lokhttp3/i1;->d:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :cond_c
    const/4 v6, 0x0

    :goto_b
    sget-object v4, Lrg/c;->a:Lrg/c;

    invoke-static {v3, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v23

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v22, "local_sse"

    if-eqz v0, :cond_d

    iget v4, v0, Lokhttp3/i1;->d:I

    goto :goto_c

    :cond_d
    move v4, v5

    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v20

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    if-eqz v0, :cond_e

    iget v4, v0, Lokhttp3/i1;->d:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    move/from16 v24, v4

    goto :goto_d

    :cond_e
    move/from16 v24, v5

    :goto_d
    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0xe1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v2

    :try_start_e
    invoke-static/range {v19 .. v29}, Lhe/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :try_start_f
    new-instance v4, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    if-eqz v0, :cond_f

    iget v5, v0, Lokhttp3/i1;->d:I

    :cond_f
    invoke-static {v13, v5, v3}, Lcom/miui/notes/agent/llm/e;->c(Lcom/miui/notes/agent/llm/e;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_10

    iget v0, v0, Lokhttp3/i1;->d:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_e

    :cond_10
    const/4 v5, 0x0

    :goto_e
    invoke-direct {v4, v3, v5}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/4 v0, 0x7

    iput v0, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-interface {v10, v4, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    goto/16 :goto_15

    :catch_5
    move-exception v0

    move-object/from16 v2, v19

    goto/16 :goto_12

    :cond_11
    const-string v22, "local_sse"

    const-string/jumbo v23, "token_refresh_failed"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0xe1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x191

    move-object/from16 v19, v2

    :try_start_10
    invoke-static/range {v19 .. v29}, Lhe/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const-string v3, "ServiceToken \u5237\u65b0\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55\u5c0f\u7c73\u8d26\u53f7"

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    iput-object v6, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v6, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/16 v3, 0x9

    iput v3, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    goto/16 :goto_15

    :cond_12
    move-object/from16 v7, v20

    move-object/from16 v6, v21

    iget-boolean v0, v8, Lokhttp3/i1;->p:Z

    if-nez v0, :cond_15

    iget-object v0, v8, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v0, v16

    :cond_14
    invoke-static {v13, v3, v0}, Lcom/miui/notes/agent/llm/e;->c(Lcom/miui/notes/agent/llm/e;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lrg/c;->a:Lrg/c;

    invoke-static {v0, v5}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v9, v17

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v27, "local_sse"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    iget v0, v8, Lokhttp3/i1;->d:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0xe1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v29, v0

    move-object/from16 v24, v2

    :try_start_12
    invoke-static/range {v24 .. v34}, Lhe/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v4, v5}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/16 v3, 0xa

    iput v3, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    goto/16 :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v2, v24

    goto/16 :goto_1

    :cond_15
    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/16 v0, 0xb

    iput v0, v1, Lcom/miui/notes/agent/llm/d;->d:I

    sget-object v0, Lcom/miui/notes/agent/llm/e;->e:Lme/p;

    invoke-virtual {v13, v8, v10, v2, v1}, Lcom/miui/notes/agent/llm/e;->d(Lokhttp3/i1;Lkotlinx/coroutines/flow/i;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    goto/16 :goto_15

    :cond_16
    iget-object v0, v13, Lcom/miui/notes/agent/llm/e;->b:Lme/v;

    iget v0, v0, Lme/v;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6b21\uff09"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v27, "local_sse"

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/miui/notes/agent/llm/e;->e:Lme/p;

    move-object v4, v3

    check-cast v4, Ljava/lang/Exception;

    invoke-static {v0, v4}, Lme/p;->access$classifyException(Lme/p;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v28, v0

    goto :goto_10

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_10
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0xe1e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v2

    :try_start_14
    invoke-static/range {v24 .. v34}, Lhe/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :try_start_15
    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    iget-object v4, v13, Lcom/miui/notes/agent/llm/e;->b:Lme/v;

    iget v4, v4, Lme/v;->a:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6b21\uff09: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v10, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v2, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    iput-object v6, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v6, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/4 v3, 0x4

    iput v3, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    if-ne v0, v11, :cond_1c

    goto/16 :goto_15

    :goto_11
    move-object/from16 v19, p1

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_11

    :catch_8
    move-exception v0

    move-object/from16 p1, v5

    goto :goto_11

    :goto_12
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1d

    const-string v2, "Stream request failed"

    invoke-static {v12, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v0, Ljava/net/UnknownHostException;

    if-nez v2, :cond_1b

    instance-of v2, v0, Ljava/net/ConnectException;

    if-nez v2, :cond_1b

    instance-of v2, v0, Ljava/net/NoRouteToHostException;

    if-eqz v2, :cond_18

    goto :goto_13

    :cond_18
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_19

    const-string/jumbo v2, "\u7f51\u7edc\u8fde\u63a5\u8d85\u65f6\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    goto :goto_14

    :cond_19
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u7f51\u7edc\u5f02\u5e38: "

    invoke-static {v3, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\u8bf7\u6c42\u5931\u8d25: "

    invoke-static {v3, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1b
    :goto_13
    const-string/jumbo v2, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    :goto_14
    sget-object v3, Lcom/miui/notes/agent/llm/e;->e:Lme/p;

    invoke-static {v3, v0}, Lme/p;->access$classifyException(Lme/p;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v23

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "local_sse"

    const/16 v24, 0x0

    const/16 v29, 0xf1e

    invoke-static/range {v19 .. v29}, Lhe/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V

    new-instance v0, Lcom/miui/notes/agent/llm/LLMEvent$Error;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/miui/notes/agent/llm/LLMEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->e:Ljava/lang/Object;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->a:Ljava/lang/String;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->b:Lme/w;

    iput-object v3, v1, Lcom/miui/notes/agent/llm/d;->c:Ljava/lang/String;

    const/16 v2, 0xc

    iput v2, v1, Lcom/miui/notes/agent/llm/d;->d:I

    invoke-interface {v10, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    :goto_15
    return-object v11

    :cond_1c
    :goto_16
    return-object v18

    :cond_1d
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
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
