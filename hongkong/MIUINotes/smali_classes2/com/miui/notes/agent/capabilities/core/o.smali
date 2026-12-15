.class public final Lcom/miui/notes/agent/capabilities/core/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/agent/capabilities/core/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Z

.field public final e:Law/d;

.field public final f:Law/d;

.field public final g:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/j;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/o;->a:Landroid/content/Context;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/o;->e:Law/d;

    new-instance p1, Law/d;

    invoke-direct {p1}, Law/d;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/o;->f:Law/d;

    const-string p1, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/agent/capabilities/core/o;->g:Landroid/net/Uri;

    return-void
.end method

.method public static final b(Lcom/miui/notes/agent/capabilities/core/o;Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 7

    const-string v0, "AiEngineSearchService"

    const-string v1, "init_nls: state="

    iget-boolean v2, p0, Lcom/miui/notes/agent/capabilities/core/o;->b:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/miui/notes/agent/capabilities/core/o;->g:Landroid/net/Uri;

    const-string v3, "init_nls"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "scope"

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1, v2, v3, p2, v4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    const/16 p2, -0x3ea

    if-eqz p1, :cond_1

    const-string v2, "Status"

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/agent/capabilities/core/o;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "init_nls failed: "

    invoke-static {p1, p0, v0}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static final c(Lcom/miui/notes/agent/capabilities/core/o;Landroid/content/ContentResolver;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestPermission result: "

    const-string v1, "ensurePermission: check_permission result="

    instance-of v2, p3, Lcom/miui/notes/agent/capabilities/core/l;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/miui/notes/agent/capabilities/core/l;

    iget v3, v2, Lcom/miui/notes/agent/capabilities/core/l;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/miui/notes/agent/capabilities/core/l;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/miui/notes/agent/capabilities/core/l;

    invoke-direct {v2, p0, p3}, Lcom/miui/notes/agent/capabilities/core/l;-><init>(Lcom/miui/notes/agent/capabilities/core/o;Lyu/c;)V

    :goto_0
    iget-object p3, v2, Lcom/miui/notes/agent/capabilities/core/l;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lcom/miui/notes/agent/capabilities/core/l;->f:I

    const-string v5, "AiEngineSearchService"

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lcom/miui/notes/agent/capabilities/core/l;->c:Law/d;

    iget-object p2, v2, Lcom/miui/notes/agent/capabilities/core/l;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/miui/notes/agent/capabilities/core/l;->a:Landroid/content/ContentResolver;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    if-eqz p3, :cond_3

    const-string p0, "ensurePermission: fast path, already granted"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-boolean p3, p0, Lcom/miui/notes/agent/capabilities/core/o;->d:Z

    if-eqz p3, :cond_4

    const-string p0, "ensurePermission: fast path, previously denied"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p3, p0, Lcom/miui/notes/agent/capabilities/core/o;->e:Law/d;

    iput-object p1, v2, Lcom/miui/notes/agent/capabilities/core/l;->a:Landroid/content/ContentResolver;

    iput-object p2, v2, Lcom/miui/notes/agent/capabilities/core/l;->b:Ljava/lang/String;

    iput-object p3, v2, Lcom/miui/notes/agent/capabilities/core/l;->c:Law/d;

    iput v6, v2, Lcom/miui/notes/agent/capabilities/core/l;->f:I

    invoke-virtual {p3, v2}, Law/d;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :try_start_0
    iget-boolean v3, p0, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v3, p0, Lcom/miui/notes/agent/capabilities/core/o;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    :goto_2
    move v6, v4

    goto :goto_3

    :cond_7
    const-string v3, "check_permission"

    invoke-static {}, Lcom/miui/notes/agent/capabilities/core/o;->e()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0, p1, v3, p2, v7}, Lcom/miui/notes/agent/capabilities/core/o;->f(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (NOTE_SCOPE=2)"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-ne v3, v1, :cond_8

    iput-boolean v6, p0, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    const-string p0, "ensurePermission: already authorized by system, no dialog needed"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_8
    const-string v3, "permission not granted, requesting..."

    invoke-static {v5, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "request_permission"

    invoke-static {}, Lcom/miui/notes/agent/capabilities/core/o;->e()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0, p1, v3, p2, v7}, Lcom/miui/notes/agent/capabilities/core/o;->f(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v1, :cond_9

    iput-boolean v6, p0, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    goto :goto_3

    :cond_9
    iput-boolean v6, p0, Lcom/miui/notes/agent/capabilities/core/o;->d:Z

    const-string p0, "permission denied by user, will not request again in this session"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v2}, Law/a;->h(Ljava/lang/Object;)V

    return-object p0

    :goto_4
    invoke-interface {p3, v2}, Law/a;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final d(Lcom/miui/notes/agent/capabilities/core/o;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/notes/agent/capabilities/core/g;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Status"

    const/16 v4, -0x3ea

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Lrg/c;->b:Lrg/c;

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "search: query=\'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', status="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AiEngineSearchService"

    invoke-static {v5, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, -0x3eb

    if-ne v3, v4, :cond_0

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/e;

    const-string v1, "engine returned USE_NORMAL_SEARCH"

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v4, -0x7d4

    if-ne v3, v4, :cond_1

    const-string v0, "build_not_completed"

    invoke-static {v2, v0}, Lhe/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/e;

    const-string v1, "build not completed"

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 v4, -0x7d3

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    iput-boolean v6, v0, Lcom/miui/notes/agent/capabilities/core/o;->c:Z

    iput-boolean v6, v0, Lcom/miui/notes/agent/capabilities/core/o;->d:Z

    const-string v0, "permission_revoked"

    invoke-static {v2, v0}, Lhe/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/e;

    const-string v1, "permission revoked"

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    if-gez v3, :cond_3

    const-string v0, "engine_error_other"

    invoke-static {v2, v0}, Lhe/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/e;

    const-string v1, "engine error: "

    invoke-static {v3, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "results"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsu/t;->a:Lsu/t;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_c

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    move v4, v6

    :goto_0
    if-ge v4, v0, :cond_12

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, "category"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    const-string v7, "cursor"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move v10, v6

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v6

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "getJSONObject(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "extra"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "content_id"

    const-string v12, "0"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "optString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    if-eqz v10, :cond_b

    const-string v11, "highlight_keywords"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-static {v6, v13}, Lt6/c8;->j(II)Llv/e;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_2
    move-object v6, v13

    check-cast v6, Llv/c;

    iget-boolean v6, v6, Llv/c;->c:Z

    if-eqz v6, :cond_a

    move-object v6, v13

    check-cast v6, Llv/c;

    invoke-virtual {v6}, Llv/c;->a()I

    move-result v6

    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_9

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object/from16 v21, v12

    goto :goto_5

    :cond_b
    :goto_4
    move-object/from16 v21, v1

    :goto_5
    new-instance v13, Lcom/miui/notes/agent/capabilities/core/h;

    const-string v6, ""

    if-eqz v10, :cond_d

    const-string/jumbo v11, "title"

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    goto :goto_6

    :cond_c
    move-object/from16 v16, v11

    goto :goto_7

    :cond_d
    :goto_6
    move-object/from16 v16, v6

    :goto_7
    if-eqz v10, :cond_f

    const-string v11, "chunk_text"

    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v17, v10

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v17, v6

    :goto_9
    const-string v6, "relevant_score"

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    const-string v6, "result_type"

    const/4 v10, 0x0

    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    invoke-direct/range {v13 .. v21}, Lcom/miui/notes/agent/capabilities/core/h;-><init>(JLjava/lang/String;Ljava/lang/String;DILjava/util/List;)V

    move-object v12, v13

    goto :goto_a

    :cond_10
    move v10, v6

    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_11

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v8, v8, 0x1

    move v6, v10

    goto/16 :goto_1

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move v6, v10

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lcom/miui/notes/agent/capabilities/core/f;

    invoke-direct {v0, v2}, Lcom/miui/notes/agent/capabilities/core/f;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_13
    :goto_c
    const-string v0, "parseResults: results string is null/empty"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/capabilities/core/f;

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/capabilities/core/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static e()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Capability"

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scope"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final f(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/capabilities/core/o;->g:Landroid/net/Uri;

    invoke-virtual {p1, p0, p2, p3, p4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const/16 p1, -0x3ea

    if-eqz p0, :cond_0

    const-string p2, "Status"

    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method
