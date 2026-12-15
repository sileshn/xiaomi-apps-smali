.class public final Lxk/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk/k2;


# instance fields
.field public final a:Lxl/w1;

.field public final b:Lxl/e2;

.field public final c:Lxk/r;

.field public final d:Lxk/o2;

.field public final e:Lcm/h;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxl/w1;Lxl/e2;Lxk/r;Lxk/o2;Lcm/h;)V
    .locals 1

    const-string v0, "searchSessionDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncEncryptor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk/j2;->a:Lxl/w1;

    iput-object p2, p0, Lxk/j2;->b:Lxl/e2;

    iput-object p3, p0, Lxk/j2;->c:Lxk/r;

    iput-object p4, p0, Lxk/j2;->d:Lxk/o2;

    iput-object p5, p0, Lxk/j2;->e:Lcm/h;

    const-string p1, "document"

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxk/j2;->f:Ljava/util/List;

    return-void
.end method

.method public static l(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v2, "getBytes(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lsu/m;->x([B)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Lvj/yb;

    const/16 v0, 0x17

    invoke-direct {v5, v0}, Lvj/yb;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ""

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lorg/json/JSONObject;)Lxk/a2;
    .locals 33

    move-object/from16 v0, p0

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "session"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "title"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scopeNoteUuids"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v15, "null"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object/from16 v7, v16

    :goto_0
    const-string v3, "createdAt"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    const-string/jumbo v3, "updatedAt"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v3, "messageCount"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    new-instance v3, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    const/4 v13, 0x1

    const/4 v14, 0x0

    move v1, v4

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/internal/f;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "messages"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string/jumbo v6, "timestamp"

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v10, "type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "text"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "linkedNoteUuids"

    const-string v13, "[]"

    invoke-virtual {v9, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "optString(...)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "stepsJson"

    invoke-virtual {v9, v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "folderName"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    move-object/from16 v26, v13

    goto :goto_2

    :cond_1
    move-object/from16 v26, v16

    :goto_2
    const-string v13, "imageFileIds"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v27, v13

    goto :goto_3

    :cond_2
    move-object/from16 v27, v16

    :goto_3
    const-string v13, "orderIndex"

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v28

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v29

    new-instance v17, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v31, 0x1

    const/16 v32, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v25, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v32}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v17

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "conversationMessages"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_8

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "role"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "content"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    move-object/from16 v23, v10

    goto :goto_5

    :cond_4
    move-object/from16 v23, v16

    :goto_5
    const-string/jumbo v10, "toolCalls"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    move-object/from16 v24, v10

    goto :goto_6

    :cond_5
    move-object/from16 v24, v16

    :goto_6
    const-string/jumbo v10, "toolCallId"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    move-object/from16 v25, v10

    goto :goto_7

    :cond_6
    move-object/from16 v25, v16

    :goto_7
    const-string/jumbo v10, "toolName"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    move-object/from16 v26, v10

    goto :goto_8

    :cond_7
    move-object/from16 v26, v16

    :goto_8
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v27

    new-instance v17, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const/16 v29, 0x1

    const/16 v30, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v30}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v8, v17

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    new-instance v0, Lxk/a2;

    invoke-direct {v0, v3, v4, v1}, Lxk/a2;-><init>(Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxk/f2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/f2;

    iget v4, v3, Lxk/f2;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/f2;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/f2;

    invoke-direct {v3, v0, v2}, Lxk/f2;-><init>(Lxk/j2;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/f2;->o:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/f2;->q:I

    const-string v6, "content"

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lxk/f2;->m:I

    iget v5, v3, Lxk/f2;->l:I

    iget-object v6, v3, Lxk/f2;->k:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v11, v3, Lxk/f2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iget-object v12, v3, Lxk/f2;->i:Ljava/lang/String;

    iget-object v14, v3, Lxk/f2;->h:Ljava/util/Collection;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v3, Lxk/f2;->f:Ljava/util/Iterator;

    iget-object v15, v3, Lxk/f2;->e:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v3, Lxk/f2;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v9, v3, Lxk/f2;->c:Lxk/a2;

    iget-object v10, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v9

    move v9, v5

    move-object v5, v7

    move v7, v1

    move-object v13, v4

    move-object v1, v8

    move-object v8, v15

    move-object v4, v2

    const/4 v2, 0x4

    :goto_1
    move-object/from16 v21, v11

    move-object/from16 v28, v12

    goto/16 :goto_9

    :cond_3
    iget v1, v3, Lxk/f2;->n:I

    iget v5, v3, Lxk/f2;->m:I

    iget v6, v3, Lxk/f2;->l:I

    iget-object v8, v3, Lxk/f2;->h:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v3, Lxk/f2;->g:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iget-object v10, v3, Lxk/f2;->f:Ljava/util/Iterator;

    iget-object v11, v3, Lxk/f2;->e:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v3, Lxk/f2;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v14, v3, Lxk/f2;->c:Lxk/a2;

    iget-object v15, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move v1, v5

    move v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v15

    move-object v15, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move-object v11, v9

    move-object v9, v14

    const/4 v14, 0x3

    goto/16 :goto_8

    :cond_4
    iget-object v1, v3, Lxk/f2;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v5, v3, Lxk/f2;->c:Lxk/a2;

    iget-object v6, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v17, v1

    goto/16 :goto_6

    :cond_5
    iget-object v1, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v3, Lxk/f2;->a:Lorg/json/JSONObject;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v1, v3, Lxk/f2;->a:Lorg/json/JSONObject;

    move-object/from16 v2, p2

    iput-object v2, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v11, v3, Lxk/f2;->q:I

    iget-object v5, v0, Lxk/j2;->c:Lxk/r;

    sget v8, Lxk/r;->b:I

    invoke-virtual {v5, v1, v6, v3}, Lxk/r;->b(Lorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    :goto_3
    move-object v13, v4

    goto/16 :goto_a

    :cond_7
    :goto_4
    const-string v5, "encryptInfo"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, ""

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v8, v0, Lxk/j2;->e:Lcm/h;

    check-cast v8, Lag/d0;

    invoke-virtual {v8, v6, v5}, Lag/d0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v5

    :cond_9
    :goto_5
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string/jumbo v5, "{"

    invoke-static {v6, v5, v7}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_a
    invoke-static {v1}, Lxk/j2;->m(Lorg/json/JSONObject;)Lxk/a2;

    move-result-object v5

    iget-object v1, v5, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object v6

    iput-object v13, v3, Lxk/f2;->a:Lorg/json/JSONObject;

    iput-object v2, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v3, Lxk/f2;->c:Lxk/a2;

    iput-object v1, v3, Lxk/f2;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput v12, v3, Lxk/f2;->q:I

    invoke-virtual {v0, v6, v3}, Lxk/j2;->q(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    goto :goto_3

    :cond_b
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    goto :goto_2

    :goto_6
    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v27, 0x3b

    const/16 v28, 0x0

    invoke-static/range {v17 .. v28}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionEntity;JLjava/lang/String;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-result-object v1

    iget-object v2, v5, Lxk/a2;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v7

    move v10, v9

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v12

    iput-object v13, v3, Lxk/f2;->a:Lorg/json/JSONObject;

    iput-object v6, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v3, Lxk/f2;->c:Lxk/a2;

    iput-object v1, v3, Lxk/f2;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v3, Lxk/f2;->e:Ljava/util/Collection;

    iput-object v2, v3, Lxk/f2;->f:Ljava/util/Iterator;

    iput-object v11, v3, Lxk/f2;->g:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v14, v3, Lxk/f2;->h:Ljava/util/Collection;

    iput-object v13, v3, Lxk/f2;->i:Ljava/lang/String;

    iput-object v13, v3, Lxk/f2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v13, v3, Lxk/f2;->k:Ljava/util/Collection;

    iput v9, v3, Lxk/f2;->l:I

    iput v10, v3, Lxk/f2;->m:I

    iput v7, v3, Lxk/f2;->n:I

    const/4 v14, 0x3

    iput v14, v3, Lxk/f2;->q:I

    invoke-virtual {v0, v12, v3}, Lxk/j2;->q(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_c

    goto/16 :goto_3

    :cond_c
    move v15, v9

    move-object v9, v5

    move v5, v15

    move-object v15, v2

    move v2, v7

    move-object/from16 v16, v8

    move-object v8, v1

    move v1, v10

    move-object v10, v6

    move-object/from16 v6, v16

    :goto_8
    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_d

    const-string v12, "[]"

    :cond_d
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getType()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v15

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v14

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v6

    const-string v6, "persistFromJson: msg type="

    move-object/from16 v21, v4

    const-string v4, ", ts="

    invoke-static {v14, v15, v6, v7, v4}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ", linkedNoteIds(raw)="

    const-string v7, " \u2192 resolved="

    invoke-static {v4, v6, v13, v7, v12}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ModernSync.Search"

    invoke-static {v6, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    iput-object v6, v3, Lxk/f2;->a:Lorg/json/JSONObject;

    iput-object v10, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v3, Lxk/f2;->c:Lxk/a2;

    iput-object v8, v3, Lxk/f2;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object/from16 v7, v16

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v3, Lxk/f2;->e:Ljava/util/Collection;

    move-object/from16 v7, v19

    iput-object v7, v3, Lxk/f2;->f:Ljava/util/Iterator;

    iput-object v6, v3, Lxk/f2;->g:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v6, v3, Lxk/f2;->h:Ljava/util/Collection;

    iput-object v12, v3, Lxk/f2;->i:Ljava/lang/String;

    iput-object v11, v3, Lxk/f2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v3, Lxk/f2;->k:Ljava/util/Collection;

    iput v5, v3, Lxk/f2;->l:I

    iput v1, v3, Lxk/f2;->m:I

    iput v2, v3, Lxk/f2;->n:I

    const/4 v2, 0x4

    iput v2, v3, Lxk/f2;->q:I

    iget-object v6, v0, Lxk/j2;->d:Lxk/o2;

    invoke-virtual {v6, v4, v3}, Lxk/o2;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v21

    if-ne v4, v13, :cond_e

    goto/16 :goto_a

    :cond_e
    move-object v6, v9

    move v9, v5

    move-object v5, v6

    move-object/from16 v6, p1

    move-object v14, v7

    move v7, v1

    move-object v1, v8

    move-object/from16 v8, v16

    goto/16 :goto_1

    :goto_9
    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/String;

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x36f

    const/16 v36, 0x0

    invoke-static/range {v21 .. v36}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v10

    move-object v4, v13

    move-object v2, v14

    const/4 v13, 0x0

    move v10, v7

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_f
    move-object v13, v4

    check-cast v8, Ljava/util/List;

    iget-object v2, v5, Lxk/a2;->c:Ljava/util/List;

    const-string v4, "session"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "messages"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "conversationMessages"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lxk/a2;

    invoke-direct {v4, v1, v8, v2}, Lxk/a2;-><init>(Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    iput-object v1, v3, Lxk/f2;->a:Lorg/json/JSONObject;

    iput-object v1, v3, Lxk/f2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v3, Lxk/f2;->c:Lxk/a2;

    iput-object v1, v3, Lxk/f2;->d:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput-object v1, v3, Lxk/f2;->e:Ljava/util/Collection;

    iput-object v1, v3, Lxk/f2;->f:Ljava/util/Iterator;

    iput-object v1, v3, Lxk/f2;->g:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v1, v3, Lxk/f2;->h:Ljava/util/Collection;

    iput-object v1, v3, Lxk/f2;->i:Ljava/lang/String;

    iput-object v1, v3, Lxk/f2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v1, v3, Lxk/f2;->k:Ljava/util/Collection;

    const/4 v1, 0x5

    iput v1, v3, Lxk/f2;->q:I

    invoke-virtual {v0, v4, v6, v3}, Lxk/j2;->o(Lxk/a2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_10

    :goto_a
    return-object v13

    :cond_10
    :goto_b
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "search_session"

    return-object p0
.end method

.method public final bridge synthetic c(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxk/j2;->m(Lorg/json/JSONObject;)Lxk/a2;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxk/b2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/b2;

    iget v1, v0, Lxk/b2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/b2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/b2;

    invoke-direct {v0, p0, p2}, Lxk/b2;-><init>(Lxk/j2;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/b2;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/b2;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lxk/b2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    iput-object p1, v0, Lxk/b2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v6, v0, Lxk/b2;->d:I

    iget-object p2, p0, Lxk/j2;->a:Lxl/w1;

    check-cast p2, Lxl/d2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/a2;

    invoke-direct {v2, p2, v7, v8, v4}, Lxl/a2;-><init>(Lxl/d2;JLwu/e;)V

    iget-object p2, p2, Lxl/d2;->a:Lz1/l0;

    invoke-static {p2, v2, v0}, Lt6/d8;->g(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, v3

    :goto_1
    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide p1

    iput-object v4, v0, Lxk/b2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v5, v0, Lxk/b2;->d:I

    iget-object p0, p0, Lxk/j2;->b:Lxl/e2;

    check-cast p0, Lxl/j2;

    const-string v2, "search_session"

    invoke-virtual {p0, p1, p2, v2, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v3
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxk/a2;

    invoke-virtual {p0, p1, p2, p3}, Lxk/j2;->o(Lxk/a2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxk/a2;

    invoke-virtual {p0, p1, p3}, Lxk/j2;->p(Lxk/a2;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lxk/c2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxk/c2;

    iget v1, v0, Lxk/c2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/c2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/c2;

    invoke-direct {v0, p0, p3}, Lxk/c2;-><init>(Lxk/j2;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lxk/c2;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/c2;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object p0, p0, Lxk/j2;->a:Lxl/w1;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxk/c2;->c:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lxk/c2;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lxk/c2;->a:J

    iget-object v2, v0, Lxk/c2;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p3

    move-wide p2, p1

    move-object p1, v6

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lxk/c2;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lxk/c2;->a:J

    iput v5, v0, Lxk/c2;->f:I

    move-object p3, p0

    check-cast p3, Lxl/d2;

    invoke-virtual {p3, p1, p2, v0}, Lxl/d2;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    if-nez p3, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iput-object p3, v0, Lxk/c2;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput-wide p1, v0, Lxk/c2;->a:J

    iput v4, v0, Lxk/c2;->f:I

    move-object v2, p0

    check-cast v2, Lxl/d2;

    invoke-virtual {v2, p1, p2, v0}, Lxl/d2;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-wide v6, p1

    move-object p1, p3

    move-wide p2, v6

    :goto_2
    check-cast v2, Ljava/util/List;

    iput-object p1, v0, Lxk/c2;->b:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lxk/c2;->c:Ljava/util/List;

    iput-wide p2, v0, Lxk/c2;->a:J

    iput v3, v0, Lxk/c2;->f:I

    check-cast p0, Lxl/d2;

    invoke-virtual {p0, p2, p3, v0}, Lxl/d2;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, v2

    :goto_4
    check-cast p3, Ljava/util/List;

    new-instance p2, Lxk/a2;

    invoke-direct {p2, p1, p0, p3}, Lxk/a2;-><init>(Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lxk/a2;

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxk/j2;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final j(Lyu/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lxk/g2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/g2;

    iget v3, v2, Lxk/g2;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/g2;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/g2;

    invoke-direct {v2, v0, v1}, Lxk/g2;-><init>(Lxk/j2;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/g2;->m:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/g2;->o:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lxk/j2;->a:Lxl/w1;

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v12, v2, Lxk/g2;->l:J

    iget v0, v2, Lxk/g2;->h:I

    iget v4, v2, Lxk/g2;->g:I

    iget v8, v2, Lxk/g2;->f:I

    iget-object v14, v2, Lxk/g2;->e:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v15, v2, Lxk/g2;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v2, Lxk/g2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v6, v2, Lxk/g2;->b:Ljava/util/Iterator;

    iget-object v7, v2, Lxk/g2;->a:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v6

    move-object/from16 v17, v9

    move-object v6, v1

    const/4 v1, 0x4

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v2, Lxk/g2;->l:J

    iget-wide v6, v2, Lxk/g2;->k:J

    iget v0, v2, Lxk/g2;->j:I

    iget v8, v2, Lxk/g2;->i:I

    iget v12, v2, Lxk/g2;->h:I

    iget v13, v2, Lxk/g2;->g:I

    iget v14, v2, Lxk/g2;->f:I

    iget-object v15, v2, Lxk/g2;->d:Ljava/lang/Object;

    check-cast v15, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iget-object v10, v2, Lxk/g2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v2, Lxk/g2;->b:Ljava/util/Iterator;

    move/from16 p0, v0

    iget-object v0, v2, Lxk/g2;->a:Ljava/util/Collection;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move v0, v12

    move-object/from16 v20, v1

    move/from16 v1, p0

    move/from16 v21, v8

    move-object/from16 v8, v20

    move-object/from16 v20, v10

    move/from16 v10, v21

    move-wide/from16 v21, v4

    move-object/from16 v5, v20

    move v4, v13

    move-wide/from16 v12, v21

    goto/16 :goto_5

    :cond_3
    iget-wide v4, v2, Lxk/g2;->l:J

    iget-wide v6, v2, Lxk/g2;->k:J

    iget v0, v2, Lxk/g2;->j:I

    iget v8, v2, Lxk/g2;->i:I

    iget v10, v2, Lxk/g2;->h:I

    iget v11, v2, Lxk/g2;->g:I

    iget v12, v2, Lxk/g2;->f:I

    iget-object v13, v2, Lxk/g2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v2, Lxk/g2;->b:Ljava/util/Iterator;

    iget-object v15, v2, Lxk/g2;->a:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v20, v6

    move v6, v8

    const/4 v8, 0x2

    :goto_1
    move-object/from16 v16, v15

    move-object v15, v13

    move v13, v11

    move-object v7, v14

    move v14, v12

    move v12, v10

    move-wide/from16 v10, v20

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v1, 0x5265c00

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput v8, v2, Lxk/g2;->o:I

    iget-object v0, v0, Lxk/j2;->b:Lxl/e2;

    check-cast v0, Lxl/j2;

    const-string v1, "search_session"

    invoke-virtual {v0, v4, v5, v1, v2}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v0

    move-object v14, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedTimestamp()J

    move-result-wide v4

    move-object v6, v15

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Lxk/g2;->a:Ljava/util/Collection;

    iput-object v14, v2, Lxk/g2;->b:Ljava/util/Iterator;

    iput-object v13, v2, Lxk/g2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v6, 0x0

    iput-object v6, v2, Lxk/g2;->d:Ljava/lang/Object;

    iput-object v6, v2, Lxk/g2;->e:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput v12, v2, Lxk/g2;->f:I

    iput v11, v2, Lxk/g2;->g:I

    iput v10, v2, Lxk/g2;->h:I

    const/4 v7, 0x0

    iput v7, v2, Lxk/g2;->i:I

    iput v7, v2, Lxk/g2;->j:I

    iput-wide v0, v2, Lxk/g2;->k:J

    iput-wide v4, v2, Lxk/g2;->l:J

    const/4 v8, 0x2

    iput v8, v2, Lxk/g2;->o:I

    move-object v6, v9

    check-cast v6, Lxl/d2;

    invoke-virtual {v6, v0, v1, v2}, Lxl/d2;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-wide/from16 v20, v0

    move-object v1, v6

    move v0, v7

    move v6, v0

    goto/16 :goto_1

    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    if-nez v1, :cond_8

    move-object/from16 v17, v9

    move v10, v12

    move v11, v13

    move v12, v14

    move-object/from16 v15, v16

    const/4 v1, 0x4

    const/4 v9, 0x0

    move-object v14, v7

    goto/16 :goto_c

    :cond_8
    move-object/from16 v8, v16

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v2, Lxk/g2;->a:Ljava/util/Collection;

    iput-object v7, v2, Lxk/g2;->b:Ljava/util/Iterator;

    iput-object v15, v2, Lxk/g2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v2, Lxk/g2;->d:Ljava/lang/Object;

    iput v14, v2, Lxk/g2;->f:I

    iput v13, v2, Lxk/g2;->g:I

    iput v12, v2, Lxk/g2;->h:I

    iput v6, v2, Lxk/g2;->i:I

    iput v0, v2, Lxk/g2;->j:I

    iput-wide v10, v2, Lxk/g2;->k:J

    iput-wide v4, v2, Lxk/g2;->l:J

    const/4 v8, 0x3

    iput v8, v2, Lxk/g2;->o:I

    move-object v8, v9

    check-cast v8, Lxl/d2;

    invoke-virtual {v8, v10, v11, v2}, Lxl/d2;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v20, v1

    move v1, v0

    move v0, v12

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    move-wide/from16 v22, v10

    move v10, v6

    move-object v11, v7

    move-wide/from16 v6, v22

    move-wide/from16 v22, v4

    move v4, v13

    move-wide/from16 v12, v22

    move-object/from16 v5, v21

    :goto_5
    check-cast v8, Ljava/util/List;

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lxk/g2;->a:Ljava/util/Collection;

    iput-object v11, v2, Lxk/g2;->b:Ljava/util/Iterator;

    iput-object v5, v2, Lxk/g2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v2, Lxk/g2;->d:Ljava/lang/Object;

    iput-object v15, v2, Lxk/g2;->e:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    iput v14, v2, Lxk/g2;->f:I

    iput v4, v2, Lxk/g2;->g:I

    iput v0, v2, Lxk/g2;->h:I

    iput v10, v2, Lxk/g2;->i:I

    iput v1, v2, Lxk/g2;->j:I

    iput-wide v6, v2, Lxk/g2;->k:J

    iput-wide v12, v2, Lxk/g2;->l:J

    const/4 v1, 0x4

    iput v1, v2, Lxk/g2;->o:I

    move-object/from16 v9, v17

    check-cast v9, Lxl/d2;

    invoke-virtual {v9, v6, v7, v2}, Lxl/d2;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    :goto_6
    return-object v3

    :cond_a
    move-object v7, v15

    move-object v15, v8

    move v8, v14

    move-object v14, v7

    move-object/from16 v7, v16

    :goto_7
    check-cast v6, Ljava/util/List;

    move-object v9, v15

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_b

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v18

    cmp-long v10, v18, v12

    if-lez v10, :cond_c

    goto :goto_9

    :cond_d
    :goto_8
    move-object v9, v6

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_e

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_b

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getTimestamp()J

    move-result-wide v18

    cmp-long v10, v18, v12

    if-lez v10, :cond_f

    :goto_9
    new-instance v9, Lxk/p2;

    new-instance v10, Lxk/a2;

    invoke-direct {v10, v14, v15, v6}, Lxk/a2;-><init>(Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v9, v10, v5}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V

    move v10, v0

    move-object v15, v7

    move v12, v8

    move-object v14, v11

    :goto_a
    move v11, v4

    goto :goto_c

    :cond_10
    :goto_b
    move v10, v0

    move-object v15, v7

    move v12, v8

    move-object v14, v11

    const/4 v9, 0x0

    goto :goto_a

    :goto_c
    if-eqz v9, :cond_11

    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v9, v17

    goto/16 :goto_3

    :cond_12
    check-cast v15, Ljava/util/List;

    return-object v15
.end method

.method public final bridge synthetic k(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lxk/a2;

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lxk/d2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/d2;

    iget v4, v3, Lxk/d2;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/d2;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/d2;

    invoke-direct {v3, v0, v2}, Lxk/d2;-><init>(Lxk/j2;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/d2;->g:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/d2;->i:I

    const-string v6, "ModernSync.Search"

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v8, v3, Lxk/d2;->f:J

    iget v1, v3, Lxk/d2;->e:I

    iget v5, v3, Lxk/d2;->d:I

    iget-object v10, v3, Lxk/d2;->c:Lorg/json/JSONArray;

    iget-object v11, v3, Lxk/d2;->b:Lorg/json/JSONArray;

    iget-object v12, v3, Lxk/d2;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_4

    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x0

    move-object v11, v2

    move-object v10, v5

    move v5, v9

    :goto_1
    if-ge v5, v8, :cond_8

    const-wide/16 v12, 0x0

    invoke-virtual {v11, v5, v12, v13}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v14

    cmp-long v2, v14, v12

    if-lez v2, :cond_7

    iput-object v1, v3, Lxk/d2;->a:Ljava/lang/String;

    iput-object v11, v3, Lxk/d2;->b:Lorg/json/JSONArray;

    iput-object v10, v3, Lxk/d2;->c:Lorg/json/JSONArray;

    iput v5, v3, Lxk/d2;->d:I

    iput v8, v3, Lxk/d2;->e:I

    iput-wide v14, v3, Lxk/d2;->f:J

    iput v7, v3, Lxk/d2;->i:I

    iget-object v2, v0, Lxk/j2;->b:Lxl/e2;

    check-cast v2, Lxl/j2;

    const-string v9, "document"

    invoke-virtual {v2, v14, v15, v9, v3}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v12, v1

    move v1, v8

    move-wide v8, v14

    :goto_2
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v13, "localIdsToUuids: localId="

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v2

    const-string v14, " \u2192 uuid="

    invoke-static {v8, v9, v13, v14, v2}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v2, " \u65e0\u5bf9\u5e94 sync_metadata, \u8df3\u8fc7"

    invoke-static {v8, v9, v13, v2, v6}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move v8, v1

    move-object v1, v12

    :cond_7
    add-int/2addr v5, v7

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "localIdsToUuids: input="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 output="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catch_0
    :cond_9
    :goto_4
    const-string v0, "[]"

    return-object v0
.end method

.method public final o(Lxk/a2;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxk/e2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/e2;

    iget v3, v2, Lxk/e2;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/e2;->i:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxk/e2;

    invoke-direct {v2, v0, v1}, Lxk/e2;-><init>(Lxk/j2;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lxk/e2;->g:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v9, Lxk/e2;->i:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v11, v0, Lxk/j2;->b:Lxl/e2;

    const-wide/16 v6, 0x0

    iget-object v0, v0, Lxk/j2;->a:Lxl/w1;

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    iget-object v0, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v0

    goto/16 :goto_21

    :pswitch_2
    iget-object v0, v9, Lxk/e2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v10

    :pswitch_3
    iget-wide v3, v9, Lxk/e2;->f:J

    iget-wide v5, v9, Lxk/e2;->e:J

    iget-object v0, v9, Lxk/e2;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_4
    iget-wide v3, v9, Lxk/e2;->e:J

    iget-object v0, v9, Lxk/e2;->d:Ljava/util/ArrayList;

    iget-object v5, v9, Lxk/e2;->c:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    goto/16 :goto_15

    :pswitch_5
    iget-wide v3, v9, Lxk/e2;->e:J

    iget-object v5, v9, Lxk/e2;->c:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-wide/from16 v16, v6

    :cond_2
    move-wide/from16 v22, v3

    goto/16 :goto_11

    :pswitch_6
    iget-wide v3, v9, Lxk/e2;->e:J

    iget-object v5, v9, Lxk/e2;->c:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v13, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-wide/from16 v16, v6

    goto/16 :goto_10

    :pswitch_7
    iget-wide v3, v9, Lxk/e2;->e:J

    iget-object v5, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-wide/from16 v16, v6

    :cond_3
    move-wide/from16 v22, v3

    move-object v14, v13

    move-object v13, v5

    goto/16 :goto_c

    :pswitch_8
    iget-wide v3, v9, Lxk/e2;->e:J

    iget-object v5, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-wide/from16 v16, v6

    goto/16 :goto_b

    :pswitch_9
    iget-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    goto/16 :goto_7

    :pswitch_a
    iget-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    goto/16 :goto_5

    :pswitch_b
    iget-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v6

    goto :goto_4

    :pswitch_c
    iget-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v9, Lxk/e2;->a:Lxk/a2;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_d
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v13

    move-object/from16 v1, p1

    iput-object v1, v9, Lxk/e2;->a:Lxk/a2;

    move-object/from16 v3, p2

    iput-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v5, v9, Lxk/e2;->i:I

    move-object v15, v0

    check-cast v15, Lxl/d2;

    invoke-virtual {v15, v13, v14, v9}, Lxl/d2;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_4

    goto/16 :goto_22

    :cond_4
    move-object/from16 v35, v13

    move-object v13, v1

    move-object/from16 v1, v35

    :goto_2
    check-cast v1, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    if-nez v1, :cond_d

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v14

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-lez v14, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput-object v13, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v14, v9, Lxk/e2;->e:J

    const/4 v1, 0x2

    iput v1, v9, Lxk/e2;->i:I

    move-object v1, v11

    check-cast v1, Lxl/j2;

    move-wide/from16 v16, v6

    const-string v6, "search_session"

    invoke-virtual {v1, v14, v15, v6, v9}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_22

    :cond_6
    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    iput-object v13, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v1, 0x3

    iput v1, v9, Lxk/e2;->i:I

    move-object v1, v0

    check-cast v1, Lxl/d2;

    invoke-virtual {v1, v6, v7, v9}, Lxl/d2;->e(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_22

    :cond_7
    :goto_5
    check-cast v1, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    goto :goto_6

    :cond_8
    move-wide/from16 v16, v6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_c

    iget-object v1, v13, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v13, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getCreatedAt()J

    move-result-wide v6

    iput-object v13, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v3, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v14, 0x4

    iput v14, v9, Lxk/e2;->i:I

    move-object v14, v0

    check-cast v14, Lxl/d2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxl/e;

    const/16 v12, 0xe

    invoke-direct {v15, v1, v6, v7, v12}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v1, v14, Lxl/d2;->a:Lz1/l0;

    invoke-static {v15, v9, v1, v5, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    goto/16 :goto_22

    :cond_a
    :goto_7
    check-cast v1, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lrg/c;->b:Lrg/c;

    invoke-static {v6, v7}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getCreatedAt()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v7

    const-string v12, "persist: \u5185\u5bb9\u53bb\u91cd\u547d\u4e2d: title="

    move-object/from16 v18, v0

    const-string v0, ", createdAt="

    invoke-static {v14, v15, v12, v6, v0}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ", localId="

    const-string v12, ", syncId="

    invoke-static {v0, v4, v5, v6, v12}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v4, "ModernSync.Search"

    invoke-static {v0, v7, v8, v4}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    :goto_8
    move-object v0, v3

    goto :goto_9

    :cond_b
    move-object/from16 v18, v0

    move-object v0, v3

    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    move-object/from16 v18, v0

    goto :goto_8

    :cond_d
    move-object/from16 v18, v0

    move-wide/from16 v16, v6

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v20

    iget-object v1, v13, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v29, 0x3e

    const/16 v30, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v30}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionEntity;JLjava/lang/String;Ljava/lang/String;JJIILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-result-object v1

    move-wide/from16 v3, v20

    iput-object v13, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v0, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v9, Lxk/e2;->e:J

    const/4 v5, 0x5

    iput v5, v9, Lxk/e2;->i:I

    move-object/from16 v5, v18

    check-cast v5, Lxl/d2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxl/y1;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v1, v7}, Lxl/y1;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;I)V

    iget-object v1, v5, Lxl/d2;->a:Lz1/l0;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v9, v1, v5, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    goto :goto_a

    :cond_e
    move-object v1, v10

    :goto_a
    if-ne v1, v2, :cond_f

    goto/16 :goto_22

    :cond_f
    move-object v5, v0

    :goto_b
    iput-object v13, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v5, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v9, Lxk/e2;->e:J

    const/4 v0, 0x6

    iput v0, v9, Lxk/e2;->i:I

    move-object/from16 v0, v18

    check-cast v0, Lxl/d2;

    invoke-virtual {v0, v3, v4, v9}, Lxl/d2;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto/16 :goto_22

    :goto_c
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "+"

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getOrderIndex()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v14, Lxk/a2;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x3fd

    const/16 v34, 0x0

    invoke-static/range {v19 .. v34}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-result-object v5

    move-wide/from16 v6, v22

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    move-wide/from16 v6, v22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-object v15, v13

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getOrderIndex()I

    move-result v8

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v1, p1

    move-object v13, v15

    goto :goto_f

    :cond_13
    move-object v15, v13

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v14, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v15, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v9, Lxk/e2;->c:Ljava/util/List;

    iput-wide v6, v9, Lxk/e2;->e:J

    const/4 v0, 0x7

    iput v0, v9, Lxk/e2;->i:I

    move-object/from16 v0, v18

    check-cast v0, Lxl/d2;

    invoke-virtual {v0, v5, v9}, Lxl/d2;->g(Ljava/util/ArrayList;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    goto/16 :goto_22

    :cond_14
    move-wide v3, v6

    move-object v13, v15

    :goto_10
    iput-object v14, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v13, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lxk/e2;->c:Ljava/util/List;

    iput-wide v3, v9, Lxk/e2;->e:J

    const/16 v0, 0x8

    iput v0, v9, Lxk/e2;->i:I

    move-object/from16 v0, v18

    check-cast v0, Lxl/d2;

    invoke-virtual {v0, v3, v4, v9}, Lxl/d2;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    goto/16 :goto_22

    :goto_11
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    invoke-static {v3}, Lxk/j2;->l(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v14, Lxk/a2;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0xfd

    const/16 v32, 0x0

    invoke-static/range {v19 .. v32}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    move-result-object v4

    move-wide/from16 v6, v22

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    move-wide/from16 v6, v22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    invoke-static {v8}, Lxk/j2;->l(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    iput-object v0, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v13, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lxk/e2;->c:Ljava/util/List;

    iput-object v1, v9, Lxk/e2;->d:Ljava/util/ArrayList;

    iput-wide v6, v9, Lxk/e2;->e:J

    const/16 v0, 0x9

    iput v0, v9, Lxk/e2;->i:I

    move-object/from16 v0, v18

    check-cast v0, Lxl/d2;

    invoke-virtual {v0, v1, v9}, Lxl/d2;->f(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    goto/16 :goto_22

    :cond_19
    move-object v0, v1

    move-wide v3, v6

    :goto_15
    move-object v1, v0

    :goto_16
    move-object v0, v13

    goto :goto_17

    :cond_1a
    move-wide v3, v6

    goto :goto_16

    :goto_17
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1b

    const/4 v8, 0x0

    goto :goto_19

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    :cond_1c
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v6

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_1c

    move-object v8, v13

    goto :goto_18

    :cond_1d
    :goto_19
    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1a

    :cond_1e
    move-wide/from16 v5, v16

    :goto_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1f

    const/4 v13, 0x0

    goto :goto_1c

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getTimestamp()J

    move-result-wide v7

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :cond_20
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getTimestamp()J

    move-result-wide v7

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_20

    move-object v13, v14

    goto :goto_1b

    :cond_21
    :goto_1c
    if-eqz v13, :cond_22

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1d

    :cond_22
    move-wide/from16 v7, v16

    :goto_1d
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    cmp-long v1, v6, v16

    if-lez v1, :cond_24

    const/4 v1, 0x0

    iput-object v1, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v0, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v9, Lxk/e2;->c:Ljava/util/List;

    iput-object v1, v9, Lxk/e2;->d:Ljava/util/ArrayList;

    iput-wide v3, v9, Lxk/e2;->e:J

    iput-wide v6, v9, Lxk/e2;->f:J

    const/16 v12, 0xa

    iput v12, v9, Lxk/e2;->i:I

    move-wide v4, v3

    move-object v3, v11

    check-cast v3, Lxl/j2;

    const-string v8, "search_session"

    invoke-virtual/range {v3 .. v9}, Lxl/j2;->o(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_23

    goto/16 :goto_22

    :cond_23
    move-wide/from16 v35, v6

    move-wide v5, v4

    move-wide/from16 v3, v35

    :goto_1e
    move-wide/from16 v16, v5

    move-wide v6, v3

    :goto_1f
    move-object v12, v0

    goto :goto_20

    :cond_24
    move-wide v4, v3

    move-wide/from16 v16, v4

    goto :goto_1f

    :goto_20
    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1ffb

    const/16 v33, 0x0

    invoke-static/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    move-wide/from16 v4, v16

    const/4 v1, 0x0

    iput-object v1, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v1, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v9, Lxk/e2;->c:Ljava/util/List;

    iput-object v1, v9, Lxk/e2;->d:Ljava/util/ArrayList;

    iput-wide v4, v9, Lxk/e2;->e:J

    iput-wide v6, v9, Lxk/e2;->f:J

    const/16 v1, 0xb

    iput v1, v9, Lxk/e2;->i:I

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v0, v9}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    goto :goto_22

    :cond_25
    iget-object v5, v13, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    const/4 v1, 0x0

    iput-object v1, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v0, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/16 v1, 0xc

    iput v1, v9, Lxk/e2;->i:I

    move-object/from16 v4, v18

    check-cast v4, Lxl/d2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/b2;

    const/4 v8, 0x0

    iget-object v6, v13, Lxk/a2;->b:Ljava/util/List;

    iget-object v7, v13, Lxk/a2;->c:Ljava/util/List;

    invoke-direct/range {v3 .. v8}, Lxl/b2;-><init>(Lxl/d2;Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    iget-object v1, v4, Lxl/d2;->a:Lz1/l0;

    invoke-static {v1, v3, v9}, Lt6/d8;->g(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    goto :goto_22

    :goto_21
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1ffb

    const/16 v33, 0x0

    invoke-static/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    move-wide/from16 v3, v16

    const/4 v1, 0x0

    iput-object v1, v9, Lxk/e2;->a:Lxk/a2;

    iput-object v1, v9, Lxk/e2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v3, v9, Lxk/e2;->e:J

    const/16 v1, 0xd

    iput v1, v9, Lxk/e2;->i:I

    check-cast v11, Lxl/j2;

    invoke-virtual {v11, v0, v9}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_26

    :goto_22
    return-object v2

    :cond_26
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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

.method public final p(Lxk/a2;Lyu/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lxk/h2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/h2;

    iget v4, v3, Lxk/h2;->I:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/h2;->I:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/h2;

    invoke-direct {v3, v0, v2}, Lxk/h2;-><init>(Lxk/j2;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/h2;->y:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/h2;->I:I

    const-string/jumbo v6, "timestamp"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lxk/h2;->e:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v3, Lxk/h2;->d:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v3, Lxk/h2;->c:Lorg/json/JSONObject;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v3, Lxk/h2;->r:I

    iget v5, v3, Lxk/h2;->q:I

    iget v10, v3, Lxk/h2;->p:I

    iget-object v13, v3, Lxk/h2;->m:Lorg/json/JSONArray;

    iget-object v14, v3, Lxk/h2;->l:Lorg/json/JSONObject;

    iget-object v15, v3, Lxk/h2;->k:Lorg/json/JSONObject;

    iget-object v7, v3, Lxk/h2;->i:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lxk/h2;->h:Ljava/lang/String;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v3, Lxk/h2;->g:Lorg/json/JSONObject;

    iget-object v9, v3, Lxk/h2;->f:Ljava/lang/String;

    iget-object v12, v3, Lxk/h2;->e:Ljava/lang/Object;

    check-cast v12, Lorg/json/JSONArray;

    iget-object v11, v3, Lxk/h2;->d:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONArray;

    move/from16 p1, v1

    iget-object v1, v3, Lxk/h2;->c:Lorg/json/JSONObject;

    move-object/from16 v16, v1

    iget-object v1, v3, Lxk/h2;->b:Lorg/json/JSONObject;

    move-object/from16 v17, v1

    iget-object v1, v3, Lxk/h2;->a:Lxk/a2;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move-object v15, v6

    move-object/from16 v6, v18

    move/from16 v18, p1

    move-object/from16 v19, v1

    move-object v1, v11

    move-object v11, v4

    move-object/from16 v4, v17

    move/from16 v17, v10

    move v10, v5

    move-object v5, v7

    move-object v7, v3

    move-object v3, v12

    move-object v12, v8

    move-object v8, v9

    move-object/from16 v9, v16

    goto/16 :goto_4

    :cond_3
    iget v1, v3, Lxk/h2;->x:I

    iget v5, v3, Lxk/h2;->s:I

    iget v7, v3, Lxk/h2;->r:I

    iget v8, v3, Lxk/h2;->q:I

    iget v9, v3, Lxk/h2;->p:I

    iget-object v10, v3, Lxk/h2;->o:Lorg/json/JSONObject;

    iget-object v11, v3, Lxk/h2;->n:Ljava/lang/String;

    iget-object v12, v3, Lxk/h2;->m:Lorg/json/JSONArray;

    iget-object v13, v3, Lxk/h2;->l:Lorg/json/JSONObject;

    iget-object v14, v3, Lxk/h2;->k:Lorg/json/JSONObject;

    iget-object v15, v3, Lxk/h2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move/from16 v16, v1

    iget-object v1, v3, Lxk/h2;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 p1, v1

    iget-object v1, v3, Lxk/h2;->h:Ljava/lang/String;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v3, Lxk/h2;->g:Lorg/json/JSONObject;

    move-object/from16 v17, v1

    iget-object v1, v3, Lxk/h2;->f:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lxk/h2;->e:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    move-object/from16 v19, v1

    iget-object v1, v3, Lxk/h2;->d:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONArray;

    move-object/from16 v20, v1

    iget-object v1, v3, Lxk/h2;->c:Lorg/json/JSONObject;

    move-object/from16 v21, v1

    iget-object v1, v3, Lxk/h2;->b:Lorg/json/JSONObject;

    move-object/from16 v22, v1

    iget-object v1, v3, Lxk/h2;->a:Lxk/a2;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v2

    move/from16 v23, v5

    move-object v2, v12

    move-object v5, v14

    move/from16 v24, v16

    move-object/from16 v14, v20

    move-object/from16 v16, v4

    move/from16 v20, v8

    move v12, v9

    move-object/from16 v8, v17

    move-object/from16 v9, v21

    move-object v4, v3

    move-object/from16 v17, v6

    move-object/from16 v3, v19

    move-object/from16 v6, p1

    move-object/from16 v19, v15

    move-object v15, v11

    move-object v11, v10

    move-object/from16 v10, v18

    move/from16 v18, v7

    move-object v7, v13

    move-object/from16 v13, v22

    goto/16 :goto_3

    :cond_4
    iget v1, v3, Lxk/h2;->p:I

    iget-object v5, v3, Lxk/h2;->i:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v7, v3, Lxk/h2;->h:Ljava/lang/String;

    iget-object v8, v3, Lxk/h2;->g:Lorg/json/JSONObject;

    iget-object v9, v3, Lxk/h2;->f:Ljava/lang/String;

    iget-object v10, v3, Lxk/h2;->e:Ljava/lang/Object;

    check-cast v10, Lorg/json/JSONObject;

    iget-object v11, v3, Lxk/h2;->d:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v12, v3, Lxk/h2;->c:Lorg/json/JSONObject;

    iget-object v13, v3, Lxk/h2;->b:Lorg/json/JSONObject;

    iget-object v14, v3, Lxk/h2;->a:Lxk/a2;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v1, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "title"

    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v1, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v3, Lxk/h2;->a:Lxk/a2;

    iput-object v8, v3, Lxk/h2;->b:Lorg/json/JSONObject;

    iput-object v8, v3, Lxk/h2;->c:Lorg/json/JSONObject;

    iput-object v5, v3, Lxk/h2;->d:Ljava/lang/Object;

    iput-object v5, v3, Lxk/h2;->e:Ljava/lang/Object;

    const-string v9, "session"

    iput-object v9, v3, Lxk/h2;->f:Ljava/lang/String;

    iput-object v8, v3, Lxk/h2;->g:Lorg/json/JSONObject;

    const-string v7, "scopeNoteUuids"

    iput-object v7, v3, Lxk/h2;->h:Ljava/lang/String;

    iput-object v5, v3, Lxk/h2;->i:Ljava/lang/Object;

    const/4 v11, 0x0

    iput v11, v3, Lxk/h2;->p:I

    iput v11, v3, Lxk/h2;->q:I

    iput v10, v3, Lxk/h2;->I:I

    invoke-virtual {v0, v2, v3}, Lxk/j2;->n(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    move-object v11, v4

    goto/16 :goto_9

    :cond_6
    move-object v14, v1

    move-object v10, v5

    move-object v11, v10

    move-object v12, v8

    move-object v13, v12

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v5, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v14, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move/from16 p1, v1

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getCreatedAt()J

    move-result-wide v1

    const-string v5, "createdAt"

    invoke-virtual {v10, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v14, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    move-object v5, v1

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getUpdatedAt()J

    move-result-wide v1

    const-string/jumbo v7, "updatedAt"

    invoke-virtual {v10, v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getMessageCount()I

    move-result v1

    const-string v2, "messageCount"

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, v14, Lxk/a2;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v5, "messages"

    move-object v7, v3

    move-object v8, v5

    move-object v9, v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v3, p1

    move-object v5, v2

    move-object v2, v1

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 p1, v15

    const-string/jumbo v15, "type"

    if-eqz p1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    check-cast v6, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-object/from16 v16, v4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "text"

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v0

    iput-object v14, v7, Lxk/h2;->a:Lxk/a2;

    iput-object v13, v7, Lxk/h2;->b:Lorg/json/JSONObject;

    iput-object v9, v7, Lxk/h2;->c:Lorg/json/JSONObject;

    iput-object v1, v7, Lxk/h2;->d:Ljava/lang/Object;

    iput-object v2, v7, Lxk/h2;->e:Ljava/lang/Object;

    iput-object v8, v7, Lxk/h2;->f:Ljava/lang/String;

    iput-object v12, v7, Lxk/h2;->g:Lorg/json/JSONObject;

    const/4 v15, 0x0

    iput-object v15, v7, Lxk/h2;->h:Ljava/lang/String;

    iput-object v5, v7, Lxk/h2;->i:Ljava/lang/Object;

    iput-object v6, v7, Lxk/h2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v4, v7, Lxk/h2;->k:Lorg/json/JSONObject;

    iput-object v4, v7, Lxk/h2;->l:Lorg/json/JSONObject;

    iput-object v2, v7, Lxk/h2;->m:Lorg/json/JSONArray;

    const-string v15, "linkedNoteUuids"

    iput-object v15, v7, Lxk/h2;->n:Ljava/lang/String;

    iput-object v4, v7, Lxk/h2;->o:Lorg/json/JSONObject;

    iput v3, v7, Lxk/h2;->p:I

    iput v10, v7, Lxk/h2;->q:I

    iput v11, v7, Lxk/h2;->r:I

    move-object/from16 v18, v2

    const/4 v2, 0x0

    iput v2, v7, Lxk/h2;->s:I

    iput v2, v7, Lxk/h2;->x:I

    const/4 v2, 0x2

    iput v2, v7, Lxk/h2;->I:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v7}, Lxk/j2;->n(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v19, v3

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_7

    move-object v11, v3

    goto/16 :goto_9

    :cond_7
    move-object v2, v14

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v16, v3

    move/from16 v20, v10

    move-object/from16 v2, v18

    move-object v3, v2

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v10, v8

    move/from16 v18, v11

    move-object v8, v12

    move/from16 v12, v19

    move-object v11, v4

    move-object/from16 v19, v6

    move-object v6, v5

    move-object v4, v7

    move-object v5, v11

    move-object v7, v5

    :goto_3
    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v11, "stepsJson"

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "folderName"

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getFolderName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "orderIndex"

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getOrderIndex()I

    move-result v11

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v0, v12

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v11

    move-object/from16 v15, v17

    invoke-virtual {v7, v15, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {v19 .. v19}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object v11

    iput-object v1, v4, Lxk/h2;->a:Lxk/a2;

    iput-object v13, v4, Lxk/h2;->b:Lorg/json/JSONObject;

    iput-object v9, v4, Lxk/h2;->c:Lorg/json/JSONObject;

    iput-object v14, v4, Lxk/h2;->d:Ljava/lang/Object;

    iput-object v3, v4, Lxk/h2;->e:Ljava/lang/Object;

    iput-object v10, v4, Lxk/h2;->f:Ljava/lang/String;

    iput-object v8, v4, Lxk/h2;->g:Lorg/json/JSONObject;

    const/4 v12, 0x0

    iput-object v12, v4, Lxk/h2;->h:Ljava/lang/String;

    iput-object v6, v4, Lxk/h2;->i:Ljava/lang/Object;

    iput-object v12, v4, Lxk/h2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v5, v4, Lxk/h2;->k:Lorg/json/JSONObject;

    iput-object v7, v4, Lxk/h2;->l:Lorg/json/JSONObject;

    iput-object v2, v4, Lxk/h2;->m:Lorg/json/JSONArray;

    iput-object v12, v4, Lxk/h2;->n:Ljava/lang/String;

    iput-object v12, v4, Lxk/h2;->o:Lorg/json/JSONObject;

    iput v0, v4, Lxk/h2;->p:I

    move/from16 v12, v20

    iput v12, v4, Lxk/h2;->q:I

    move/from16 v17, v0

    move/from16 v0, v18

    iput v0, v4, Lxk/h2;->r:I

    move/from16 v0, v23

    iput v0, v4, Lxk/h2;->s:I

    move/from16 v0, v24

    iput v0, v4, Lxk/h2;->x:I

    const/4 v0, 0x3

    iput v0, v4, Lxk/h2;->I:I

    move-object/from16 v0, p0

    move-object/from16 v19, v1

    iget-object v1, v0, Lxk/j2;->d:Lxk/o2;

    invoke-virtual {v1, v11, v4}, Lxk/o2;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v16

    if-ne v1, v11, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v25, v2

    move-object v2, v1

    move-object v1, v14

    move-object v14, v7

    move-object v7, v4

    move-object v4, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v6

    move-object v6, v5

    move-object/from16 v5, v25

    move/from16 v25, v12

    move-object v12, v8

    move-object v8, v10

    move/from16 v10, v25

    :goto_4
    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v16

    move-object/from16 p1, v1

    if-lez v16, :cond_9

    const-string v1, "imageFileIds"

    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v13, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v13, v4

    move-object v4, v11

    move-object v6, v15

    move/from16 v3, v17

    move/from16 v11, v18

    move-object/from16 v14, v19

    goto/16 :goto_2

    :cond_a
    move-object v11, v4

    move-object v2, v6

    invoke-virtual {v12, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, v14, Lxk/a2;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "content"

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object v8

    const-string v10, "role"

    invoke-virtual {v6, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "toolCalls"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "toolCallId"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "toolName"

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_b
    const-string v2, "conversationMessages"

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v14, Lxk/a2;->a:Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getUpdatedAt()J

    move-result-wide v2

    const-string/jumbo v4, "subject"

    const-string v6, ""

    const-string/jumbo v8, "snippet"

    invoke-static {v4, v6, v8, v6}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v8, "folderId"

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v8, "status"

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getCreatedAt()J

    move-result-wide v8

    const-string v1, "createDate"

    invoke-virtual {v4, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "modifyDate"

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FAQ"

    invoke-virtual {v4, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lxk/j2;->e:Lcm/h;

    check-cast v2, Lag/d0;

    invoke-virtual {v2}, Lag/d0;->c()Lorg/json/JSONObject;

    move-result-object v3

    const-string v8, "encryptInfo"

    if-eqz v3, :cond_d

    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v3}, Lag/d0;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, v2

    :goto_6
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    const/4 v15, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lag/d0;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :goto_8
    iput-object v15, v7, Lxk/h2;->a:Lxk/a2;

    iput-object v15, v7, Lxk/h2;->b:Lorg/json/JSONObject;

    iput-object v4, v7, Lxk/h2;->c:Lorg/json/JSONObject;

    iput-object v15, v7, Lxk/h2;->d:Ljava/lang/Object;

    iput-object v15, v7, Lxk/h2;->e:Ljava/lang/Object;

    iput-object v15, v7, Lxk/h2;->f:Ljava/lang/String;

    iput-object v15, v7, Lxk/h2;->g:Lorg/json/JSONObject;

    iput-object v15, v7, Lxk/h2;->h:Ljava/lang/String;

    iput-object v15, v7, Lxk/h2;->i:Ljava/lang/Object;

    iput-object v15, v7, Lxk/h2;->j:Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iput-object v15, v7, Lxk/h2;->k:Lorg/json/JSONObject;

    iput-object v15, v7, Lxk/h2;->l:Lorg/json/JSONObject;

    iput-object v15, v7, Lxk/h2;->m:Lorg/json/JSONArray;

    const/4 v2, 0x0

    iput v2, v7, Lxk/h2;->p:I

    const/4 v1, 0x4

    iput v1, v7, Lxk/h2;->I:I

    iget-object v0, v0, Lxk/j2;->c:Lxk/r;

    sget v1, Lxk/r;->b:I

    invoke-virtual {v0, v4, v5, v7}, Lxk/r;->a(Lorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_f

    :goto_9
    return-object v11

    :cond_f
    return-object v4
.end method

.method public final q(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lxk/i2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/i2;

    iget v1, v0, Lxk/i2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/i2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/i2;

    invoke-direct {v0, p0, p2}, Lxk/i2;-><init>(Lxk/j2;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/i2;->g:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/i2;->i:I

    const-string v3, "ModernSync.Search"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lxk/i2;->f:I

    iget v2, v0, Lxk/i2;->e:I

    iget-object v5, v0, Lxk/i2;->d:Ljava/lang/String;

    iget-object v6, v0, Lxk/i2;->c:Lorg/json/JSONArray;

    iget-object v7, v0, Lxk/i2;->b:Lorg/json/JSONArray;

    iget-object v8, v0, Lxk/i2;->a:Ljava/lang/String;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string p2, "null"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "[]"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_4

    :cond_4
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    move-object v6, v2

    move v2, v7

    move-object v7, p2

    move-object p2, p1

    move p1, v5

    :goto_1
    if-ge v2, p1, :cond_8

    const-string v5, ""

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    iput-object p2, v0, Lxk/i2;->a:Ljava/lang/String;

    iput-object v7, v0, Lxk/i2;->b:Lorg/json/JSONArray;

    iput-object v6, v0, Lxk/i2;->c:Lorg/json/JSONArray;

    iput-object v5, v0, Lxk/i2;->d:Ljava/lang/String;

    iput v2, v0, Lxk/i2;->e:I

    iput p1, v0, Lxk/i2;->f:I

    iput v4, v0, Lxk/i2;->i:I

    iget-object v8, p0, Lxk/j2;->b:Lxl/e2;

    check-cast v8, Lxl/j2;

    invoke-virtual {v8, v5, v0}, Lxl/j2;->f(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    move-object v12, v8

    move-object v8, p2

    move-object p2, v12

    :goto_2
    check-cast p2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v9, "uuidsToLocalIds: uuid="

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v10

    const-string p2, " \u2192 localId="

    invoke-static {v10, v11, v9, v5, p2}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, " (via sync_metadata)"

    invoke-static {p2, v5, v3}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u65e0\u5bf9\u5e94\u8bb0\u5f55, \u5173\u8054\u7b14\u8bb0\u53ef\u80fd\u672a\u540c\u6b65"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object p2, v8

    :cond_7
    add-int/2addr v2, v4

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "uuidsToLocalIds: input="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \u2192 output="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    :cond_9
    :goto_4
    return-object p1
.end method
