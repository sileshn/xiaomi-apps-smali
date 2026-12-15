.class public final Lza/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lwa/d;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lwa/e;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lza/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwa/e;Ljava/lang/String;ILza/a;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lza/c;->c:Ljava/lang/String;

    iput-object p2, p0, Lza/c;->d:Ljava/lang/String;

    iput-object p3, p0, Lza/c;->e:Lwa/e;

    iput-object p4, p0, Lza/c;->f:Ljava/lang/String;

    iput p5, p0, Lza/c;->g:I

    iput-object p6, p0, Lza/c;->h:Lza/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lza/c;

    iget v5, p0, Lza/c;->g:I

    iget-object v6, p0, Lza/c;->h:Lza/a;

    iget-object v1, p0, Lza/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lza/c;->d:Ljava/lang/String;

    iget-object v3, p0, Lza/c;->e:Lwa/e;

    iget-object v4, p0, Lza/c;->f:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lza/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lwa/e;Ljava/lang/String;ILza/a;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lza/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lza/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lza/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lza/c;->e:Lwa/e;

    const-string v2, "requestEnhance result:"

    const-string v3, "requestEnhance params:"

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v0, Lza/c;->b:I

    iget-object v10, v0, Lza/c;->d:Ljava/lang/String;

    const/4 v14, 0x1

    const-string v15, "AIViewModel"

    iget-object v6, v0, Lza/c;->h:Lza/a;

    if-eqz v5, :cond_1

    if-ne v5, v14, :cond_0

    iget-object v0, v0, Lza/c;->a:Lwa/d;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v6

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "miId"

    iget-object v8, v0, Lza/c;->c:Ljava/lang/String;

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "oaid"

    invoke-static {}, Lt6/j7;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lxa/a;

    iget v8, v1, Lwa/e;->b:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lwa/e;->a:Ljava/lang/String;

    iget-object v13, v0, Lza/c;->f:Ljava/lang/String;

    move-object v1, v7

    iget v7, v0, Lza/c;->g:I

    iget v8, v6, Lza/a;->d:I

    iget v9, v6, Lza/a;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    :try_start_2
    invoke-direct/range {v6 .. v13}, Lxa/a;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "data"

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lva/i;->a:Lva/f;

    sget-object v6, Lza/a;->n:Lza/a$a;

    invoke-virtual {v6}, Lza/a$a;->getURL_ENHANCE()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v6, v7, v5}, Lva/f;->post(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v6, Lcom/miui/handwriting/common/ai/viewmodel/AIViewModel$requestEnhance$1$1$result$1;

    invoke-direct {v6}, Lcom/miui/handwriting/common/ai/viewmodel/AIViewModel$requestEnhance$1$1$result$1;-><init>()V

    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa/d;

    iget-object v5, v1, Lza/a;->j:Landroidx/lifecycle/q0;

    iget-object v6, v3, Lwa/d;->d:Lwa/f;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lwv/p;->a:Lsv/d;

    new-instance v6, Lza/b;

    invoke-direct {v6, v3, v7}, Lza/b;-><init>(Lwa/d;Lwu/e;)V

    iput-object v3, v0, Lza/c;->a:Lwa/d;

    iput v14, v0, Lza/c;->b:I

    invoke-static {v5, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    move-object v0, v3

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    const-string v2, "requestEnhance e:"

    invoke-static {v0, v2, v15}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lza/a;->j:Landroidx/lifecycle/q0;

    new-instance v1, Lwa/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lwa/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
