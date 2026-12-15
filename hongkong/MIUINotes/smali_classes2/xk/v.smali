.class public final Lxk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/e2;

.field public final b:Lxl/d1;

.field public final c:Lhj/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxk/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxk/s;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/e2;Lxl/d1;Lhj/g;)V
    .locals 1

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteEncryptionService"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk/v;->a:Lxl/e2;

    iput-object p2, p0, Lxk/v;->b:Lxl/d1;

    iput-object p3, p0, Lxk/v;->c:Lhj/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lxk/t;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxk/t;

    iget v3, v2, Lxk/t;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxk/t;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxk/t;

    invoke-direct {v2, v0, v1}, Lxk/t;-><init>(Lxk/v;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lxk/t;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lxk/t;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lxk/t;->c:Ljava/lang/String;

    iget-object v4, v2, Lxk/t;->b:Ljava/lang/String;

    iget-object v2, v2, Lxk/t;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v6

    move-object/from16 v1, p1

    iput-object v1, v2, Lxk/t;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v4, p2

    iput-object v4, v2, Lxk/t;->b:Ljava/lang/String;

    move-object/from16 v8, p3

    iput-object v8, v2, Lxk/t;->c:Ljava/lang/String;

    iput v5, v2, Lxk/t;->f:I

    iget-object v5, v0, Lxk/v;->a:Lxl/e2;

    check-cast v5, Lxl/j2;

    const-string v9, "document"

    invoke-virtual {v5, v6, v7, v9, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v8

    :goto_1
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v2, :cond_4

    new-instance v5, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v11

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v6, 0x0

    const-string v8, "document"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x1ff1

    const/16 v26, 0x0

    invoke-direct/range {v5 .. v26}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v2, v5

    :cond_4
    new-instance v5, Lek/l1;

    const-class v8, Lhj/g;

    const-string v9, "decrypt"

    const/4 v6, 0x1

    iget-object v7, v0, Lxk/v;->c:Lhj/g;

    const-string v10, "decrypt(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v11, 0x0

    const/16 v12, 0xc

    invoke-direct/range {v5 .. v12}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v5}, Lt6/v6;->e(Lcom/miui/notes/storage/entity/NoteEntity;Lgv/l;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v6

    const/16 v8, 0x8

    invoke-static {v8, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "\u2551 [buildResult] source="

    const-string v9, ", localId="

    invoke-static {v6, v7, v8, v3, v9}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", localHash="

    const-string v8, ", remoteHash="

    invoke-static {v6, v7, v0, v8, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", shouldMerge="

    const-string v4, "ModernSync.Dedup"

    invoke-static {v0, v4, v6, v5}, Lj9/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-nez v5, :cond_5

    sget-object v0, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v0, "dedup_nomerge_"

    invoke-static {v0, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lon/f;->a(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "duplicate_detect"

    invoke-static {v4, v0, v3}, Lon/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lxk/w;

    invoke-direct {v0, v1, v2, v5}, Lxk/w;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Z)V

    return-object v0
.end method

.method public final b(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lxk/u;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lxk/u;

    iget v5, v4, Lxk/u;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxk/u;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxk/u;

    invoke-direct {v4, v0, v3}, Lxk/u;-><init>(Lxk/v;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lxk/u;->h:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lxk/u;->j:I

    const-string/jumbo v9, "\u2551 [findDuplicate] \u8def\u5f843: legacyContentSha1="

    const-string v10, " \u672a\u547d\u4e2d"

    const-string v11, " \u547d\u4e2d, localId="

    const-string/jumbo v12, "\u2551 [findDuplicate] \u8def\u5f843: legacySyncId="

    const-string v15, ", shouldMerge="

    iget-object v8, v0, Lxk/v;->b:Lxl/d1;

    const-string v7, "ModernSync.Dedup"

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lxk/u;->d:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v10, v11

    move-object v5, v15

    goto/16 :goto_16

    :pswitch_1
    iget-object v1, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lxk/u;->e:Ljava/lang/String;

    iget-object v2, v4, Lxk/u;->d:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move-object v8, v3

    move-object v3, v5

    move-object/from16 v20, v9

    move-object v6, v10

    move-object v10, v11

    move-object v5, v15

    goto/16 :goto_14

    :pswitch_2
    iget-object v0, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lxk/u;->c:Ljava/lang/Long;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object v5, v15

    goto/16 :goto_12

    :pswitch_3
    iget-object v1, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Ljava/util/List;

    iget-object v1, v4, Lxk/u;->e:Ljava/lang/String;

    iget-object v2, v4, Lxk/u;->d:Ljava/lang/String;

    iget-object v6, v4, Lxk/u;->c:Ljava/lang/Long;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object v8, v2

    move-object v9, v3

    move-object v3, v5

    move-object v5, v15

    move-object v2, v1

    move-object v1, v6

    const/4 v6, 0x0

    goto/16 :goto_11

    :pswitch_4
    iget-object v0, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_5
    iget-object v0, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    iget-object v1, v4, Lxk/u;->e:Ljava/lang/String;

    iget-object v2, v4, Lxk/u;->d:Ljava/lang/String;

    iget-object v6, v4, Lxk/u;->c:Ljava/lang/Long;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object v8, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v15

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v4, Lxk/u;->b:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v25, v15

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, v4, Lxk/u;->e:Ljava/lang/String;

    iget-object v2, v4, Lxk/u;->d:Ljava/lang/String;

    iget-object v6, v4, Lxk/u;->c:Ljava/lang/Long;

    iget-object v14, v4, Lxk/u;->b:Ljava/lang/String;

    iget-object v13, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v25, v15

    move-object v10, v2

    move-object v2, v1

    move-object v1, v14

    goto/16 :goto_a

    :pswitch_9
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v3, "entryJson"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extraInfo"

    const-string v6, ""

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v19, v8

    const-string v8, "null"

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    :catch_0
    :cond_2
    :goto_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "clientUuid"

    invoke-virtual {v14, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v14, :cond_2

    :goto_2
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v20

    if-nez v20, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    :goto_3
    move-object/from16 v20, v9

    :catch_1
    move-object/from16 v22, v10

    move-object/from16 v21, v11

    :catch_2
    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v20, v9

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v14, "v3SyncId"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    :try_start_2
    invoke-virtual {v9, v14, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long v14, v16, v10

    if-lez v14, :cond_5

    :goto_4
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    :catch_3
    :cond_8
    :goto_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    :try_start_3
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "legacyContentSha1"

    invoke-virtual {v11, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-lez v11, :cond_8

    :goto_6
    const/16 v11, 0x8

    if-eqz v13, :cond_a

    invoke-static {v11, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-eqz v10, :cond_b

    invoke-static {v11, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v11, v23

    move-object/from16 v24, v13

    move-object/from16 v23, v12

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    :goto_8
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v12

    move-object/from16 v25, v15

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v5

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v27, v10

    const-string/jumbo v10, "\u2551 [findDuplicate] \u5f00\u59cb: clientUuid="

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", v3SyncId="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", sha1="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", createdAt="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", noteType="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    sget-object v2, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v2, "dedup_key_parse_failed"

    const-string v3, "duplicate_detect"

    invoke-static {v3, v2, v6}, Lon/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    new-instance v28, Lek/l1;

    const-class v31, Lhj/g;

    const-string v32, "decrypt"

    const/16 v29, 0x1

    iget-object v2, v0, Lxk/v;->c:Lhj/g;

    const-string v33, "decrypt(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v34, 0x0

    const/16 v35, 0xe

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v35}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v28

    invoke-static {v1, v2}, Lt6/v6;->e(Lcom/miui/notes/storage/entity/NoteEntity;Lgv/l;)Ljava/lang/String;

    move-result-object v2

    if-eqz v24, :cond_e

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v5, v25

    move-object/from16 v3, v26

    move-object/from16 v10, v27

    goto/16 :goto_c

    :cond_f
    iput-object v1, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v13, v24

    iput-object v13, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v9, v4, Lxk/u;->c:Ljava/lang/Long;

    move-object/from16 v10, v27

    iput-object v10, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v2, v4, Lxk/u;->e:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v4, Lxk/u;->j:I

    move-object/from16 v8, v19

    check-cast v8, Lxl/p1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldk/l;

    const/16 v6, 0x14

    invoke-direct {v5, v13, v6}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v6, v8, Lxl/p1;->a:Lz1/l0;

    const/4 v8, 0x0

    invoke-static {v5, v4, v6, v3, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v26

    if-ne v5, v3, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object v6, v13

    move-object v13, v1

    move-object v1, v6

    move-object v6, v9

    :goto_a
    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v5, :cond_12

    const/4 v8, 0x0

    iput-object v8, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v1, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v8, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->e:Ljava/lang/String;

    iput-object v5, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v6, 0x2

    iput v6, v4, Lxk/u;->j:I

    const-string/jumbo v6, "uuid-shortcut"

    invoke-virtual {v0, v5, v2, v6, v4}, Lxk/v;->a(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto/16 :goto_15

    :cond_11
    move-object v3, v0

    move-object v0, v5

    :goto_b
    check-cast v3, Lxk/w;

    const/16 v11, 0x8

    invoke-static {v11, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v4

    iget-boolean v0, v3, Lxk/w;->c:Z

    const-string/jumbo v2, "\u2551 [findDuplicate] uuid \u77ed\u8def\u547d\u4e2d: uuid="

    const-string v6, ", localId="

    invoke-static {v4, v5, v2, v1, v6}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, v25

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_12
    move-object/from16 v5, v25

    const/16 v11, 0x8

    invoke-static {v11, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v8, "\u2551 [findDuplicate] uuid \u672a\u547d\u4e2d: "

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    move-object v13, v1

    move-object v6, v9

    :goto_d
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v26

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v28

    const/4 v8, 0x0

    iput-object v8, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v6, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v10, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v2, v4, Lxk/u;->e:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v4, Lxk/u;->j:I

    move-object/from16 v8, v19

    check-cast v8, Lxl/p1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v24, Lxl/w;

    const/16 v30, 0x3

    invoke-direct/range {v24 .. v30}, Lxl/w;-><init>(Ljava/lang/String;JJI)V

    move-object/from16 v1, v24

    iget-object v8, v8, Lxl/p1;->a:Lz1/l0;

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v4, v8, v9, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto/16 :goto_15

    :cond_13
    move-object v8, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v10

    :goto_e
    check-cast v6, Ljava/util/List;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u2551 [findDuplicate] \u8def\u5f841: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u4e2a createdAt \u76f8\u540c\u5019\u9009"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v8, Lek/l1;

    const-class v11, Lhj/g;

    const-string v12, "decrypt"

    const/4 v9, 0x1

    iget-object v10, v0, Lxk/v;->c:Lhj/g;

    const-string v13, "decrypt(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v14, 0x0

    const/16 v15, 0xd

    invoke-direct/range {v8 .. v15}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5, v8}, Lt6/v6;->e(Lcom/miui/notes/storage/entity/NoteEntity;Lgv/l;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const/4 v8, 0x0

    iput-object v8, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v8, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->e:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v5, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v2, 0x4

    iput v2, v4, Lxk/u;->j:I

    const-string v2, "path1-hash-match"

    invoke-virtual {v0, v5, v1, v2, v4}, Lxk/v;->a(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto/16 :goto_15

    :cond_15
    move-object v3, v0

    move-object v0, v5

    :goto_f
    check-cast v3, Lxk/w;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 [findDuplicate] \u8def\u5f841: createdAt\u540c+hash\u540c \u2192 \u5408\u5e76, localId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_16
    invoke-static {v6}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v8, 0x0

    iput-object v8, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v8, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->e:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v5, 0x5

    iput v5, v4, Lxk/u;->j:I

    const-string v5, "path1-hash-diff"

    invoke-virtual {v0, v2, v1, v5, v4}, Lxk/v;->a(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_15

    :cond_17
    move-object v3, v0

    move-object v0, v2

    :goto_10
    check-cast v3, Lxk/w;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 [findDuplicate] \u8def\u5f841: createdAt\u540c+hash\u4e0d\u540c \u2192 \u8df3\u8fc7\u5408\u5e76, localId="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_18
    const-string/jumbo v6, "\u2551 [findDuplicate] \u8def\u5f843: \u65e0 createdAt \u5019\u9009\uff0c\u7528\u8fc1\u79fb\u6807\u8bc6\u67e5\u627e"

    invoke-static {v7, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v16, 0x0

    cmp-long v6, v9, v16

    if-lez v6, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v6, 0x0

    iput-object v6, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v2, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v1, v4, Lxk/u;->e:Ljava/lang/String;

    iput-object v6, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v11, 0x6

    iput v11, v4, Lxk/u;->j:I

    move-object/from16 v11, v19

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v9, v10, v4}, Lxl/p1;->r(JLyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_19

    goto/16 :goto_15

    :cond_19
    move-object/from16 v36, v2

    move-object v2, v1

    move-object v1, v8

    move-object/from16 v8, v36

    :goto_11
    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v9, :cond_1b

    iput-object v6, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v1, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v6, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v6, v4, Lxk/u;->e:Ljava/lang/String;

    iput-object v6, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v9, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v6, 0x7

    iput v6, v4, Lxk/u;->j:I

    const-string v6, "path3-legacySyncId"

    invoke-virtual {v0, v9, v2, v6, v4}, Lxk/v;->a(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    goto/16 :goto_15

    :cond_1a
    move-object v3, v0

    move-object v0, v9

    :goto_12
    check-cast v3, Lxk/w;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    iget-boolean v0, v3, Lxk/w;->c:Z

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v21

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1b
    move-object/from16 v10, v21

    move-object/from16 v6, v23

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v22

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    move-object v2, v8

    goto :goto_13

    :cond_1c
    move-object/from16 v10, v21

    move-object/from16 v6, v22

    :goto_13
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1d

    goto/16 :goto_17

    :cond_1d
    const/4 v8, 0x0

    iput-object v8, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v2, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v1, v4, Lxk/u;->e:Ljava/lang/String;

    iput-object v8, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v11, 0x8

    iput v11, v4, Lxk/u;->j:I

    move-object/from16 v8, v19

    check-cast v8, Lxl/p1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ldk/l;

    const/16 v11, 0x11

    invoke-direct {v9, v2, v11}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v8, v8, Lxl/p1;->a:Lz1/l0;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v4, v8, v11, v12}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1e

    goto :goto_15

    :cond_1e
    move-object/from16 v36, v2

    move-object v2, v1

    move-object/from16 v1, v36

    :goto_14
    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v8, :cond_20

    const/4 v9, 0x0

    iput-object v9, v4, Lxk/u;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v9, v4, Lxk/u;->b:Ljava/lang/String;

    iput-object v9, v4, Lxk/u;->c:Ljava/lang/Long;

    iput-object v1, v4, Lxk/u;->d:Ljava/lang/String;

    iput-object v9, v4, Lxk/u;->e:Ljava/lang/String;

    iput-object v9, v4, Lxk/u;->f:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v4, Lxk/u;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v6, 0x9

    iput v6, v4, Lxk/u;->j:I

    const-string v6, "path3-legacySha1"

    invoke-virtual {v0, v8, v2, v6, v4}, Lxk/v;->a(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    :goto_15
    return-object v3

    :cond_1f
    move-object v3, v0

    move-object v0, v8

    :goto_16
    check-cast v3, Lxk/w;

    const/16 v11, 0x8

    invoke-static {v11, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    iget-boolean v0, v3, Lxk/w;->c:Z

    move-object/from16 v2, v20

    invoke-static {v8, v9, v2, v1, v10}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_20
    move-object/from16 v2, v20

    const/16 v11, 0x8

    invoke-static {v11, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_17
    const-string/jumbo v0, "\u2551 [findDuplicate] \u5168\u90e8\u672a\u547d\u4e2d \u2192 null"

    invoke-static {v7, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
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
