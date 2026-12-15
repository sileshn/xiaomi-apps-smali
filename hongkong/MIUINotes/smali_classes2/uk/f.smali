.class public final Luk/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Luk/l;

.field public final synthetic d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public final synthetic e:Lxk/k2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Luk/l;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lxk/k2;Ljava/lang/Object;JLjava/lang/String;Lorg/json/JSONObject;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Luk/f;->c:Luk/l;

    iput-object p2, p0, Luk/f;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object p3, p0, Luk/f;->e:Lxk/k2;

    iput-object p4, p0, Luk/f;->f:Ljava/lang/Object;

    iput-wide p5, p0, Luk/f;->g:J

    iput-object p7, p0, Luk/f;->h:Ljava/lang/String;

    iput-object p8, p0, Luk/f;->i:Lorg/json/JSONObject;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Luk/f;

    iget-object v7, p0, Luk/f;->h:Ljava/lang/String;

    iget-object v8, p0, Luk/f;->i:Lorg/json/JSONObject;

    iget-object v1, p0, Luk/f;->c:Luk/l;

    iget-object v2, p0, Luk/f;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v3, p0, Luk/f;->e:Lxk/k2;

    iget-object v4, p0, Luk/f;->f:Ljava/lang/Object;

    iget-wide v5, p0, Luk/f;->g:J

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Luk/f;-><init>(Luk/l;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lxk/k2;Ljava/lang/Object;JLjava/lang/String;Lorg/json/JSONObject;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Luk/f;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Luk/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Luk/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Luk/f;->b:I

    iget-object v1, v5, Luk/f;->d:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v2, v5, Luk/f;->c:Luk/l;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v5, Luk/f;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v5, Luk/f;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object/from16 v27, v0

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v5, Luk/f;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v5, Luk/f;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_1
    move-object v13, v0

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v2, Luk/l;->a:Lxl/e2;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    const/4 v9, 0x1

    iput v9, v5, Luk/f;->b:I

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v7, v8, v4, v5}, Lxl/j2;->a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto/16 :goto_8

    :cond_2
    :goto_0
    const-string/jumbo v0, "toString(...)"

    invoke-static {v0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Luk/l;->a:Lxl/e2;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    iput-object v0, v5, Luk/f;->a:Ljava/lang/String;

    const/4 v10, 0x2

    iput v10, v5, Luk/f;->b:I

    check-cast v4, Lxl/j2;

    invoke-virtual {v4, v8, v9, v7, v5}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1

    goto/16 :goto_8

    :goto_1
    move-object v7, v4

    check-cast v7, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v7, :cond_3

    iget-object v0, v2, Luk/l;->a:Lxl/e2;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x1ff7

    const/16 v28, 0x0

    invoke-static/range {v7 .. v28}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v4

    iput-object v13, v5, Luk/f;->a:Ljava/lang/String;

    const/4 v7, 0x3

    iput v7, v5, Luk/f;->b:I

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v4, v5}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v0, v13

    :goto_2
    iget-object v4, v2, Luk/l;->d:Lxl/d1;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    iput-object v0, v5, Luk/f;->a:Ljava/lang/String;

    const/4 v9, 0x4

    iput v9, v5, Luk/f;->b:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v7, v8, v5}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    goto/16 :goto_8

    :goto_3
    move-object v7, v4

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v7, :cond_4

    iget-object v0, v2, Luk/l;->d:Lxl/d1;

    const/16 v58, 0x0

    const v59, -0x8001

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x7fff

    const/16 v61, 0x0

    invoke-static/range {v7 .. v61}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    move-object/from16 v7, v27

    iput-object v7, v5, Luk/f;->a:Ljava/lang/String;

    const/4 v8, 0x5

    iput v8, v5, Luk/f;->b:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v4, v5}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_8

    :cond_4
    move-object/from16 v7, v27

    :cond_5
    move-object v0, v7

    :goto_4
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v9, "\u2551 [resolveDocument] SPLIT \u4e3a Note A \u5206\u914d\u65b0 UUID: localId="

    const-string v10, ", oldUuid="

    invoke-static {v7, v8, v9, v10, v4}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ", newUuid="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ModernSync.Conflict"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Luk/l;->c:Lz7/q;

    const-string v2, "document"

    invoke-virtual {v0, v2}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lxk/m1;

    if-eqz v2, :cond_6

    check-cast v0, Lxk/m1;

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    iput-object v3, v5, Luk/f;->a:Ljava/lang/String;

    const/4 v2, 0x6

    iput v2, v5, Luk/f;->b:I

    invoke-virtual {v0, v7, v8, v5}, Lxk/m1;->u(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_8

    :cond_7
    :goto_6
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, Luk/f;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    iget-wide v14, v5, Luk/f;->g:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x1f42

    const/16 v28, 0x0

    move-object/from16 v16, v0

    move-object v7, v1

    invoke-static/range {v7 .. v28}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    iput-object v3, v5, Luk/f;->a:Ljava/lang/String;

    const/4 v2, 0x7

    iput v2, v5, Luk/f;->b:I

    iget-object v2, v5, Luk/f;->e:Lxk/k2;

    iget-object v4, v5, Luk/f;->f:Ljava/lang/Object;

    invoke-interface {v2, v4, v0, v5}, Lxk/k2;->e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    iput-object v3, v5, Luk/f;->a:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v5, Luk/f;->b:I

    iget-wide v2, v5, Luk/f;->g:J

    iget-object v4, v5, Luk/f;->i:Lorg/json/JSONObject;

    iget-object v0, v5, Luk/f;->c:Luk/l;

    invoke-static/range {v0 .. v5}, Luk/l;->a(Luk/l;Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    :goto_8
    return-object v6

    :cond_9
    :goto_9
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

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
