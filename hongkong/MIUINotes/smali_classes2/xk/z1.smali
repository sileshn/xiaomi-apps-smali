.class public final Lxk/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk/k2;


# instance fields
.field public final a:Lxl/u;

.field public final b:Lxl/j0;

.field public final c:Lxl/e0;

.field public final d:Lxl/e2;

.field public final e:Lxk/r;

.field public final f:Lxk/o2;

.field public final g:Lcm/h;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxl/u;Lxl/j0;Lxl/e0;Lxl/e2;Lxk/r;Lxk/o2;Lcm/h;)V
    .locals 1

    const-string v0, "chatHistoryDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationMessageDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contextSummaryDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncEncryptor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk/z1;->a:Lxl/u;

    iput-object p2, p0, Lxk/z1;->b:Lxl/j0;

    iput-object p3, p0, Lxk/z1;->c:Lxl/e0;

    iput-object p4, p0, Lxk/z1;->d:Lxl/e2;

    iput-object p5, p0, Lxk/z1;->e:Lxk/r;

    iput-object p6, p0, Lxk/z1;->f:Lxk/o2;

    iput-object p7, p0, Lxk/z1;->g:Lcm/h;

    const-string p1, "document"

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxk/z1;->h:Ljava/util/List;

    return-void
.end method

