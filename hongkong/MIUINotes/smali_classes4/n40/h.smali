.class public final Ln40/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/d;

.field public b:Ln40/j;

.field public c:I

.field public final synthetic d:Ln40/j;


# direct methods
.method public constructor <init>(Ln40/j;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ln40/h;->d:Ln40/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Ln40/h;

    iget-object p0, p0, Ln40/h;->d:Ln40/j;

    invoke-direct {p1, p0, p2}, Ln40/h;-><init>(Ln40/j;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln40/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln40/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln40/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Ln40/h;->c:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v0, v5, Ln40/h;->b:Ln40/j;

    iget-object v1, v5, Ln40/h;->a:Law/d;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v5, Ln40/h;->d:Ln40/j;

    iput v7, v5, Ln40/h;->c:I

    const-wide/16 v1, 0x5dc

    const-wide/16 v3, 0x14

    invoke-static/range {v0 .. v5}, Ln40/j;->b(Ln40/j;JJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_0
    iget-object v0, v5, Ln40/h;->d:Ln40/j;

    iget-object v0, v0, Ln40/j;->b:Ln30/l0;

    iput-boolean v7, v0, Ln30/l0;->V:Z

    iput-boolean v7, v0, Ln30/l0;->W:Z

    iget-object v1, v0, Ln30/l0;->o:Lc30/e;

    if-eqz v1, :cond_5

    iput-boolean v7, v1, Lc30/e;->e:Z

    :cond_5
    invoke-virtual {v0}, Ln30/l0;->v()V

    iget-object v0, v5, Ln40/h;->d:Ln40/j;

    iget-object v0, v0, Ln40/j;->d:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v1, v5, Ln40/h;->d:Ln40/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "RecognitionModel"

    const-string v3, "loadMathResultCache: path mismatch, cached="

    :try_start_0
    invoke-virtual {v1, v0}, Ln40/j;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_6
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v7}, Ldv/m;->m(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "entPath"

    const-string v11, ""

    invoke-virtual {v7, v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", expected="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discarding"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_9
    const-string v0, "results"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_1

    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_c

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "blockId"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "result"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v13, Lj40/a;

    const-string v14, "bbox_x"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v10, "bbox_y"

    move v14, v9

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v8, v8

    const-string v9, "bbox_w"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v10, "bbox_h"

    move/from16 v16, v14

    move-object/from16 p1, v15

    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-float v10, v14

    move/from16 v14, v16

    invoke-direct {v13, v14, v8, v9, v10}, Lj40/a;-><init>(FFFF)V

    const-string v8, "penType"

    const/4 v9, 0x3

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    const-string v8, "penColor"

    const/high16 v9, -0x1000000

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v8, "penSize"

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    invoke-virtual {v11, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v8, v8

    const-string v9, "penAlpha"

    const/16 v10, 0xff

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    new-instance v14, Ln40/b;

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    move/from16 v19, v8

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v20}, Ln40/b;-><init>(Ljava/lang/String;Lj40/a;IIFI)V

    invoke-interface {v3, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x2

    goto :goto_2

    :cond_c
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadMathResultCache: loaded "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cached results"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v3, "loadMathResultCache: error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1

    :goto_4
    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln40/b;

    new-instance v8, Lx30/c;

    iget v9, v4, Ln40/b;->c:I

    invoke-static {v9}, Lr30/b;->a(I)Lr30/b;

    move-result-object v9

    iget v10, v4, Ln40/b;->e:F

    iget v11, v4, Ln40/b;->f:I

    iget v4, v4, Ln40/b;->d:I

    invoke-direct {v8, v9, v4, v10, v11}, Lx30/c;-><init>(Lr30/b;IFI)V

    iget-object v4, v1, Ln40/j;->b:Ln30/l0;

    invoke-virtual {v4, v7, v8}, Ln30/l0;->E(Ljava/lang/String;Lx30/c;)V

    goto :goto_5

    :cond_e
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "restoreResultsFromCache: pre-synced curveProp for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " blocks"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_6
    iget-object v0, v5, Ln40/h;->d:Ln40/j;

    iget-object v1, v0, Ln40/j;->r:Law/d;

    iput-object v1, v5, Ln40/h;->a:Law/d;

    iput-object v0, v5, Ln40/h;->b:Ln40/j;

    const/4 v2, 0x2

    iput v2, v5, Ln40/h;->c:I

    invoke-virtual {v1, v5}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    :goto_7
    return-object v6

    :goto_8
    :try_start_1
    iget-object v0, v1, Ln40/j;->c:Li40/f;

    if-eqz v0, :cond_10

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "application/vnd.myscript.jiix"

    invoke-virtual {v0, v3, v4}, Li40/f;->export([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_10
    :goto_9
    invoke-virtual {v1}, Ln40/j;->h()Z

    invoke-static {v1}, Ln40/j;->a(Ln40/j;)V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Ln40/j;->a(Ln40/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Law/a;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    :try_start_3
    invoke-static {v1}, Ln40/j;->a(Ln40/j;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_b
    invoke-interface {v2, v1}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
.end method
