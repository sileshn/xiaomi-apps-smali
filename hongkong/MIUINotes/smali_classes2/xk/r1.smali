.class public final Lxk/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxk/k2;


# instance fields
.field public final synthetic a:I

.field public final b:Lxl/e2;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxl/q0;Lxl/e2;Lcom/miui/notes/storage/AppDatabase;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxk/r1;->a:I

    const-string v0, "folderDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lxk/r1;->c:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lxk/r1;->b:Lxl/e2;

    .line 8
    iput-object p3, p0, Lxk/r1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxl/s2;Lxl/e2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxk/r1;->a:I

    const-string/jumbo v0, "todoMappingDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxk/r1;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lxk/r1;->b:Lxl/e2;

    .line 4
    const-string p1, "document"

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxk/r1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static l(Lorg/json/JSONObject;)Lcom/miui/notes/storage/entity/TodoMappingEntity;
    .locals 15

    const-string v0, "json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    const-string/jumbo v0, "todoId"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "lastSyncedContent"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "optString(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v2, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v14}, Lcom/miui/notes/storage/entity/TodoMappingEntity;-><init>(JJJJLjava/lang/String;JILkotlin/jvm/internal/f;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, Lxk/r1;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lxk/s2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk/s2;

    iget v4, v3, Lxk/s2;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk/s2;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxk/s2;

    invoke-direct {v3, v0, v2}, Lxk/s2;-><init>(Lxk/r1;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lxk/s2;->d:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lxk/s2;->f:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lxk/s2;->c:Ljava/lang/String;

    iget-object v5, v3, Lxk/s2;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iget-object v7, v3, Lxk/s2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v9

    :cond_3
    move-object v9, v5

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lxk/r1;->l(Lorg/json/JSONObject;)Lcom/miui/notes/storage/entity/TodoMappingEntity;

    move-result-object v5

    const-string v2, "noteUuid"

    const-string v9, ""

    move-object/from16 v10, p1

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    const-string v9, "null"

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_8

    iput-object v1, v3, Lxk/s2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v5, v3, Lxk/s2;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v2, v3, Lxk/s2;->c:Ljava/lang/String;

    iput v7, v3, Lxk/s2;->f:I

    iget-object v7, v0, Lxk/r1;->b:Lxl/e2;

    check-cast v7, Lxl/j2;

    invoke-virtual {v7, v2, v3}, Lxl/j2;->f(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    goto :goto_5

    :goto_2
    check-cast v7, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v10

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_6
    move-object v5, v8

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x3d

    const/16 v22, 0x0

    invoke-static/range {v9 .. v22}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->copy$default(Lcom/miui/notes/storage/entity/TodoMappingEntity;JJJJLjava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/TodoMappingEntity;

    move-result-object v2

    iput-object v8, v3, Lxk/s2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v3, Lxk/s2;->b:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v8, v3, Lxk/s2;->c:Ljava/lang/String;

    iput v6, v3, Lxk/s2;->f:I

    invoke-virtual {v0, v2, v1, v3}, Lxk/r1;->n(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lru/e0;->a:Lru/e0;

    :goto_5
    return-object v4

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "TodoMapping \u4f9d\u8d56\u7684 document \u5c1a\u672a\u540c\u6b65: noteUuid="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v10, p1

    invoke-virtual/range {p0 .. p1}, Lxk/r1;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {v0, v3, v1, v2}, Lxk/r1;->m(Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_9

    goto :goto_6

    :cond_9
    sget-object v0, Lru/e0;->a:Lru/e0;

    :goto_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lxk/r1;->a:I

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "todo_mapping"

    return-object p0

    :pswitch_0
    const-string p0, "folder"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lxk/r1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lxk/r1;->l(Lorg/json/JSONObject;)Lcom/miui/notes/storage/entity/TodoMappingEntity;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    const-string v3, "null"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v3, v4

    :goto_0
    const-string/jumbo v0, "subject"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "optString(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createDate"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v0, "modifyDate"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const-string/jumbo v1, "sortOrder"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    move/from16 v16, v0

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_2

    const-string/jumbo v2, "stickAt"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    move-wide v14, v5

    goto :goto_1

    :cond_2
    move-wide v14, v0

    :goto_1
    if-eqz v3, :cond_3

    const-string v2, "deletedAt"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    move-object/from16 v17, v5

    goto :goto_2

    :cond_3
    move-object/from16 v17, v4

    :goto_2
    new-instance v5, Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v6, 0x0

    const/16 v19, 0x111

    const/16 v20, 0x0

    invoke-direct/range {v5 .. v20}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lxk/r1;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lxk/q2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/q2;

    iget v1, v0, Lxk/q2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/q2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/q2;

    invoke-direct {v0, p0, p2}, Lxk/q2;-><init>(Lxk/r1;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/q2;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/q2;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lxk/q2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    iput-object p1, v0, Lxk/q2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v0, Lxk/q2;->d:I

    iget-object p2, p0, Lxk/r1;->c:Ljava/lang/Object;

    check-cast p2, Lxl/s2;

    check-cast p2, Lxl/u2;

    invoke-virtual {p2, v5, v6, v0}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide p1

    const/4 v2, 0x0

    iput-object v2, v0, Lxk/q2;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v3, v0, Lxk/q2;->d:I

    iget-object p0, p0, Lxk/r1;->b:Lxl/e2;

    check-cast p0, Lxl/j2;

    const-string/jumbo v2, "todo_mapping"

    invoke-virtual {p0, p1, p2, v2, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lxk/n1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lxk/n1;

    iget v1, v0, Lxk/n1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/n1;->d:I

    goto :goto_4

    :cond_6
    new-instance v0, Lxk/n1;

    invoke-direct {v0, p0, p2}, Lxk/n1;-><init>(Lxk/r1;Lyu/c;)V

    :goto_4
    iget-object p2, v0, Lxk/n1;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/n1;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_8

    if-ne v2, v3, :cond_7

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p1, v0, Lxk/n1;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    iput-object p1, v0, Lxk/n1;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v4, v0, Lxk/n1;->d:I

    iget-object p2, p0, Lxk/r1;->c:Ljava/lang/Object;

    check-cast p2, Lxl/q0;

    check-cast p2, Lxl/x0;

    invoke-virtual {p2, v5, v6, v0}, Lxl/x0;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide p1

    const/4 v2, 0x0

    iput-object v2, v0, Lxk/n1;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v3, v0, Lxk/n1;->d:I

    iget-object p0, p0, Lxk/r1;->b:Lxl/e2;

    check-cast p0, Lxl/j2;

    const-string v2, "folder"

    invoke-virtual {p0, p1, p2, v2, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v1, Lru/e0;->a:Lru/e0;

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxk/r1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-virtual {p0, p1, p2, p3}, Lxk/r1;->n(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {p0, p1, p2, p3}, Lxk/r1;->m(Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lxk/r1;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-virtual {p0, p1, p3}, Lxk/r1;->o(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/FolderEntity;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "subject"

    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "folderId"

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "type"

    const-string v0, "folder"

    invoke-virtual {p0, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p3, v0

    :cond_0
    const-string/jumbo p2, "status"

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "createDate"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-virtual {p0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "modifyDate"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getUpdatedAt()J

    move-result-wide v1

    invoke-virtual {p0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p3, "sortOrder"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getSortOrder()I

    move-result v1

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p3, "stickAt"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getStickAt()J

    move-result-wide v1

    invoke-virtual {p2, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string p3, "deletedAt"

    invoke-virtual {p2, p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletionTag()I

    move-result p3

    if-ne p3, v0, :cond_2

    const-string p3, "deletionTag"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletionTag()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "extraInfo"

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(JLyu/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxk/r1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxk/r1;->c:Ljava/lang/Object;

    check-cast p0, Lxl/s2;

    check-cast p0, Lxl/u2;

    invoke-virtual {p0, p1, p2, p3}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxk/r1;->c:Ljava/lang/Object;

    check-cast p0, Lxl/q0;

    check-cast p0, Lxl/x0;

    invoke-virtual {p0, p1, p2, p3}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget p0, p0, Lxk/r1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getLastSyncedContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/FolderEntity;

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p1, Lvj/yb;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lvj/yb;-><init>(I)V

    const/16 v0, 0x1e

    invoke-static {p0, p1, v0}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxk/r1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lxk/r1;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxk/r1;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lxk/r1;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lxk/t2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/t2;

    iget v3, v2, Lxk/t2;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/t2;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/t2;

    invoke-direct {v2, v0, v1}, Lxk/t2;-><init>(Lxk/r1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/t2;->g:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/t2;->i:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lxk/t2;->f:I

    iget v6, v2, Lxk/t2;->e:I

    iget v7, v2, Lxk/t2;->d:I

    iget-object v8, v2, Lxk/t2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v9, v2, Lxk/t2;->b:Ljava/util/Iterator;

    iget-object v10, v2, Lxk/t2;->a:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v1, 0x5265c00

    int-to-long v9, v1

    sub-long/2addr v7, v9

    iput v6, v2, Lxk/t2;->i:I

    iget-object v1, v0, Lxk/r1;->b:Lxl/e2;

    check-cast v1, Lxl/j2;

    const-string/jumbo v4, "todo_mapping"

    invoke-virtual {v1, v7, v8, v4, v2}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move-object v9, v1

    move-object v10, v4

    move v4, v6

    move v7, v4

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lxk/t2;->a:Ljava/util/Collection;

    iput-object v9, v2, Lxk/t2;->b:Ljava/util/Iterator;

    iput-object v8, v2, Lxk/t2;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v7, v2, Lxk/t2;->d:I

    iput v6, v2, Lxk/t2;->e:I

    iput v4, v2, Lxk/t2;->f:I

    iput v5, v2, Lxk/t2;->i:I

    iget-object v1, v0, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v1, Lxl/s2;

    check-cast v1, Lxl/u2;

    invoke-virtual {v1, v11, v12, v2}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    if-eqz v1, :cond_7

    new-instance v11, Lxk/p2;

    invoke-direct {v11, v1, v8}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_5

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v3, v10

    check-cast v3, Ljava/util/List;

    :goto_5
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lxk/q1;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lxk/q1;

    iget v3, v2, Lxk/q1;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_9

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/q1;->j:I

    goto :goto_6

    :cond_9
    new-instance v2, Lxk/q1;

    invoke-direct {v2, v0, v1}, Lxk/q1;-><init>(Lxk/r1;Lyu/c;)V

    :goto_6
    iget-object v1, v2, Lxk/q1;->h:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/q1;->j:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_b

    if-ne v4, v5, :cond_a

    iget v4, v2, Lxk/q1;->g:I

    iget v6, v2, Lxk/q1;->f:I

    iget v7, v2, Lxk/q1;->e:I

    iget-wide v8, v2, Lxk/q1;->a:J

    iget-object v10, v2, Lxk/q1;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v2, Lxk/q1;->c:Ljava/util/Iterator;

    iget-object v12, v2, Lxk/q1;->b:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-wide v6, v2, Lxk/q1;->a:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const v1, 0x5265c00

    int-to-long v9, v1

    sub-long/2addr v7, v9

    iput-wide v7, v2, Lxk/q1;->a:J

    iput v6, v2, Lxk/q1;->j:I

    iget-object v1, v0, Lxk/r1;->b:Lxl/e2;

    check-cast v1, Lxl/j2;

    const-string v4, "folder"

    invoke-virtual {v1, v7, v8, v4, v2}, Lxl/j2;->g(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto/16 :goto_b

    :cond_d
    move-wide v6, v7

    :goto_7
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string/jumbo v8, "\u2551 [queryDirty] count="

    const-string v9, "ModernSync.Folder"

    invoke-static {v4, v8, v9}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    move-object v11, v1

    move-object v12, v4

    move v4, v8

    move-wide v8, v6

    move v6, v4

    move v7, v6

    :cond_e
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v13

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v2, Lxk/q1;->b:Ljava/util/Collection;

    iput-object v11, v2, Lxk/q1;->c:Ljava/util/Iterator;

    iput-object v10, v2, Lxk/q1;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v8, v2, Lxk/q1;->a:J

    iput v7, v2, Lxk/q1;->e:I

    iput v6, v2, Lxk/q1;->f:I

    iput v4, v2, Lxk/q1;->g:I

    iput v5, v2, Lxk/q1;->j:I

    iget-object v1, v0, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v1, Lxl/q0;

    check-cast v1, Lxl/x0;

    invoke-virtual {v1, v13, v14, v2}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_b

    :cond_f
    :goto_9
    check-cast v1, Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v13, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-ltz v14, :cond_10

    goto :goto_a

    :cond_10
    move-object v1, v13

    :goto_a
    if-eqz v1, :cond_11

    new-instance v13, Lxk/p2;

    invoke-direct {v13, v1, v10}, Lxk/p2;-><init>(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;)V

    :cond_11
    if-eqz v13, :cond_e

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v3, v12

    check-cast v3, Ljava/util/List;

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lxk/r1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Lcom/miui/notes/storage/entity/FolderEntity;

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lxk/o1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxk/o1;

    iget v3, v2, Lxk/o1;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/o1;->f:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxk/o1;

    invoke-direct {v2, v1, v0}, Lxk/o1;-><init>(Lxk/r1;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lxk/o1;->d:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v2, v6, Lxk/o1;->f:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v1, Lxk/r1;->b:Lxl/e2;

    iget-object v9, v1, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v9, Lxl/q0;

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    iget-object v1, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v1

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    iget-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :pswitch_5
    iget-object v1, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    iget-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    :goto_2
    move-object v11, v2

    goto/16 :goto_6

    :pswitch_6
    iget-object v2, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v33, v11

    move-object v11, v0

    move-object/from16 v0, v33

    goto :goto_3

    :pswitch_8
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v11

    move-object/from16 v0, p1

    iput-object v0, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    move-object/from16 v2, p2

    iput-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v3, v6, Lxk/o1;->f:I

    move-object v13, v5

    check-cast v13, Lxl/j2;

    const-string v14, "folder"

    invoke-virtual {v13, v11, v12, v14, v6}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_3
    check-cast v11, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    iput-object v0, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v13, 0x2

    iput v13, v6, Lxk/o1;->f:I

    move-object v13, v9

    check-cast v13, Lxl/x0;

    invoke-virtual {v13, v11, v12, v6}, Lxl/x0;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object/from16 v33, v11

    move-object v11, v0

    move-object/from16 v0, v33

    :goto_4
    check-cast v0, Lcom/miui/notes/storage/entity/FolderEntity;

    move-object v12, v0

    goto :goto_5

    :cond_4
    move-object v11, v0

    move-object v12, v10

    :goto_5
    if-eqz v12, :cond_6

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/FolderEntity;->getUpdatedAt()J

    move-result-wide v18

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/FolderEntity;->getSortOrder()I

    move-result v23

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/FolderEntity;->getStickAt()J

    move-result-wide v21

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/FolderEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v24

    const/16 v20, 0x0

    const/16 v25, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v26, 0x115

    const/16 v27, 0x0

    invoke-static/range {v12 .. v27}, Lcom/miui/notes/storage/entity/FolderEntity;->copy$default(Lcom/miui/notes/storage/entity/FolderEntity;JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILjava/lang/Object;)Lcom/miui/notes/storage/entity/FolderEntity;

    move-result-object v0

    iput-object v10, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v1, 0x3

    iput v1, v6, Lxk/o1;->f:I

    check-cast v9, Lxl/x0;

    invoke-virtual {v9, v0, v6}, Lxl/x0;->h(Lcom/miui/notes/storage/entity/FolderEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v1, v12

    goto/16 :goto_2

    :goto_6
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v15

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

    iput-object v10, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v10, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v1, 0x4

    iput v1, v6, Lxk/o1;->f:I

    check-cast v5, Lxl/j2;

    invoke-virtual {v5, v0, v6}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v2, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v12, 0x5

    iput v12, v6, Lxk/o1;->f:I

    move-object v12, v9

    check-cast v12, Lxl/x0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ldk/l;

    const/16 v14, 0xd

    invoke-direct {v13, v0, v14}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v0, v12, Lxl/x0;->a:Lz1/l0;

    invoke-static {v13, v6, v0, v3, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_7
    check-cast v0, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v12

    const-string/jumbo v9, "\u2551 [persist] \u91cd\u540d\u51b2\u7a81: \u672c\u5730\'"

    const-string v14, "\'(id="

    invoke-static {v4, v5, v9, v3, v14}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") \u2190 \u4e91\u7aef(syncId="

    const-string v5, ")\uff0c\u878d\u5408\u7b14\u8bb0"

    invoke-static {v3, v4, v12, v13, v5}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ModernSync.Folder"

    invoke-static {v4, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    move-object v2, v0

    new-instance v0, Lxk/p1;

    const/4 v5, 0x0

    move-object v3, v11

    invoke-direct/range {v0 .. v5}, Lxk/p1;-><init>(Lxk/r1;Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lwu/e;)V

    iput-object v10, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v10, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v2, 0x6

    iput v2, v6, Lxk/o1;->f:I

    iget-object v1, v1, Lxk/r1;->d:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v1, v0, v6}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_9

    :cond_8
    move-object v1, v2

    iput-object v10, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v1, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    const/4 v0, 0x7

    iput v0, v6, Lxk/o1;->f:I

    check-cast v9, Lxl/x0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/r0;

    const/4 v2, 0x1

    invoke-direct {v0, v9, v11, v2}, Lxl/r0;-><init>(Lxl/x0;Lcom/miui/notes/storage/entity/FolderEntity;I)V

    iget-object v2, v9, Lxl/x0;->a:Lz1/l0;

    invoke-static {v0, v6, v2, v4, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto :goto_9

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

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

    iput-object v10, v6, Lxk/o1;->a:Lcom/miui/notes/storage/entity/FolderEntity;

    iput-object v10, v6, Lxk/o1;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v10, v6, Lxk/o1;->c:Lcom/miui/notes/storage/entity/FolderEntity;

    const/16 v1, 0x8

    iput v1, v6, Lxk/o1;->f:I

    check-cast v5, Lxl/j2;

    invoke-virtual {v5, v0, v6}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_9
    return-object v7

    :cond_9
    return-object v8

    nop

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

.method public n(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lxk/r2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/r2;

    iget v3, v2, Lxk/r2;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/r2;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/r2;

    invoke-direct {v2, v0, v1}, Lxk/r2;-><init>(Lxk/r1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/r2;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/r2;->e:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v6, v0, Lxk/r1;->b:Lxl/e2;

    iget-object v0, v0, Lxk/r1;->c:Ljava/lang/Object;

    check-cast v0, Lxl/s2;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lxk/r2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    iget-object v4, v2, Lxk/r2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v2, Lxk/r2;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v1

    move-object v1, v12

    :cond_5
    move-object v12, v4

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v12

    move-object/from16 v1, p1

    iput-object v1, v2, Lxk/r2;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    move-object/from16 v4, p2

    iput-object v4, v2, Lxk/r2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v10, v2, Lxk/r2;->e:I

    move-object v10, v0

    check-cast v10, Lxl/u2;

    invoke-virtual {v10, v12, v13, v2}, Lxl/u2;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_3

    :goto_1
    check-cast v10, Lcom/miui/notes/storage/entity/TodoMappingEntity;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getId()J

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

    iput-object v11, v2, Lxk/r2;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v11, v2, Lxk/r2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v9, v2, Lxk/r2;->e:I

    check-cast v6, Lxl/j2;

    invoke-virtual {v6, v0, v2}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_7
    iput-object v11, v2, Lxk/r2;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v12, v2, Lxk/r2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v8, v2, Lxk/r2;->e:I

    check-cast v0, Lxl/u2;

    invoke-virtual {v0, v1, v2}, Lxl/u2;->c(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v12

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x1ffb

    const/16 v34, 0x0

    invoke-static/range {v13 .. v34}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    iput-object v11, v2, Lxk/r2;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput-object v11, v2, Lxk/r2;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput v7, v2, Lxk/r2;->e:I

    check-cast v6, Lxl/j2;

    invoke-virtual {v6, v0, v2}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    return-object v5
.end method

.method public o(Lcom/miui/notes/storage/entity/TodoMappingEntity;Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxk/u2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk/u2;

    iget v1, v0, Lxk/u2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk/u2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk/u2;

    invoke-direct {v0, p0, p2}, Lxk/u2;-><init>(Lxk/r1;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lxk/u2;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/u2;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxk/u2;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getNoteEntityId()J

    move-result-wide v4

    iput-object p1, v0, Lxk/u2;->a:Lcom/miui/notes/storage/entity/TodoMappingEntity;

    iput v3, v0, Lxk/u2;->d:I

    iget-object p0, p0, Lxk/r1;->b:Lxl/e2;

    check-cast p0, Lxl/j2;

    const-string p2, "document"

    invoke-virtual {p0, v4, v5, p2, v0}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_5

    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5
    const-string v0, "noteUuid"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getTodoId()J

    move-result-wide v0

    const-string/jumbo p0, "todoId"

    invoke-virtual {p2, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "lastSyncedContent"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getLastSyncedContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "createdAt"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {p2, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "subject"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "snippet"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "folderId"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "createDate"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "modifyDate"

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/TodoMappingEntity;->getCreatedAt()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "content"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "type"

    const-string p2, "conversation"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method