.method public static l(Lcom/miui/notes/storage/entity/ChatItemEntity;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxk/z1;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getType()Ljava/lang/String;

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

.method public static m(Lcom/miui/notes/storage/entity/ConversationMessageEntity;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxk/z1;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getRole()Ljava/lang/String;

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

.method public static n(Lorg/json/JSONObject;)Lxk/s1;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "chatItems"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v2, "timestamp"

    const/4 v3, 0x0

    const-string v4, "getString(...)"

    const-string v6, "null"

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v11, "type"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "text"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string/jumbo v13, "stepsJson"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_0

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    move-object/from16 v21, v13

    goto :goto_1

    :cond_0
    move-object/from16 v21, v7

    :goto_1
    const-string v13, "isCompleted"

    invoke-virtual {v10, v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v13, "imageFileIds"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v23, v13

    goto :goto_2

    :cond_1
    move-object/from16 v23, v7

    :goto_2
    const-string v13, "metadataJson"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    move-object/from16 v24, v10

    :goto_3
    move-object/from16 v18, v12

    goto :goto_4

    :cond_2
    move-object/from16 v24, v7

    goto :goto_3

    :goto_4
    new-instance v12, Lcom/miui/notes/storage/entity/ChatItemEntity;

    const/16 v26, 0x201

    const/16 v27, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v27}, Lcom/miui/notes/storage/entity/ChatItemEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "conversationMessages"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_5
    if-ge v3, v9, :cond_8

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "role"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "content"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    move-object/from16 v18, v12

    goto :goto_6

    :cond_4
    move-object/from16 v18, v7

    :goto_6
    const-string/jumbo v12, "toolCalls"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    move-object/from16 v19, v12

    goto :goto_7

    :cond_5
    move-object/from16 v19, v7

    :goto_7
    const-string/jumbo v12, "toolCallId"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    move-object/from16 v20, v12

    goto :goto_8

    :cond_6
    move-object/from16 v20, v7

    :goto_8
    const-string/jumbo v12, "toolName"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    move-object/from16 v21, v12

    goto :goto_9

    :cond_7
    move-object/from16 v21, v7

    :goto_9
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    new-instance v12, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    const/16 v24, 0x1

    const/16 v25, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v25}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    const-string v2, "contextSummary"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    const-string/jumbo v2, "summary"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "updatedAt"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v9, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;-><init>(JLjava/lang/String;J)V

    move-object v7, v8

    :cond_9
    new-instance v2, Lxk/s1;

    const-wide/16 v3, 0x0

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, Lxk/s1;-><init>(JLjava/util/List;Ljava/util/List;Lcom/miui/notes/storage/entity/ContextSummaryEntity;)V

    return-object v2
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lsu/m;->x([B)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lvj/yb;

    const/16 p0, 0x16

    invoke-direct {v4, p0}, Lvj/yb;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ""

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxk/w1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/w1;

    iget v4, v3, Lxk/w1;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/w1;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/w1;

    invoke-direct {v3, v0, v2}, Lxk/w1;-><init>(Lxk/z1;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/w1;->p:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/w1;->r:I

    const-string v6, "content"

    const/4 v8, 0x0

    const-string v9, "document"

    iget-object v10, v0, Lxk/z1;->d:Lxl/e2;

    const-wide/16 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_1
    iget-wide v5, v3, Lxk/w1;->m:J

    iget v1, v3, Lxk/w1;->o:I

    iget v8, v3, Lxk/w1;->n:I

    iget-wide v9, v3, Lxk/w1;->l:J

    iget-wide v11, v3, Lxk/w1;->k:J

    iget-wide v13, v3, Lxk/w1;->j:J

    iget-object v15, v3, Lxk/w1;->i:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v7, v3, Lxk/w1;->h:Lxk/s1;

    move/from16 p1, v1

    iget-object v1, v3, Lxk/w1;->g:Lcom/miui/notes/storage/entity/ChatItemEntity;

    move-object/from16 p2, v1

    iget-object v1, v3, Lxk/w1;->f:Ljava/util/Iterator;

    move-object/from16 v16, v1

    iget-object v1, v3, Lxk/w1;->e:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v17, v1

    iget-object v1, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v33, v13

    move-wide v13, v11

    move-wide v11, v5

    move/from16 v6, p1

    move-object v5, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v17

    :goto_1
    move-object/from16 v17, p2

    goto/16 :goto_15

    :pswitch_2
    iget-wide v5, v3, Lxk/w1;->k:J

    iget-wide v9, v3, Lxk/w1;->j:J

    iget-object v1, v3, Lxk/w1;->d:Ljava/lang/String;

    iget-object v7, v3, Lxk/w1;->c:Lxk/s1;

    iget-object v13, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v15, v8

    move-wide/from16 v17, v11

    goto/16 :goto_10

    :pswitch_3
    iget-wide v5, v3, Lxk/w1;->k:J

    iget-wide v13, v3, Lxk/w1;->j:J

    iget-object v1, v3, Lxk/w1;->d:Ljava/lang/String;

    iget-object v7, v3, Lxk/w1;->c:Lxk/s1;

    iget-object v15, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move v15, v8

    move-object/from16 v8, v17

    move-wide/from16 v17, v11

    goto/16 :goto_d

    :pswitch_4
    iget-wide v5, v3, Lxk/w1;->k:J

    iget-wide v13, v3, Lxk/w1;->j:J

    iget-object v1, v3, Lxk/w1;->d:Ljava/lang/String;

    iget-object v7, v3, Lxk/w1;->c:Lxk/s1;

    iget-object v15, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move v15, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v9

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v3, Lxk/w1;->a:Lorg/json/JSONObject;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v5

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v1, v3, Lxk/w1;->a:Lorg/json/JSONObject;

    move-object/from16 v2, p2

    iput-object v2, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v5, 0x1

    iput v5, v3, Lxk/w1;->r:I

    iget-object v5, v0, Lxk/z1;->e:Lxk/r;

    sget v7, Lxk/r;->b:I

    invoke-virtual {v5, v1, v6, v3}, Lxk/r;->b(Lorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    :goto_2
    move-object v1, v4

    goto/16 :goto_16

    :cond_1
    :goto_3
    const-string v5, "encryptInfo"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v7, ""

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v13, v0, Lxk/z1;->g:Lcm/h;

    check-cast v13, Lag/d0;

    invoke-virtual {v13, v6, v5}, Lag/d0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    move-object v6, v5

    :cond_3
    :goto_4
    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string/jumbo v5, "{"

    invoke-static {v6, v5, v8}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move-object v5, v1

    :goto_5
    invoke-static {v5}, Lxk/z1;->n(Lorg/json/JSONObject;)Lxk/s1;

    move-result-object v6

    const-string v13, "noteUuid"

    invoke-virtual {v5, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "null"

    if-lez v13, :cond_5

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    const-string v13, "extraInfo"

    invoke-virtual {v1, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_6

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :cond_6
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_7

    const-string v7, "parentSyncId"

    invoke-virtual {v13, v7, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    goto :goto_8

    :cond_7
    move-wide v13, v11

    :goto_8
    const-string v7, "folderId"

    move-object/from16 v16, v9

    invoke-virtual {v1, v7, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    if-eqz v5, :cond_b

    const/4 v1, 0x0

    iput-object v1, v3, Lxk/w1;->a:Lorg/json/JSONObject;

    iput-object v2, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v3, Lxk/w1;->c:Lxk/s1;

    iput-object v5, v3, Lxk/w1;->d:Ljava/lang/String;

    iput-wide v13, v3, Lxk/w1;->j:J

    iput-wide v8, v3, Lxk/w1;->k:J

    const/4 v15, 0x0

    iput v15, v3, Lxk/w1;->n:I

    const/4 v1, 0x2

    iput v1, v3, Lxk/w1;->r:I

    move-object v1, v10

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v5, v3}, Lxl/j2;->f(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object v7, v6

    move-object/from16 v37, v2

    move-object v2, v1

    move-object v1, v5

    move-wide v5, v8

    move-object/from16 v8, v37

    :goto_9
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-wide/from16 v17, v11

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_a

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto/16 :goto_13

    :cond_a
    move-object v2, v8

    goto :goto_c

    :cond_b
    move-wide/from16 v17, v11

    const/4 v15, 0x0

    move-object v1, v5

    move-object v7, v6

    move-wide v5, v8

    :goto_c
    cmp-long v8, v13, v17

    if-lez v8, :cond_e

    const/4 v8, 0x0

    iput-object v8, v3, Lxk/w1;->a:Lorg/json/JSONObject;

    iput-object v2, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v3, Lxk/w1;->c:Lxk/s1;

    iput-object v1, v3, Lxk/w1;->d:Ljava/lang/String;

    iput-wide v13, v3, Lxk/w1;->j:J

    iput-wide v5, v3, Lxk/w1;->k:J

    const/4 v8, 0x3

    iput v8, v3, Lxk/w1;->r:I

    move-object v8, v10

    check-cast v8, Lxl/j2;

    move-object/from16 v9, v16

    invoke-virtual {v8, v13, v14, v9, v3}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object/from16 v37, v8

    move-object v8, v2

    move-object/from16 v2, v37

    :goto_d
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    goto :goto_f

    :cond_d
    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_e
    move-object/from16 v9, v16

    move-object v8, v2

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_f

    goto :goto_b

    :cond_f
    cmp-long v2, v5, v17

    if-lez v2, :cond_12

    const/4 v2, 0x0

    iput-object v2, v3, Lxk/w1;->a:Lorg/json/JSONObject;

    iput-object v8, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v3, Lxk/w1;->c:Lxk/s1;

    iput-object v1, v3, Lxk/w1;->d:Ljava/lang/String;

    iput-wide v13, v3, Lxk/w1;->j:J

    iput-wide v5, v3, Lxk/w1;->k:J

    const/4 v2, 0x4

    iput v2, v3, Lxk/w1;->r:I

    check-cast v10, Lxl/j2;

    invoke-virtual {v10, v5, v6, v9, v3}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto/16 :goto_2

    :cond_10
    move-wide v9, v13

    move-object v13, v8

    :goto_10
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    move-object v8, v13

    :goto_11
    move-wide v13, v9

    goto :goto_12

    :cond_11
    move-object v8, v13

    const/4 v2, 0x0

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_16

    goto/16 :goto_b

    :goto_13
    iget-object v9, v7, Lxk/s1;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-wide/from16 v27, v13

    move-wide/from16 v11, v17

    move-wide v13, v5

    move-object v5, v8

    move v8, v15

    move-wide/from16 v37, v1

    move-object v1, v9

    move-object v2, v10

    move-wide/from16 v9, v37

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItemEntity;

    move-object/from16 p1, v2

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v4

    const/4 v4, 0x0

    iput-object v4, v3, Lxk/w1;->a:Lorg/json/JSONObject;

    iput-object v5, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v3, Lxk/w1;->c:Lxk/s1;

    iput-object v4, v3, Lxk/w1;->d:Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v3, Lxk/w1;->e:Ljava/util/Collection;

    iput-object v1, v3, Lxk/w1;->f:Ljava/util/Iterator;

    iput-object v6, v3, Lxk/w1;->g:Lcom/miui/notes/storage/entity/ChatItemEntity;

    iput-object v7, v3, Lxk/w1;->h:Lxk/s1;

    iput-object v4, v3, Lxk/w1;->i:Ljava/util/Collection;

    move-object/from16 p2, v6

    move-object v4, v7

    move-wide/from16 v6, v27

    iput-wide v6, v3, Lxk/w1;->j:J

    iput-wide v13, v3, Lxk/w1;->k:J

    iput-wide v9, v3, Lxk/w1;->l:J

    iput v8, v3, Lxk/w1;->n:I

    iput v15, v3, Lxk/w1;->o:I

    iput-wide v11, v3, Lxk/w1;->m:J

    move-object/from16 v16, v1

    const/4 v1, 0x5

    iput v1, v3, Lxk/w1;->r:I

    iget-object v1, v0, Lxk/z1;->f:Lxk/o2;

    invoke-virtual {v1, v2, v3}, Lxk/o2;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v29

    if-ne v2, v1, :cond_13

    goto/16 :goto_16

    :cond_13
    move-wide/from16 v33, v6

    move v6, v15

    move-object/from16 v15, p1

    move-object v7, v4

    move-object v4, v3

    move-object v3, v15

    goto/16 :goto_1

    :goto_15
    move-object/from16 v28, v2

    check-cast v28, Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x37f

    const/16 v32, 0x0

    invoke-static/range {v17 .. v32}, Lcom/miui/notes/storage/entity/ChatItemEntity;->copy$default(Lcom/miui/notes/storage/entity/ChatItemEntity;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItemEntity;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    move-object v3, v4

    move v15, v6

    move-wide/from16 v27, v33

    move-object v4, v1

    move-object/from16 v1, v16

    goto/16 :goto_14

    :cond_14
    move-object/from16 p1, v2

    move-object v1, v4

    move-object v4, v7

    move-wide/from16 v6, v27

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const/16 v8, 0xd

    move-object v11, v4

    const/4 v4, 0x0

    invoke-static {v11, v2, v4, v8}, Lxk/s1;->a(Lxk/s1;Ljava/util/List;Ljava/util/ArrayList;I)Lxk/s1;

    move-result-object v2

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v33, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-wide v14, v13

    const-wide/16 v12, 0x0

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v19, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v25, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x1ffb

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v1

    move-wide/from16 v35, v27

    move-wide/from16 v0, v33

    invoke-static/range {v5 .. v26}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    const/4 v8, 0x0

    iput-object v8, v3, Lxk/w1;->a:Lorg/json/JSONObject;

    iput-object v8, v3, Lxk/w1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v3, Lxk/w1;->c:Lxk/s1;

    iput-object v8, v3, Lxk/w1;->d:Ljava/lang/String;

    iput-object v8, v3, Lxk/w1;->e:Ljava/util/Collection;

    iput-object v8, v3, Lxk/w1;->f:Ljava/util/Iterator;

    iput-object v8, v3, Lxk/w1;->g:Lcom/miui/notes/storage/entity/ChatItemEntity;

    iput-object v8, v3, Lxk/w1;->h:Lxk/s1;

    iput-object v8, v3, Lxk/w1;->i:Ljava/util/Collection;

    iput-wide v0, v3, Lxk/w1;->j:J

    move-wide/from16 v14, v35

    iput-wide v14, v3, Lxk/w1;->k:J

    iput-wide v9, v3, Lxk/w1;->l:J

    const/4 v0, 0x6

    iput v0, v3, Lxk/w1;->r:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v4, v3}, Lxk/z1;->o(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v29

    if-ne v0, v1, :cond_15

    :goto_16
    return-object v1

    :cond_15
    :goto_17
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "NoteConversation \u4f9d\u8d56\u7684 document \u5c1a\u672a\u540c\u6b65: noteUuid="

    const-string v3, ", parentSyncId="

    invoke-static {v13, v14, v2, v1, v3}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", folderId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "note_conversation"

    return-object p0
.end method

.method public final bridge synthetic c(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lxk/z1;->n(Lorg/json/JSONObject;)Lxk/s1;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxk/t1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/t1;

    iget v1, v0, Lxk/t1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/t1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/t1;

    invoke-direct {v0, p0, p2}, Lxk/t1;-><init>(Lxk/z1;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/t1;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/t1;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v5, v0, Lxk/t1;->a:J

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-wide v9, v0, Lxk/t1;->a:J

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-wide v9, v0, Lxk/t1;->a:J

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v9

    iput-wide v9, v0, Lxk/t1;->a:J

    iput v8, v0, Lxk/t1;->d:I

    iget-object p1, p0, Lxk/z1;->a:Lxl/u;

    check-cast p1, Lxl/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlinx/coroutines/flow/l;

    const/16 v2, 0xc

    invoke-direct {p2, v9, v10, v2}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p1, Lxl/a0;->a:Lz1/l0;

    invoke-static {p2, v0, p1, v7, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_7

    goto :goto_7

    :cond_7
    :goto_2
    iput-wide v9, v0, Lxk/t1;->a:J

    iput v6, v0, Lxk/t1;->d:I

    iget-object p1, p0, Lxk/z1;->b:Lxl/j0;

    check-cast p1, Lxl/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlinx/coroutines/flow/l;

    const/16 v2, 0x14

    invoke-direct {p2, v9, v10, v2}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p1, Lxl/m0;->a:Lz1/l0;

    invoke-static {p2, v0, p1, v7, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_4
    iput-wide v9, v0, Lxk/t1;->a:J

    iput v5, v0, Lxk/t1;->d:I

    iget-object p1, p0, Lxk/z1;->c:Lxl/e0;

    check-cast p1, Lxl/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlinx/coroutines/flow/l;

    const/16 v2, 0x11

    invoke-direct {p2, v9, v10, v2}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p1, p1, Lxl/i0;->a:Lz1/l0;

    invoke-static {p2, v0, p1, v7, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p1, v3

    :goto_5
    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    move-wide v5, v9

    :goto_6
    iput-wide v5, v0, Lxk/t1;->a:J

    iput v4, v0, Lxk/t1;->d:I

    iget-object p0, p0, Lxk/z1;->d:Lxl/e2;

    check-cast p0, Lxl/j2;

    const-string p1, "note_conversation"

    invoke-virtual {p0, v5, v6, p1, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    return-object v3
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxk/s1;

    invoke-virtual {p0, p1, p2, p3}, Lxk/z1;->o(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxk/s1;

    invoke-virtual {p0, p1, p2, p3}, Lxk/z1;->p(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lxk/u1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxk/u1;

    iget v1, v0, Lxk/u1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/u1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/u1;

    invoke-direct {v0, p0, p3}, Lxk/u1;-><init>(Lxk/z1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lxk/u1;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/u1;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lxk/u1;->a:J

    iget-object p2, v0, Lxk/u1;->c:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v0, v0, Lxk/u1;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v4, p0

    move-object v7, p2

    move-object v6, v0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lxk/u1;->a:J

    iget-object v2, v0, Lxk/u1;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lxk/u1;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lxk/u1;->a:J

    iput v3, v0, Lxk/u1;->f:I

    iget-object p3, p0, Lxk/z1;->a:Lxl/u;

    check-cast p3, Lxl/a0;

    invoke-virtual {p3, p1, p2, v0}, Lxl/a0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/util/List;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lxk/u1;->b:Ljava/util/List;

    iput-wide p1, v0, Lxk/u1;->a:J

    iput v5, v0, Lxk/u1;->f:I

    iget-object v2, p0, Lxk/z1;->b:Lxl/j0;

    check-cast v2, Lxl/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlinx/coroutines/flow/l;

    const/16 v6, 0x13

    invoke-direct {v5, p1, p2, v6}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v2, v2, Lxl/m0;->a:Lz1/l0;

    const/4 v6, 0x0

    invoke-static {v5, v0, v2, v3, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v2

    move-object v2, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lxk/u1;->b:Ljava/util/List;

    move-object v3, p3

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lxk/u1;->c:Ljava/util/List;

    iput-wide p1, v0, Lxk/u1;->a:J

    iput v4, v0, Lxk/u1;->f:I

    iget-object p0, p0, Lxk/z1;->c:Lxl/e0;

    check-cast p0, Lxl/i0;

    invoke-virtual {p0, p1, p2, v0}, Lxl/i0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-wide v4, p1

    move-object v7, p3

    move-object v6, v2

    move-object p3, p0

    :goto_4
    move-object v8, p3

    check-cast v8, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    if-nez v8, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v3, Lxk/s1;

    invoke-direct/range {v3 .. v8}, Lxk/s1;-><init>(JLjava/util/List;Ljava/util/List;Lcom/miui/notes/storage/entity/ContextSummaryEntity;)V

    return-object v3
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lxk/s1;

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxk/z1;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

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

    instance-of v2, v1, Lxk/x1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/x1;

    iget v3, v2, Lxk/x1;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/x1;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/x1;

    invoke-direct {v2, v0, v1}, Lxk/x1;-><init>(Lxk/z1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/x1;->m:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/x1;->o:I

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v11, v2, Lxk/x1;->l:J

    iget-wide v13, v2, Lxk/x1;->k:J

    iget v4, v2, Lxk/x1;->h:I

    iget v15, v2, Lxk/x1;->g:I

    iget v7, v2, Lxk/x1;->f:I

    iget-object v8, v2, Lxk/x1;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lxk/x1;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v5, v2, Lxk/x1;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v2, Lxk/x1;->b:Ljava/util/Iterator;

    iget-object v6, v2, Lxk/x1;->a:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-wide/from16 v18, v13

    move-object v14, v8

    move-object v13, v9

    move v8, v15

    move-object v9, v1

    const/4 v1, 0x4

    :goto_1
    move-object v6, v10

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v2, Lxk/x1;->l:J

    iget-wide v6, v2, Lxk/x1;->k:J

    iget v8, v2, Lxk/x1;->j:I

    iget v9, v2, Lxk/x1;->i:I

    iget v10, v2, Lxk/x1;->h:I

    iget v11, v2, Lxk/x1;->g:I

    iget v12, v2, Lxk/x1;->f:I

    iget-object v13, v2, Lxk/x1;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lxk/x1;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v2, Lxk/x1;->b:Ljava/util/Iterator;

    move-object/from16 v17, v1

    iget-object v1, v2, Lxk/x1;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v16, v9

    move v9, v8

    move v8, v11

    move/from16 v11, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-wide/from16 v22, v4

    move v4, v10

    move-wide v5, v6

    move v7, v12

    move-object v10, v15

    move-object v15, v13

    move-wide/from16 v12, v22

    goto/16 :goto_5

    :cond_3
    move-object/from16 v17, v1

    iget-wide v4, v2, Lxk/x1;->l:J

    iget-wide v6, v2, Lxk/x1;->k:J

    iget v1, v2, Lxk/x1;->j:I

    iget v8, v2, Lxk/x1;->i:I

    iget v9, v2, Lxk/x1;->h:I

    iget v10, v2, Lxk/x1;->g:I

    iget v11, v2, Lxk/x1;->f:I

    iget-object v12, v2, Lxk/x1;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v2, Lxk/x1;->b:Ljava/util/Iterator;

    iget-object v14, v2, Lxk/x1;->a:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v15, v17

    move-object v14, v12

    move v12, v10

    move v10, v9

    move v9, v1

    move-object v1, v13

    move v13, v11

    move v11, v8

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_4
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const v1, 0x5265c00

    int-to-long v6, v1

    sub-long/2addr v4, v6

    const/4 v1, 0x1

    iput v1, v2, Lxk/x1;->o:I

    iget-object v1, v0, Lxk/z1;->d:Lxl/e2;

    check-cast v1, Lxl/j2;

    const-string v6, "note_conversation"

    invoke-virtual {v1, v4, v5, v6, v2}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v14, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedTimestamp()J

    move-result-wide v4

    move-object v1, v14

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lxk/x1;->a:Ljava/util/Collection;

    iput-object v13, v2, Lxk/x1;->b:Ljava/util/Iterator;

    iput-object v12, v2, Lxk/x1;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v1, 0x0

    iput-object v1, v2, Lxk/x1;->d:Ljava/util/List;

    iput-object v1, v2, Lxk/x1;->e:Ljava/util/List;

    iput v11, v2, Lxk/x1;->f:I

    iput v10, v2, Lxk/x1;->g:I

    iput v9, v2, Lxk/x1;->h:I

    const/4 v8, 0x0

    iput v8, v2, Lxk/x1;->i:I

    iput v8, v2, Lxk/x1;->j:I

    iput-wide v6, v2, Lxk/x1;->k:J

    iput-wide v4, v2, Lxk/x1;->l:J

    const/4 v8, 0x2

    iput v8, v2, Lxk/x1;->o:I

    iget-object v15, v0, Lxk/z1;->a:Lxl/u;

    check-cast v15, Lxl/a0;

    invoke-virtual {v15, v6, v7, v2}, Lxl/a0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v1, v13

    move-object/from16 v16, v14

    move v13, v11

    move-object v14, v12

    const/4 v11, 0x0

    move v12, v10

    move v10, v9

    const/4 v9, 0x0

    :goto_4
    check-cast v15, Ljava/util/List;

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v2, Lxk/x1;->a:Ljava/util/Collection;

    iput-object v1, v2, Lxk/x1;->b:Ljava/util/Iterator;

    iput-object v14, v2, Lxk/x1;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object v8, v15

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Lxk/x1;->d:Ljava/util/List;

    iput v13, v2, Lxk/x1;->f:I

    iput v12, v2, Lxk/x1;->g:I

    iput v10, v2, Lxk/x1;->h:I

    iput v11, v2, Lxk/x1;->i:I

    iput v9, v2, Lxk/x1;->j:I

    iput-wide v6, v2, Lxk/x1;->k:J

    iput-wide v4, v2, Lxk/x1;->l:J

    const/4 v8, 0x3

    iput v8, v2, Lxk/x1;->o:I

    iget-object v8, v0, Lxk/z1;->b:Lxl/j0;

    check-cast v8, Lxl/m0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v1

    new-instance v1, Lkotlinx/coroutines/flow/l;

    move-wide/from16 v19, v4

    const/16 v4, 0x13

    invoke-direct {v1, v6, v7, v4}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v4, v8, Lxl/m0;->a:Lz1/l0;

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v2, v4, v5, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_6

    :cond_8
    move-wide v5, v6

    move v4, v10

    move v8, v12

    move v7, v13

    move-object/from16 v10, v18

    move-wide/from16 v12, v19

    :goto_5
    check-cast v1, Ljava/util/List;

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lxk/x1;->a:Ljava/util/Collection;

    iput-object v10, v2, Lxk/x1;->b:Ljava/util/Iterator;

    iput-object v14, v2, Lxk/x1;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object v1, v15

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lxk/x1;->d:Ljava/util/List;

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lxk/x1;->e:Ljava/util/List;

    iput v7, v2, Lxk/x1;->f:I

    iput v8, v2, Lxk/x1;->g:I

    iput v4, v2, Lxk/x1;->h:I

    iput v11, v2, Lxk/x1;->i:I

    iput v9, v2, Lxk/x1;->j:I

    iput-wide v5, v2, Lxk/x1;->k:J

    iput-wide v12, v2, Lxk/x1;->l:J

    const/4 v1, 0x4

    iput v1, v2, Lxk/x1;->o:I

    iget-object v9, v0, Lxk/z1;->c:Lxl/e0;

    check-cast v9, Lxl/i0;

    invoke-virtual {v9, v5, v6, v2}, Lxl/i0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move-wide/from16 v22, v5

    move-object v5, v14

    move-object/from16 v14, v18

    move-wide/from16 v18, v22

    move-wide v11, v12

    move-object v13, v15

    goto/16 :goto_1

    :goto_7
    move-object v15, v9

    check-cast v15, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    move-object v9, v13

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_a

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v20

    cmp-long v10, v20, v11

    if-lez v10, :cond_b

    goto :goto_a

    :cond_c
    :goto_8
    move-object v9, v14

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_d

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v20

    cmp-long v10, v20, v11

    if-lez v10, :cond_e

    goto :goto_a

    :cond_f
    :goto_9
    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getUpdatedAt()J

    move-result-wide v9

    cmp-long v9, v9, v11

    if-lez v9, :cond_10

    :goto_a
    new-instance v9, Lxk/p2;

    new-instance v10, Lxk/s1;

    move-object/from16 v1, v16

    move-wide/from16 v11, v18

    invoke-direct/range {v10 .. v15}, Lxk/s1;-><init>(JLjava/util/List;Ljava/util/List;Lcom/miui/notes/storage/entity/ContextSummaryEntity;)V

    invoke-direct {v9, v10, v5}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V

    goto :goto_b

    :cond_10
    move-object/from16 v1, v16

    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_11

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v14, v1

    move v9, v4

    move-object v13, v6

    move v11, v7

    move v10, v8

    goto/16 :goto_3

    :cond_12
    check-cast v14, Ljava/util/List;

    return-object v14
.end method

.method public final bridge synthetic k(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lxk/s1;

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxk/v1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/v1;

    iget v3, v2, Lxk/v1;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/v1;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/v1;

    invoke-direct {v2, v0, v1}, Lxk/v1;-><init>(Lxk/z1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/v1;->h:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/v1;->j:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v6, 0x1

    iget-object v8, v0, Lxk/z1;->d:Lxl/e2;

    iget-object v9, v0, Lxk/z1;->c:Lxl/e0;

    iget-object v10, v0, Lxk/z1;->b:Lxl/j0;

    iget-object v0, v0, Lxk/z1;->a:Lxl/u;

    const/16 v11, 0xa

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lxk/v1;->c:Ljava/util/Iterator;

    check-cast v0, Ljava/util/Set;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget-wide v6, v2, Lxk/v1;->f:J

    iget-wide v9, v2, Lxk/v1;->e:J

    iget-object v0, v2, Lxk/v1;->c:Ljava/util/Iterator;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_2
    iget-wide v6, v2, Lxk/v1;->e:J

    iget-object v0, v2, Lxk/v1;->c:Ljava/util/Iterator;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v4, v2, Lxk/v1;->a:Lxk/s1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget v0, v2, Lxk/v1;->g:I

    iget-wide v10, v2, Lxk/v1;->e:J

    iget-object v4, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iget-object v13, v2, Lxk/v1;->c:Ljava/util/Iterator;

    check-cast v13, Ljava/util/Set;

    iget-object v13, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v2, Lxk/v1;->a:Lxk/s1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, v1

    move-object/from16 v17, v4

    move-object v4, v14

    move v1, v0

    move-object v0, v13

    :goto_1
    move-wide/from16 v18, v10

    goto/16 :goto_f

    :pswitch_4
    iget-wide v10, v2, Lxk/v1;->e:J

    iget-object v0, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lxk/v1;->c:Ljava/util/Iterator;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v4, v2, Lxk/v1;->a:Lxk/s1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_5
    iget-wide v13, v2, Lxk/v1;->e:J

    iget-object v0, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v4, v2, Lxk/v1;->a:Lxk/s1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_2
    move-wide/from16 v34, v13

    goto/16 :goto_9

    :pswitch_6
    iget v4, v2, Lxk/v1;->g:I

    iget-wide v13, v2, Lxk/v1;->e:J

    iget-object v15, v2, Lxk/v1;->c:Ljava/util/Iterator;

    iget-object v7, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v12, v2, Lxk/v1;->a:Lxk/s1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    goto/16 :goto_8

    :pswitch_7
    iget-wide v12, v2, Lxk/v1;->e:J

    iget-object v4, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v2, Lxk/v1;->a:Lxk/s1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v1

    move-object v1, v15

    :cond_1
    move-wide v15, v12

    goto :goto_3

    :pswitch_8
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    move-object/from16 v1, p1

    iput-object v1, v2, Lxk/v1;->a:Lxk/s1;

    move-object/from16 v4, p2

    iput-object v4, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v12, v2, Lxk/v1;->e:J

    iput v6, v2, Lxk/v1;->j:I

    move-object v7, v0

    check-cast v7, Lxl/a0;

    invoke-virtual {v7, v12, v13, v2}, Lxl/a0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_1

    goto/16 :goto_1d

    :goto_3
    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v7, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-static {v13}, Lxk/z1;->l(Lcom/miui/notes/storage/entity/ChatItemEntity;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    invoke-static {v12}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v12, v1, Lxk/s1;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/storage/entity/ChatItemEntity;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v13

    const-wide/16 v13, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x3fd

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v11, v29

    invoke-static/range {v12 .. v27}, Lcom/miui/notes/storage/entity/ChatItemEntity;->copy$default(Lcom/miui/notes/storage/entity/ChatItemEntity;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItemEntity;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v11

    const/16 v11, 0xa

    goto :goto_5

    :cond_3
    move-object v11, v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-static {v14}, Lxk/z1;->l(Lcom/miui/notes/storage/entity/ChatItemEntity;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v12, v1

    move-wide v13, v15

    move-object v15, v7

    move-object v7, v4

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/ChatItemEntity;

    iput-object v12, v2, Lxk/v1;->a:Lxk/s1;

    iput-object v7, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v2, Lxk/v1;->c:Ljava/util/Iterator;

    const/4 v11, 0x0

    iput-object v11, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iput-wide v13, v2, Lxk/v1;->e:J

    iput v4, v2, Lxk/v1;->g:I

    const/4 v11, 0x2

    iput v11, v2, Lxk/v1;->j:I

    move-object v11, v0

    check-cast v11, Lxl/a0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxl/x;

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-direct {v6, v11, v1, v0}, Lxl/x;-><init>(Lxl/a0;Lcom/miui/notes/storage/entity/ChatItemEntity;I)V

    iget-object v0, v11, Lxl/a0;->a:Lz1/l0;

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-static {v6, v2, v0, v11, v1}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_1d

    :cond_6
    :goto_8
    move-object/from16 v0, v17

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    iput-object v12, v2, Lxk/v1;->a:Lxk/s1;

    iput-object v7, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v11, 0x0

    iput-object v11, v2, Lxk/v1;->c:Ljava/util/Iterator;

    iput-object v11, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iput-wide v13, v2, Lxk/v1;->e:J

    const/4 v0, 0x3

    iput v0, v2, Lxk/v1;->j:I

    move-object v0, v10

    check-cast v0, Lxl/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/flow/l;

    const/16 v4, 0x13

    invoke-direct {v1, v13, v14, v4}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object v0, v0, Lxl/m0;->a:Lz1/l0;

    const/4 v4, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v2, v0, v4, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_1d

    :cond_8
    move-object v0, v7

    move-object v4, v12

    goto/16 :goto_2

    :goto_9
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-static {v7}, Lxk/z1;->m(Lcom/miui/notes/storage/entity/ConversationMessageEntity;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-static {v6}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v6, v4, Lxk/s1;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v31, v11

    check-cast v31, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0xfd

    const/16 v44, 0x0

    invoke-static/range {v31 .. v44}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/ConversationMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    move-result-object v11

    move-wide/from16 v13, v34

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    move-wide/from16 v13, v34

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-static {v12}, Lxk/z1;->m(Lcom/miui/notes/storage/entity/ConversationMessageEntity;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iput-object v4, v2, Lxk/v1;->a:Lxk/s1;

    iput-object v0, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v11, 0x0

    iput-object v11, v2, Lxk/v1;->c:Ljava/util/Iterator;

    iput-object v11, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iput-wide v13, v2, Lxk/v1;->e:J

    const/4 v11, 0x0

    iput v11, v2, Lxk/v1;->g:I

    const/4 v1, 0x4

    iput v1, v2, Lxk/v1;->j:I

    check-cast v10, Lxl/m0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lti/m;

    const/16 v7, 0xb

    invoke-direct {v1, v7, v10, v6}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v10, Lxl/m0;->a:Lz1/l0;

    const/4 v7, 0x1

    invoke-static {v1, v2, v6, v11, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lxu/a;->a:Lxu/a;

    if-ne v1, v6, :cond_d

    goto :goto_d

    :cond_d
    move-object v1, v5

    :goto_d
    if-ne v1, v3, :cond_e

    goto/16 :goto_1d

    :cond_e
    move-wide v10, v13

    :goto_e
    iget-object v1, v4, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    if-eqz v1, :cond_14

    iput-object v4, v2, Lxk/v1;->a:Lxk/s1;

    iput-object v0, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v6, 0x0

    iput-object v6, v2, Lxk/v1;->c:Ljava/util/Iterator;

    iput-object v1, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iput-wide v10, v2, Lxk/v1;->e:J

    const/4 v6, 0x0

    iput v6, v2, Lxk/v1;->g:I

    const/4 v6, 0x5

    iput v6, v2, Lxk/v1;->j:I

    move-object v6, v9

    check-cast v6, Lxl/i0;

    invoke-virtual {v6, v10, v11, v2}, Lxl/i0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_f

    goto/16 :goto_1d

    :cond_f
    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto/16 :goto_1

    :goto_f
    check-cast v6, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    if-eqz v6, :cond_11

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getUpdatedAt()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getUpdatedAt()J

    move-result-wide v6

    cmp-long v6, v10, v6

    if-ltz v6, :cond_10

    goto :goto_10

    :cond_10
    move-wide/from16 v10, v18

    goto :goto_13

    :cond_11
    :goto_10
    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    invoke-static/range {v17 .. v24}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/ContextSummaryEntity;JLjava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    move-result-object v6

    move-wide/from16 v10, v18

    iput-object v4, v2, Lxk/v1;->a:Lxk/s1;

    iput-object v0, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v7, 0x0

    iput-object v7, v2, Lxk/v1;->c:Ljava/util/Iterator;

    iput-object v7, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iput-wide v10, v2, Lxk/v1;->e:J

    iput v1, v2, Lxk/v1;->g:I

    const/4 v1, 0x6

    iput v1, v2, Lxk/v1;->j:I

    check-cast v9, Lxl/i0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/g0;

    const/4 v7, 0x1

    invoke-direct {v1, v9, v6, v7}, Lxl/g0;-><init>(Lxl/i0;Lcom/miui/notes/storage/entity/ContextSummaryEntity;I)V

    iget-object v6, v9, Lxl/i0;->a:Lz1/l0;

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v2, v6, v9, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lxu/a;->a:Lxu/a;

    if-ne v1, v6, :cond_12

    goto :goto_11

    :cond_12
    move-object v1, v5

    :goto_11
    if-ne v1, v3, :cond_13

    goto/16 :goto_1d

    :cond_13
    move-wide v6, v10

    :goto_12
    move-wide v10, v6

    :cond_14
    :goto_13
    move-object v15, v2

    iget-object v1, v4, Lxk/s1;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_15

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v6

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    :cond_16
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v6

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_16

    move-object v2, v9

    goto :goto_14

    :cond_17
    :goto_15
    const-wide/16 v6, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_16

    :cond_18
    move-wide v1, v6

    :goto_16
    iget-object v4, v4, Lxk/s1;->c:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_19

    const/4 v9, 0x0

    goto :goto_18

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v12

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    :cond_1a
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_1a

    move-object v9, v14

    goto :goto_17

    :cond_1b
    :goto_18
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_19

    :cond_1c
    move-wide v12, v6

    :goto_19
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v1, v12, v6

    if-lez v1, :cond_1e

    const/4 v6, 0x0

    iput-object v6, v15, Lxk/v1;->a:Lxk/s1;

    iput-object v0, v15, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v6, v15, Lxk/v1;->c:Ljava/util/Iterator;

    iput-object v6, v15, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iput-wide v10, v15, Lxk/v1;->e:J

    iput-wide v12, v15, Lxk/v1;->f:J

    const/4 v1, 0x7

    iput v1, v15, Lxk/v1;->j:I

    move-object v9, v8

    check-cast v9, Lxl/j2;

    const-string v14, "note_conversation"

    invoke-virtual/range {v9 .. v15}, Lxl/j2;->o(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1d

    goto :goto_1d

    :cond_1d
    move-wide v9, v10

    move-wide v6, v12

    move-object v2, v15

    :goto_1a
    move-wide v15, v9

    :goto_1b
    move-object v11, v0

    goto :goto_1c

    :cond_1e
    move-wide v6, v12

    move-object v2, v15

    move-wide v15, v10

    goto :goto_1b

    :goto_1c
    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x1ffb

    const/16 v32, 0x0

    invoke-static/range {v11 .. v32}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    move-wide v9, v15

    const/4 v11, 0x0

    iput-object v11, v2, Lxk/v1;->a:Lxk/s1;

    iput-object v11, v2, Lxk/v1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v11, v2, Lxk/v1;->c:Ljava/util/Iterator;

    iput-object v11, v2, Lxk/v1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    iput-wide v9, v2, Lxk/v1;->e:J

    iput-wide v6, v2, Lxk/v1;->f:J

    const/16 v1, 0x8

    iput v1, v2, Lxk/v1;->j:I

    check-cast v8, Lxl/j2;

    invoke-virtual {v8, v0, v2}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    :goto_1d
    return-object v3

    :cond_1f
    :goto_1e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final p(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxk/y1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/y1;

    iget v3, v2, Lxk/y1;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/y1;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/y1;

    invoke-direct {v2, v0, v1}, Lxk/y1;-><init>(Lxk/z1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/y1;->o:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/y1;->q:I

    const-string v5, "content"

    const-string/jumbo v6, "type"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v0, v2, Lxk/y1;->e:Lorg/json/JSONArray;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v2, Lxk/y1;->d:Lorg/json/JSONArray;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v2, Lxk/y1;->c:Lorg/json/JSONObject;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lxk/y1;->b:Lorg/json/JSONObject;

    iget-object v8, v2, Lxk/y1;->a:Lxk/s1;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v13, v3

    move-object v10, v5

    move-object/from16 v19, v6

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lxk/y1;->n:I

    iget v12, v2, Lxk/y1;->m:I

    iget v13, v2, Lxk/y1;->l:I

    iget-object v14, v2, Lxk/y1;->k:Lorg/json/JSONArray;

    iget-object v15, v2, Lxk/y1;->j:Lorg/json/JSONObject;

    iget-object v7, v2, Lxk/y1;->i:Lorg/json/JSONObject;

    iget-object v10, v2, Lxk/y1;->h:Ljava/util/Iterator;

    iget-object v8, v2, Lxk/y1;->g:Lorg/json/JSONObject;

    iget-object v11, v2, Lxk/y1;->f:Ljava/lang/String;

    iget-object v9, v2, Lxk/y1;->e:Lorg/json/JSONArray;

    move-object/from16 v16, v1

    iget-object v1, v2, Lxk/y1;->d:Lorg/json/JSONArray;

    move-object/from16 p1, v1

    iget-object v1, v2, Lxk/y1;->c:Lorg/json/JSONObject;

    move-object/from16 p2, v1

    iget-object v1, v2, Lxk/y1;->b:Lorg/json/JSONObject;

    move-object/from16 v17, v1

    iget-object v1, v2, Lxk/y1;->a:Lxk/s1;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    move-object v14, v0

    move-object v0, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v5

    move v5, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v6

    move v6, v13

    move-object v13, v3

    move-object v3, v7

    move-object v7, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v9

    move v9, v4

    move-object v4, v2

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_4
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "noteUuid"

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v7, p1

    iget-object v8, v7, Lxk/s1;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v9, "chatItems"

    move-object v10, v1

    move-object v15, v4

    move-object v11, v8

    move-object v12, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v10

    move-object v4, v2

    move-object v1, v15

    move-object v2, v8

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move-object/from16 v17, v5

    const-string/jumbo v5, "timestamp"

    if-eqz v16, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/miui/notes/storage/entity/ChatItemEntity;

    move-object/from16 v18, v3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "text"

    move-object/from16 v19, v6

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move v0, v13

    move v6, v14

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v13

    invoke-virtual {v3, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v5, "stepsJson"

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "isCompleted"

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;->isCompleted()Z

    move-result v13

    invoke-virtual {v3, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "metadataJson"

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getMetadataJson()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getImageLocalPaths()Ljava/lang/String;

    move-result-object v5

    iput-object v7, v4, Lxk/y1;->a:Lxk/s1;

    iput-object v8, v4, Lxk/y1;->b:Lorg/json/JSONObject;

    iput-object v2, v4, Lxk/y1;->c:Lorg/json/JSONObject;

    iput-object v1, v4, Lxk/y1;->d:Lorg/json/JSONArray;

    iput-object v15, v4, Lxk/y1;->e:Lorg/json/JSONArray;

    iput-object v12, v4, Lxk/y1;->f:Ljava/lang/String;

    iput-object v10, v4, Lxk/y1;->g:Lorg/json/JSONObject;

    iput-object v11, v4, Lxk/y1;->h:Ljava/util/Iterator;

    iput-object v3, v4, Lxk/y1;->i:Lorg/json/JSONObject;

    iput-object v3, v4, Lxk/y1;->j:Lorg/json/JSONObject;

    iput-object v15, v4, Lxk/y1;->k:Lorg/json/JSONArray;

    iput v6, v4, Lxk/y1;->l:I

    iput v0, v4, Lxk/y1;->m:I

    iput v9, v4, Lxk/y1;->n:I

    const/4 v13, 0x1

    iput v13, v4, Lxk/y1;->q:I

    move-object/from16 v14, p0

    iget-object v13, v14, Lxk/z1;->f:Lxk/o2;

    invoke-virtual {v13, v5, v4}, Lxk/o2;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v18

    if-ne v5, v13, :cond_5

    goto/16 :goto_14

    :cond_5
    move-object/from16 p1, v1

    move-object v1, v5

    move-object/from16 v16, v15

    move v5, v0

    move-object v0, v3

    :goto_2
    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v18

    move-object/from16 p2, v2

    if-lez v18, :cond_6

    const-string v2, "imageFileIds"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v15, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v13

    move-object v0, v14

    move-object/from16 v15, v16

    move v13, v5

    move v14, v6

    move-object/from16 v5, v17

    move-object/from16 v6, v19

    goto/16 :goto_1

    :cond_7
    move-object v14, v0

    move-object v13, v3

    move-object/from16 v19, v6

    invoke-virtual {v10, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v7, Lxk/s1;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object v9

    const-string v10, "role"

    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v17

    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "toolCalls"

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "toolCallId"

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "toolName"

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v11

    invoke-virtual {v6, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_8
    move-object/from16 v10, v17

    const-string v1, "conversationMessages"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    if-eqz v0, :cond_9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "summary"

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v3, "updatedAt"

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getUpdatedAt()J

    move-result-wide v5

    invoke-virtual {v1, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "contextSummary"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iput-object v7, v4, Lxk/y1;->a:Lxk/s1;

    iput-object v8, v4, Lxk/y1;->b:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v4, Lxk/y1;->c:Lorg/json/JSONObject;

    iput-object v0, v4, Lxk/y1;->d:Lorg/json/JSONArray;

    iput-object v0, v4, Lxk/y1;->e:Lorg/json/JSONArray;

    iput-object v0, v4, Lxk/y1;->f:Ljava/lang/String;

    iput-object v0, v4, Lxk/y1;->g:Lorg/json/JSONObject;

    iput-object v0, v4, Lxk/y1;->h:Ljava/util/Iterator;

    iput-object v0, v4, Lxk/y1;->i:Lorg/json/JSONObject;

    iput-object v0, v4, Lxk/y1;->j:Lorg/json/JSONObject;

    iput-object v0, v4, Lxk/y1;->k:Lorg/json/JSONArray;

    const/4 v0, 0x2

    iput v0, v4, Lxk/y1;->q:I

    iget-object v0, v14, Lxk/z1;->d:Lxl/e2;

    check-cast v0, Lxl/j2;

    const-string v1, "document"

    iget-wide v2, v7, Lxk/s1;->a:J

    invoke-virtual {v0, v2, v3, v1, v4}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    goto/16 :goto_14

    :cond_a
    move-object v2, v4

    move-object v4, v8

    move-object v8, v7

    :goto_4
    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v0

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    :goto_5
    iget-wide v11, v8, Lxk/s1;->a:J

    iget-object v3, v8, Lxk/s1;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget-object v9, v8, Lxk/s1;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    const-wide/16 p1, 0x0

    const-string v5, "serialize: noteId="

    const-string v6, ", parentSyncId="

    invoke-static {v11, v12, v5, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", chatItems="

    invoke-static {v5, v0, v1, v6, v7}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v6, ", convMsgs="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ModernSync.Conv"

    invoke-static {v6, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v6

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    :cond_d
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v6

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_d

    move-object v11, v12

    goto :goto_6

    :cond_e
    :goto_7
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_8

    :cond_f
    move-wide/from16 v5, p1

    :goto_8
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_10

    const/4 v9, 0x0

    goto :goto_a

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v11

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    :cond_11
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v11

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v15}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_11

    move-object v9, v15

    goto :goto_9

    :cond_12
    :goto_a
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_b

    :cond_13
    move-wide/from16 v11, p1

    :goto_b
    iget-object v7, v8, Lxk/s1;->d:Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getUpdatedAt()J

    move-result-wide v7

    goto :goto_c

    :cond_14
    move-wide/from16 v7, p1

    :goto_c
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-lez v5, :cond_15

    goto :goto_d

    :cond_15
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_e

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_e
    const-string/jumbo v7, "subject"

    const-string v8, ""

    const-string/jumbo v9, "snippet"

    invoke-static {v7, v8, v9, v8}, Lcom/miui/notes/agent/capabilities/core/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "folderId"

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "relationType"

    const-string/jumbo v12, "sub"

    invoke-virtual {v7, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "status"

    invoke-virtual {v7, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_17

    const/4 v9, 0x0

    goto :goto_10

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v11

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    :cond_18
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v11

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v15}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_18

    move-object v9, v15

    goto :goto_f

    :cond_19
    :goto_10
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_11

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    :goto_11
    const-string v3, "createDate"

    invoke-virtual {v7, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "modifyDate"

    invoke-virtual {v7, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "conversation"

    move-object/from16 v5, v19

    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v14, Lxk/z1;->g:Lcm/h;

    check-cast v4, Lag/d0;

    invoke-virtual {v4}, Lag/d0;->c()Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "encryptInfo"

    if-eqz v5, :cond_1c

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3, v5}, Lag/d0;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_12

    :cond_1b
    move-object v3, v4

    :goto_12
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_13

    :cond_1c
    invoke-virtual {v4}, Lag/d0;->d()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_13
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    cmp-long v4, v0, p1

    if-lez v4, :cond_1e

    const-string v4, "parentSyncId"

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1e
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extraInfo"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v2, Lxk/y1;->a:Lxk/s1;

    iput-object v0, v2, Lxk/y1;->b:Lorg/json/JSONObject;

    iput-object v7, v2, Lxk/y1;->c:Lorg/json/JSONObject;

    iput-object v0, v2, Lxk/y1;->d:Lorg/json/JSONArray;

    iput-object v0, v2, Lxk/y1;->e:Lorg/json/JSONArray;

    iput-object v0, v2, Lxk/y1;->f:Ljava/lang/String;

    const/4 v11, 0x0

    iput v11, v2, Lxk/y1;->l:I

    const/4 v0, 0x3

    iput v0, v2, Lxk/y1;->q:I

    iget-object v0, v14, Lxk/z1;->e:Lxk/r;

    sget v1, Lxk/r;->b:I

    invoke-virtual {v0, v7, v10, v2}, Lxk/r;->a(Lorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1f

    :goto_14
    return-object v13

    :cond_1f
    return-object v7
.end method
