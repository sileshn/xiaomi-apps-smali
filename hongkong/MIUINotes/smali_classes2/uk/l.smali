.class public final Luk/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/e2;

.field public final b:Lcom/miui/notes/storage/AppDatabase;

.field public final c:Lz7/q;

.field public final d:Lxl/d1;

.field public final e:Lwk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luk/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lxl/e2;Lcom/miui/notes/storage/AppDatabase;Lz7/q;Lxl/d1;Lwk/b;)V
    .locals 1

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceIdProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk/l;->a:Lxl/e2;

    iput-object p2, p0, Luk/l;->b:Lcom/miui/notes/storage/AppDatabase;

    iput-object p3, p0, Luk/l;->c:Lz7/q;

    iput-object p4, p0, Luk/l;->d:Lxl/d1;

    iput-object p5, p0, Luk/l;->e:Lwk/b;

    return-void
.end method

.method public static final a(Luk/l;Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Luk/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luk/i;

    iget v3, v2, Luk/i;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luk/i;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Luk/i;

    invoke-direct {v2, v0, v1}, Luk/i;-><init>(Luk/l;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Luk/i;->j:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v3, v2, Luk/i;->l:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const-string v4, "ModernSync.Conflict"

    const-string v5, "audio_summary"

    iget-object v8, v0, Luk/l;->a:Lxl/e2;

    const-string v9, "document"

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Luk/i;->f:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v0, v2, Luk/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    iget v3, v2, Luk/i;->i:I

    iget-wide v4, v2, Luk/i;->h:J

    iget-wide v8, v2, Luk/i;->g:J

    iget-object v11, v2, Luk/i;->f:Ljava/lang/Object;

    check-cast v11, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v12, v2, Luk/i;->e:Ljava/lang/Object;

    check-cast v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-object v5, v2

    move-wide/from16 v1, v21

    move-object/from16 v16, v7

    move-object v4, v12

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_10

    :pswitch_2
    iget v3, v2, Luk/i;->i:I

    iget-wide v8, v2, Luk/i;->h:J

    iget-wide v11, v2, Luk/i;->g:J

    iget-object v5, v2, Luk/i;->f:Ljava/lang/Object;

    check-cast v5, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v2, Luk/i;->e:Ljava/lang/Object;

    check-cast v13, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v2, Luk/i;->b:Lorg/json/JSONObject;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v2

    move-wide v1, v8

    move v8, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v7

    move-object v7, v4

    move-object v4, v14

    goto/16 :goto_f

    :pswitch_3
    iget v3, v2, Luk/i;->i:I

    iget-wide v8, v2, Luk/i;->h:J

    iget-wide v11, v2, Luk/i;->g:J

    iget-object v5, v2, Luk/i;->e:Ljava/lang/Object;

    check-cast v5, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v13, v2, Luk/i;->c:Lxk/m1;

    iget-object v14, v2, Luk/i;->b:Lorg/json/JSONObject;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object v14, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v7

    move-object v7, v4

    move-object v4, v13

    :goto_2
    move-wide/from16 v21, v11

    move-wide v12, v8

    move-wide/from16 v8, v21

    goto/16 :goto_d

    :pswitch_4
    iget v3, v2, Luk/i;->i:I

    iget-wide v11, v2, Luk/i;->h:J

    iget-wide v13, v2, Luk/i;->g:J

    iget-object v5, v2, Luk/i;->e:Ljava/lang/Object;

    check-cast v5, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v9, v2, Luk/i;->c:Lxk/m1;

    iget-object v15, v2, Luk/i;->b:Lorg/json/JSONObject;

    iget-object v10, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object v7, v4

    move-object v4, v9

    move-wide v8, v11

    move-wide v11, v13

    move-object v14, v15

    move-object v13, v5

    const/4 v5, 0x0

    goto/16 :goto_c

    :pswitch_5
    iget v3, v2, Luk/i;->i:I

    iget-wide v9, v2, Luk/i;->h:J

    iget-wide v11, v2, Luk/i;->g:J

    iget-object v5, v2, Luk/i;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v13, v2, Luk/i;->e:Ljava/lang/Object;

    check-cast v13, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v2, Luk/i;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Luk/i;->c:Lxk/m1;

    move-object/from16 v16, v1

    iget-object v1, v2, Luk/i;->b:Lorg/json/JSONObject;

    move-object/from16 p1, v1

    iget-object v1, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v7, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v19, v4

    move-object/from16 v17, v8

    move v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v16, v1

    iget v1, v2, Luk/i;->i:I

    iget-wide v9, v2, Luk/i;->h:J

    iget-wide v11, v2, Luk/i;->g:J

    iget-object v3, v2, Luk/i;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v13, v2, Luk/i;->c:Lxk/m1;

    iget-object v14, v2, Luk/i;->b:Lorg/json/JSONObject;

    iget-object v15, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move-object v4, v5

    move-object/from16 v17, v8

    move-object v5, v3

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v7

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v16, v1

    iget v1, v2, Luk/i;->i:I

    iget-wide v10, v2, Luk/i;->h:J

    iget-wide v12, v2, Luk/i;->g:J

    iget-object v3, v2, Luk/i;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v14, v2, Luk/i;->d:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Luk/i;->c:Lxk/m1;

    move/from16 p1, v1

    iget-object v1, v2, Luk/i;->b:Lorg/json/JSONObject;

    move-object/from16 p2, v1

    iget-object v1, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v19, v10

    move-object v10, v14

    move-wide v13, v12

    move-wide/from16 v11, v19

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v8

    move-object v8, v1

    move-object v4, v3

    move-object/from16 v1, v16

    move-object v3, v2

    move-object/from16 v16, v7

    move/from16 v2, p1

    move-object/from16 v7, p2

    goto/16 :goto_6

    :pswitch_8
    move-object/from16 v16, v1

    iget-wide v10, v2, Luk/i;->h:J

    iget-wide v12, v2, Luk/i;->g:J

    iget-object v1, v2, Luk/i;->c:Lxk/m1;

    iget-object v3, v2, Luk/i;->b:Lorg/json/JSONObject;

    iget-object v14, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v21, v10

    move-object v10, v1

    move-object/from16 v1, v16

    move-wide/from16 v15, v21

    goto :goto_4

    :pswitch_9
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Luk/l;->c:Lz7/q;

    invoke-virtual {v1, v9}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxk/m1;

    if-eqz v3, :cond_1

    check-cast v1, Lxk/m1;

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_2

    move-object/from16 v16, v7

    goto/16 :goto_12

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v10

    move-object/from16 v3, p1

    iput-object v3, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v12, p4

    iput-object v12, v2, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v1, v2, Luk/i;->c:Lxk/m1;

    move-wide/from16 v13, p2

    iput-wide v13, v2, Luk/i;->g:J

    iput-wide v10, v2, Luk/i;->h:J

    const/4 v15, 0x1

    iput v15, v2, Luk/i;->l:I

    invoke-virtual {v1, v10, v11, v2}, Lxk/m1;->H(JLyu/c;)Ljava/io/Serializable;

    move-result-object v15

    if-ne v15, v6, :cond_3

    goto/16 :goto_11

    :cond_3
    move-wide/from16 v21, v10

    move-object v10, v1

    move-object v1, v15

    move-wide/from16 v15, v21

    move-wide/from16 v21, v13

    move-object v14, v3

    move-object v3, v12

    move-wide/from16 v12, v21

    :goto_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v17, 0x0

    move-object/from16 v21, v10

    move-object v10, v1

    move/from16 v1, v17

    move-object/from16 v17, v8

    move-object v8, v14

    move-wide v13, v12

    move-object/from16 v22, v7

    move-object v7, v3

    move-object v3, v11

    move-wide v11, v15

    move-object/from16 v16, v22

    move-object/from16 v15, v21

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-object v8, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v2, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v15, v2, Luk/i;->c:Lxk/m1;

    move-object/from16 p1, v10

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Luk/i;->d:Ljava/util/List;

    iput-object v3, v2, Luk/i;->e:Ljava/lang/Object;

    iput-wide v13, v2, Luk/i;->g:J

    iput-wide v11, v2, Luk/i;->h:J

    iput v1, v2, Luk/i;->i:I

    const/4 v10, 0x2

    iput v10, v2, Luk/i;->l:I

    invoke-virtual {v0, v4, v5, v9, v2}, Luk/l;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto/16 :goto_11

    :cond_4
    move-object v10, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v10

    move-object/from16 v10, p1

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v1, v2, 0x1

    :goto_7
    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto :goto_5

    :cond_5
    move v1, v2

    goto :goto_7

    :cond_6
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 p1, v10

    iput-object v8, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v2, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v15, v2, Luk/i;->c:Lxk/m1;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Luk/i;->d:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v2, Luk/i;->e:Ljava/lang/Object;

    iput-wide v13, v2, Luk/i;->g:J

    iput-wide v11, v2, Luk/i;->h:J

    iput v1, v2, Luk/i;->i:I

    const/4 v3, 0x3

    iput v3, v2, Luk/i;->l:I

    move-object/from16 v3, v17

    check-cast v3, Lxl/j2;

    move-object/from16 v4, v20

    invoke-virtual {v3, v11, v12, v4, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    goto/16 :goto_11

    :cond_7
    move-object v5, v2

    move v2, v1

    move-object v1, v3

    move-object v3, v5

    move-object/from16 v5, p1

    move-wide v9, v11

    move-wide v11, v13

    move-object v13, v15

    move-object v14, v7

    move-object v15, v8

    :goto_8
    check-cast v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string v7, "note_conversation"

    const-string/jumbo v8, "todo_mapping"

    filled-new-array {v7, v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v21, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v5

    move-object v5, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v3

    move v3, v2

    move-object/from16 v2, v21

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v15, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v2, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v4, v2, Luk/i;->c:Lxk/m1;

    move-object v8, v14

    check-cast v8, Ljava/util/List;

    iput-object v8, v2, Luk/i;->d:Ljava/util/List;

    iput-object v13, v2, Luk/i;->e:Ljava/lang/Object;

    iput-object v5, v2, Luk/i;->f:Ljava/lang/Object;

    iput-wide v11, v2, Luk/i;->g:J

    iput-wide v9, v2, Luk/i;->h:J

    iput v3, v2, Luk/i;->i:I

    const/4 v8, 0x4

    iput v8, v2, Luk/i;->l:I

    invoke-virtual {v0, v9, v10, v7, v2}, Luk/l;->b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    goto/16 :goto_11

    :cond_8
    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v15

    move-object v15, v4

    move v4, v3

    move-object/from16 v3, v21

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/lit8 v1, v4, 0x1

    move-object v4, v3

    move v3, v1

    move-object v1, v2

    move-object v2, v4

    :goto_b
    move-object v4, v15

    move-object v15, v7

    goto :goto_9

    :cond_9
    move-object v1, v2

    move-object v2, v3

    move v3, v4

    goto :goto_b

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const-string/jumbo v7, "\u2551 [resolveDocument] SPLIT \u7ea7\u8054\u6e05\u9664: mainLocalId="

    const-string v8, ", \u5b50\u7b14\u8bb0="

    invoke-static {v7, v9, v10, v8, v5}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, ", \u603b\u6e05\u9664="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v19

    invoke-static {v7, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v15, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v2, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v4, v2, Luk/i;->c:Lxk/m1;

    const/4 v5, 0x0

    iput-object v5, v2, Luk/i;->d:Ljava/util/List;

    iput-object v13, v2, Luk/i;->e:Ljava/lang/Object;

    iput-object v5, v2, Luk/i;->f:Ljava/lang/Object;

    iput-wide v11, v2, Luk/i;->g:J

    iput-wide v9, v2, Luk/i;->h:J

    iput v3, v2, Luk/i;->i:I

    const/4 v8, 0x5

    iput v8, v2, Luk/i;->l:I

    invoke-virtual {v4, v9, v10, v2}, Lxk/m1;->G(JLyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    goto/16 :goto_11

    :cond_b
    move-object v14, v1

    move-wide v8, v9

    move-object v10, v15

    :goto_c
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v1

    iput-object v5, v2, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v14, v2, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v4, v2, Luk/i;->c:Lxk/m1;

    iput-object v5, v2, Luk/i;->d:Ljava/util/List;

    iput-object v13, v2, Luk/i;->e:Ljava/lang/Object;

    iput-wide v11, v2, Luk/i;->g:J

    iput-wide v8, v2, Luk/i;->h:J

    iput v3, v2, Luk/i;->i:I

    const/4 v5, 0x6

    iput v5, v2, Luk/i;->l:I

    move-object/from16 v5, v17

    check-cast v5, Lxl/j2;

    invoke-virtual {v5, v11, v12, v1, v2}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    goto/16 :goto_11

    :cond_c
    move-object v5, v14

    move-object v14, v2

    move-object v2, v5

    move-object v5, v13

    goto/16 :goto_2

    :goto_d
    move-object v10, v1

    check-cast v10, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v10, :cond_d

    goto/16 :goto_12

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v14, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v2, v14, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v1, v14, Luk/i;->c:Lxk/m1;

    iput-object v1, v14, Luk/i;->d:Ljava/util/List;

    iput-object v5, v14, Luk/i;->e:Ljava/lang/Object;

    iput-object v10, v14, Luk/i;->f:Ljava/lang/Object;

    iput-wide v8, v14, Luk/i;->g:J

    iput-wide v12, v14, Luk/i;->h:J

    iput v3, v14, Luk/i;->i:I

    const/4 v1, 0x7

    iput v1, v14, Luk/i;->l:I

    const/4 v11, 0x1

    move-wide/from16 v21, v8

    move-object v9, v2

    move-wide/from16 v1, v21

    move-object v8, v4

    invoke-virtual/range {v8 .. v14}, Lxk/m1;->z(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;ZJLyu/c;)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lxu/a;->a:Lxu/a;

    if-ne v4, v8, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v4, v16

    :goto_e
    if-ne v4, v6, :cond_f

    goto/16 :goto_11

    :cond_f
    move-wide/from16 v21, v12

    move-wide v11, v1

    move-wide/from16 v1, v21

    move v8, v3

    move-object v13, v5

    move-object v4, v9

    move-object v3, v10

    move-object v5, v14

    :goto_f
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v9

    const-string/jumbo v14, "\u2551 [resolveDocument] SPLIT \u4e3a\u65b0\u4e3b\u7b14\u8bb0\u89e3\u6790\u5d4c\u5165\u5b50\u7b14\u8bb0: syncId="

    const-string v15, ", newLocalId="

    invoke-static {v11, v12, v14, v15}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {v14, v9, v10, v7}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v5, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v5, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v7, v5, Luk/i;->c:Lxk/m1;

    iput-object v7, v5, Luk/i;->d:Ljava/util/List;

    iput-object v13, v5, Luk/i;->e:Ljava/lang/Object;

    iput-object v3, v5, Luk/i;->f:Ljava/lang/Object;

    iput-wide v11, v5, Luk/i;->g:J

    iput-wide v1, v5, Luk/i;->h:J

    iput v8, v5, Luk/i;->i:I

    const/16 v7, 0x8

    iput v7, v5, Luk/i;->l:I

    invoke-virtual/range {v0 .. v5}, Luk/l;->i(JLcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_10

    goto :goto_11

    :cond_10
    move-wide/from16 v21, v11

    move-object v11, v3

    move v3, v8

    move-wide/from16 v8, v21

    move-object v4, v13

    goto/16 :goto_1

    :goto_10
    iput-object v7, v5, Luk/i;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v5, Luk/i;->b:Lorg/json/JSONObject;

    iput-object v7, v5, Luk/i;->c:Lxk/m1;

    iput-object v7, v5, Luk/i;->d:Ljava/util/List;

    iput-object v7, v5, Luk/i;->e:Ljava/lang/Object;

    iput-object v7, v5, Luk/i;->f:Ljava/lang/Object;

    iput-wide v8, v5, Luk/i;->g:J

    iput-wide v1, v5, Luk/i;->h:J

    iput v3, v5, Luk/i;->i:I

    const/16 v0, 0x9

    iput v0, v5, Luk/i;->l:I

    move-object/from16 v0, p0

    move-object v3, v11

    invoke-virtual/range {v0 .. v5}, Luk/l;->h(JLcom/miui/notes/storage/entity/SyncMetadataEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :goto_11
    return-object v6

    :cond_11
    :goto_12
    return-object v16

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


# virtual methods
.method public final b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Luk/c;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Luk/c;

    iget v6, v5, Luk/c;->e:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Luk/c;->e:I

    goto :goto_0

    :cond_0
    new-instance v5, Luk/c;

    invoke-direct {v5, v0, v4}, Luk/c;-><init>(Luk/l;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Luk/c;->c:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Luk/c;->e:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v0, v0, Luk/l;->a:Lxl/e2;

    const/4 v12, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v5, Luk/c;->b:J

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v1, v5, Luk/c;->b:J

    iget-object v3, v5, Luk/c;->a:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide v1, v5, Luk/c;->b:J

    iget-object v3, v5, Luk/c;->a:Ljava/lang/String;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object v3, v5, Luk/c;->a:Ljava/lang/String;

    iput-wide v1, v5, Luk/c;->b:J

    iput v11, v5, Luk/c;->e:I

    move-object v4, v0

    check-cast v4, Lxl/j2;

    invoke-virtual {v4, v1, v2, v3, v5}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v4, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-nez v4, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v4, v13, v15

    if-gtz v4, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iput-object v3, v5, Luk/c;->a:Ljava/lang/String;

    iput-wide v1, v5, Luk/c;->b:J

    iput v10, v5, Luk/c;->e:I

    move-object v4, v0

    check-cast v4, Lxl/j2;

    invoke-virtual {v4, v1, v2, v3, v5}, Lxl/j2;->a(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    iput-object v12, v5, Luk/c;->a:Ljava/lang/String;

    iput-wide v1, v5, Luk/c;->b:J

    iput v9, v5, Luk/c;->e:I

    move-object v4, v0

    check-cast v4, Lxl/j2;

    invoke-virtual {v4, v1, v2, v3, v5}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    move-object v13, v4

    check-cast v13, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v13, :cond_b

    const-string/jumbo v3, "toString(...)"

    invoke-static {v3}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x1ff7

    const/16 v34, 0x0

    invoke-static/range {v13 .. v34}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    iput-object v12, v5, Luk/c;->a:Ljava/lang/String;

    iput-wide v1, v5, Luk/c;->b:J

    iput v8, v5, Luk/c;->e:I

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v3, v5}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lbl/y;)Ljava/lang/Enum;
    .locals 7

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u2551 [resolve] \u51b2\u7a81\u68c0\u6d4b: type="

    const-string v5, ", uuid="

    const-string v6, ", syncId="

    invoke-static {v4, p1, v5, v0, v6}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", localTag="

    invoke-static {v0, v1, v2, v4, v3}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModernSync.Conflict"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "search_session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "document"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3, p4, p5}, Luk/l;->e(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "note_conversation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "folder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3, p4, p5}, Luk/l;->f(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string/jumbo v0, "todo_mapping"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p5}, Luk/l;->g(Ljava/lang/String;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Luk/l;->g(Ljava/lang/String;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7f7f7e2b -> :sswitch_4
        -0x4ba2e392 -> :sswitch_3
        -0x6197050 -> :sswitch_2
        0x335cd11b -> :sswitch_1
        0x7f8e66ff -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Luk/d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luk/d;

    iget v4, v3, Luk/d;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luk/d;->f:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Luk/d;

    invoke-direct {v3, v0, v2}, Luk/d;-><init>(Luk/l;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Luk/d;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v11, Luk/d;->f:I

    iget-object v12, v0, Luk/l;->a:Lxl/e2;

    const/4 v13, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v0, v11, Luk/d;->b:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v11, Luk/d;->c:J

    iget-object v4, v11, Luk/d;->b:Ljava/lang/String;

    iget-object v5, v11, Luk/d;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v16, v0

    move-object v1, v4

    move-object v0, v5

    move-wide/from16 v4, v16

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedContentHash()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v4, "extraInfo"

    const-string v6, ""

    move-object/from16 v7, p2

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    const-string v7, "null"

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :catch_0
    :cond_6
    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "deviceId"

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v6, :cond_6

    :goto_3
    iget-object v0, v0, Luk/l;->e:Lwk/b;

    invoke-virtual {v0}, Lwk/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v6, "(null)"

    if-nez v4, :cond_8

    move-object v7, v6

    goto :goto_4

    :cond_8
    move-object v7, v4

    :goto_4
    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, v0

    :goto_5
    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v5

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_6
    const-string/jumbo v9, "\u2551 [resolveBaseline] deviceId \u6bd4\u5bf9: serverDeviceId="

    const-string v10, ", localDeviceId="

    const-string v15, ", match="

    invoke-static {v9, v7, v10, v6, v15}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ModernSync.Conflict"

    invoke-static {v7, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v6, v2}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "\u2551 [resolveDocument] \u8ba4\u9886\u672c\u673a\u672a\u786e\u8ba4\u7684 push: uuid="

    const-string v9, ", serverTag="

    const-string v10, ", localTag="

    move-object/from16 v15, p4

    invoke-static {v8, v0, v9, v15, v10}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", baseline="

    const-string/jumbo v9, "\u2192"

    invoke-static {v0, v4, v8, v2, v9}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    move-object/from16 v0, p1

    iput-object v0, v11, Luk/d;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v11, Luk/d;->b:Ljava/lang/String;

    move-wide/from16 v13, p5

    iput-wide v13, v11, Luk/d;->c:J

    iput v5, v11, Luk/d;->f:I

    move-object v4, v12

    check-cast v4, Lxl/j2;

    move-wide v5, v6

    move-wide v7, v13

    move-object v10, v15

    invoke-virtual/range {v4 .. v11}, Lxl/j2;->p(JJLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    goto :goto_8

    :cond_d
    move-wide/from16 v4, p5

    :goto_7
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v6

    const/4 v0, 0x0

    iput-object v0, v11, Luk/d;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v11, Luk/d;->b:Ljava/lang/String;

    iput-wide v4, v11, Luk/d;->c:J

    const/4 v0, 0x2

    iput v0, v11, Luk/d;->f:I

    check-cast v12, Lxl/j2;

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-wide/from16 p1, v6

    move-object/from16 p5, v11

    move-object/from16 p0, v12

    invoke-virtual/range {p0 .. p5}, Lxl/j2;->n(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    return-object v1

    :cond_f
    :goto_9
    return-object v2
.end method

.method public final e(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;
    .locals 88

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Luk/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Luk/e;

    iget v5, v4, Luk/e;->J:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luk/e;->J:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Luk/e;

    invoke-direct {v4, v0, v3}, Luk/e;-><init>(Luk/l;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Luk/e;->C:Ljava/lang/Object;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v7, Luk/e;->J:I

    const-string v9, "folder"

    const-string/jumbo v10, "stickDate"

    const-string v11, "null"

    const-string v12, "extraInfo"

    const-string v13, "folderId"

    const-string v14, ", localTag="

    const-string v15, ", serverTag="

    const-string v6, "modifyDate"

    iget-object v8, v0, Luk/l;->d:Lxl/d1;

    move-object/from16 v17, v8

    const-string v8, ""

    move-object/from16 v18, v3

    iget-object v3, v0, Luk/l;->a:Lxl/e2;

    const-string v0, "ModernSync.Conflict"

    move-object/from16 p4, v3

    move-object/from16 v19, v4

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Lxk/m1;

    iget-object v1, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, v0

    goto/16 :goto_33

    :pswitch_1
    iget-wide v1, v7, Luk/e;->m:J

    iget-object v4, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Luk/e;->b:Lorg/json/JSONObject;

    iget-object v6, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v8, v5

    move-object v15, v7

    move-object/from16 v12, v19

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v82, v1

    move-object v1, v4

    move-object v2, v6

    move-wide/from16 v5, v82

    goto/16 :goto_30

    :pswitch_2
    iget-object v0, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_3
    iget-wide v0, v7, Luk/e;->q:J

    iget-wide v4, v7, Luk/e;->p:J

    iget-wide v8, v7, Luk/e;->o:J

    iget-wide v10, v7, Luk/e;->n:J

    iget v2, v7, Luk/e;->y:I

    iget v6, v7, Luk/e;->x:I

    iget-wide v12, v7, Luk/e;->m:J

    iget-object v14, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v14, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p0, v14

    move-object/from16 v3, v19

    move-object/from16 v19, p4

    move-wide v14, v12

    move-wide v12, v10

    move-wide v10, v8

    move-object v9, v7

    const/4 v7, 0x0

    goto/16 :goto_28

    :pswitch_4
    iget-wide v0, v7, Luk/e;->q:J

    iget-wide v4, v7, Luk/e;->p:J

    iget-wide v8, v7, Luk/e;->o:J

    iget-wide v10, v7, Luk/e;->n:J

    iget v2, v7, Luk/e;->y:I

    iget v6, v7, Luk/e;->x:I

    iget-wide v12, v7, Luk/e;->m:J

    iget-object v14, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v14, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v15, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 v15, v19

    move-object/from16 v19, p4

    goto/16 :goto_25

    :pswitch_5
    iget-wide v0, v7, Luk/e;->q:J

    iget-wide v4, v7, Luk/e;->p:J

    iget-wide v8, v7, Luk/e;->o:J

    iget-wide v10, v7, Luk/e;->n:J

    iget v2, v7, Luk/e;->y:I

    iget v6, v7, Luk/e;->x:I

    iget-wide v12, v7, Luk/e;->m:J

    iget-object v14, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v14, Lorg/json/JSONObject;

    iget-object v14, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v15, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v3, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v20, v12

    move-wide v12, v10

    move-wide v10, v8

    move-wide v8, v4

    move-object v4, v14

    move-object/from16 v5, v19

    move-object/from16 v19, p4

    move-object v14, v3

    move-object/from16 v3, v18

    goto/16 :goto_22

    :pswitch_6
    iget-wide v0, v7, Luk/e;->o:J

    iget-wide v2, v7, Luk/e;->n:J

    iget v4, v7, Luk/e;->y:I

    iget v5, v7, Luk/e;->x:I

    iget-wide v10, v7, Luk/e;->m:J

    iget-object v8, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v8, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v12, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v13, v7, Luk/e;->d:Lorg/json/JSONObject;

    iget-object v14, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v81, v6

    move-object/from16 v27, v9

    move-object v15, v12

    move-object/from16 v12, v19

    move-object/from16 v19, p4

    move v6, v5

    move-wide/from16 v82, v2

    move v2, v4

    move-object v4, v8

    move-object/from16 v3, v18

    move-wide v8, v0

    move-wide v0, v10

    :goto_2
    move-wide/from16 v10, v82

    goto/16 :goto_21

    :pswitch_7
    iget v0, v7, Luk/e;->y:I

    iget v1, v7, Luk/e;->x:I

    iget-wide v2, v7, Luk/e;->m:J

    iget-object v4, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v7, Luk/e;->h:Ljava/lang/Object;

    iget-object v5, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v14, v7, Luk/e;->d:Lorg/json/JSONObject;

    iget-object v15, v7, Luk/e;->c:Lxk/k2;

    move/from16 v16, v0

    iget-object v0, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v81, v6

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v79, v11

    move-object/from16 v80, v12

    move-object/from16 v30, v13

    move-object v13, v14

    move/from16 v9, v16

    move-object/from16 v12, v19

    move-object/from16 v19, p4

    goto/16 :goto_1e

    :pswitch_8
    iget-object v0, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_9
    iget-wide v1, v7, Luk/e;->m:J

    iget-object v3, v7, Luk/e;->i:Ljava/lang/String;

    iget-object v4, v7, Luk/e;->h:Ljava/lang/Object;

    iget-object v5, v7, Luk/e;->g:Ljava/lang/String;

    move-wide/from16 p1, v1

    iget-object v1, v7, Luk/e;->f:Ljava/lang/String;

    iget-object v2, v7, Luk/e;->e:Ljava/lang/Object;

    move-object/from16 p3, v1

    iget-object v1, v7, Luk/e;->d:Lorg/json/JSONObject;

    move-object/from16 v24, v1

    iget-object v1, v7, Luk/e;->c:Lxk/k2;

    move-object/from16 v25, v1

    iget-object v1, v7, Luk/e;->b:Lorg/json/JSONObject;

    move-object/from16 v26, v1

    iget-object v1, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v34, v5

    move-object/from16 v81, v6

    move-object/from16 v79, v11

    move-object/from16 v80, v12

    move-object/from16 v20, v15

    move-object/from16 v11, v18

    move-wide/from16 v5, p1

    move-object/from16 p1, v2

    move-object v2, v4

    move-object v15, v9

    move-object v12, v10

    move-object/from16 v18, v14

    move-object/from16 v10, v19

    move-object/from16 v4, v25

    move-object/from16 v19, p4

    move-object v9, v0

    move-object/from16 v25, v1

    move-object v14, v8

    move-object v8, v13

    move-object/from16 v0, v26

    move-object/from16 v1, p3

    move-object v13, v3

    move-object/from16 v3, v24

    goto/16 :goto_1a

    :pswitch_a
    iget-object v0, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_b
    iget-object v0, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_c
    iget-wide v0, v7, Luk/e;->s:J

    iget-wide v2, v7, Luk/e;->r:J

    iget v4, v7, Luk/e;->x:I

    iget-wide v5, v7, Luk/e;->q:J

    iget-wide v8, v7, Luk/e;->p:J

    iget-wide v10, v7, Luk/e;->o:J

    iget-wide v12, v7, Luk/e;->n:J

    iget-wide v14, v7, Luk/e;->m:J

    move-wide/from16 v16, v0

    iget-object v0, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 p0, v0

    move-wide v0, v14

    move-object v15, v7

    move-wide/from16 v82, v5

    move v6, v4

    move-wide v3, v2

    move-wide/from16 v84, v8

    move-wide/from16 v7, v82

    move-wide/from16 v82, v10

    move-wide/from16 v86, v12

    move-wide/from16 v11, v84

    move-wide/from16 v13, v82

    move-wide/from16 v9, v86

    goto/16 :goto_16

    :pswitch_d
    iget-object v0, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_e
    iget-wide v0, v7, Luk/e;->s:J

    iget-wide v2, v7, Luk/e;->r:J

    iget v4, v7, Luk/e;->x:I

    iget-wide v5, v7, Luk/e;->q:J

    iget-wide v8, v7, Luk/e;->p:J

    iget-wide v10, v7, Luk/e;->o:J

    iget-wide v12, v7, Luk/e;->n:J

    iget-wide v14, v7, Luk/e;->m:J

    move-wide/from16 v16, v0

    iget-object v0, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v0, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v1, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v24, v14

    move-object/from16 v15, v19

    goto/16 :goto_12

    :pswitch_f
    iget-wide v0, v7, Luk/e;->s:J

    iget-wide v2, v7, Luk/e;->r:J

    iget v4, v7, Luk/e;->x:I

    iget-wide v5, v7, Luk/e;->q:J

    iget-wide v8, v7, Luk/e;->p:J

    iget-wide v10, v7, Luk/e;->o:J

    iget-wide v12, v7, Luk/e;->n:J

    iget-wide v14, v7, Luk/e;->m:J

    move-wide/from16 v20, v0

    iget-object v0, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v1, v7, Luk/e;->g:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v24, v14

    move-object/from16 v15, v19

    goto/16 :goto_f

    :pswitch_10
    iget-wide v1, v7, Luk/e;->p:J

    iget-wide v3, v7, Luk/e;->o:J

    iget-wide v10, v7, Luk/e;->n:J

    iget-wide v12, v7, Luk/e;->m:J

    iget-object v5, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v7, Luk/e;->j:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v8, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v14, v7, Luk/e;->d:Lorg/json/JSONObject;

    iget-object v15, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v6

    move-object/from16 p0, v18

    move-object/from16 v18, v9

    move-wide/from16 v82, v1

    move-object v1, v5

    move-object v5, v15

    move-object v15, v8

    move-object/from16 v8, v19

    move-wide/from16 v84, v3

    move-object v4, v14

    move-wide v2, v12

    move-wide v13, v10

    move-wide/from16 v9, v82

    move-wide/from16 v11, v84

    goto/16 :goto_a

    :pswitch_11
    iget-wide v1, v7, Luk/e;->m:J

    iget-object v3, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v4, v7, Luk/e;->d:Lorg/json/JSONObject;

    iget-object v5, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v12, v19

    move-object v4, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v9

    goto/16 :goto_7

    :pswitch_12
    iget-wide v1, v7, Luk/e;->m:J

    iget-object v3, v7, Luk/e;->g:Ljava/lang/String;

    iget-object v4, v7, Luk/e;->f:Ljava/lang/String;

    iget-object v5, v7, Luk/e;->e:Ljava/lang/Object;

    move-wide/from16 v24, v1

    iget-object v1, v7, Luk/e;->d:Lorg/json/JSONObject;

    iget-object v2, v7, Luk/e;->c:Lxk/k2;

    move-object/from16 v26, v1

    iget-object v1, v7, Luk/e;->b:Lorg/json/JSONObject;

    move-object/from16 p1, v1

    iget-object v1, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v27, v4

    move-object v4, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v13, v18

    move-object/from16 v12, v19

    move-object/from16 v18, v9

    move-object/from16 v9, p1

    move-object/from16 v82, v10

    move-object v10, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v11

    move-wide/from16 v83, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v82

    :goto_3
    move-object v11, v5

    move-wide/from16 v5, v83

    goto/16 :goto_6

    :pswitch_13
    invoke-static/range {v18 .. v18}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "entry"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_1
    const-string/jumbo v4, "subject"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "content"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto :goto_5

    :cond_3
    :goto_4
    move-object v4, v1

    :goto_5
    if-nez v4, :cond_4

    sget-object v0, Luk/a;->d:Luk/a;

    return-object v0

    :cond_4
    invoke-interface {v2, v4}, Lxk/k2;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v9

    invoke-interface {v2, v5}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v24, v6

    const-string/jumbo v6, "tag"

    if-eqz v3, :cond_5

    invoke-virtual {v3, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v6, "id"

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v6, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v4, v6, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v12

    move-object/from16 v6, p1

    iput-object v6, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v1, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v2, v7, Luk/e;->c:Lxk/k2;

    iput-object v4, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v5, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v9, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->g:Ljava/lang/String;

    iput-wide v10, v7, Luk/e;->m:J

    const/4 v1, 0x1

    iput v1, v7, Luk/e;->J:I

    invoke-interface {v2, v12, v13, v7}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v19

    if-ne v1, v12, :cond_7

    goto/16 :goto_32

    :cond_7
    move-object v13, v1

    move-object v1, v6

    move-object/from16 v82, v9

    move-object/from16 v9, p2

    move-wide/from16 v83, v10

    move-object v10, v2

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, v82

    goto/16 :goto_3

    :goto_6
    if-nez v13, :cond_8

    sget-object v0, Luk/a;->d:Luk/a;

    return-object v0

    :cond_8
    move-object/from16 v19, v11

    invoke-interface {v10, v13}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1b

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "\u2551 [resolveDocument] \u5185\u5bb9\u76f8\u540c\uff0c\u9759\u9ed8\u5408\u5e76: uuid="

    invoke-static {v11, v3, v15, v4, v14}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v9, v0}, Ln/o;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v3, 0x0

    iput-object v3, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->c:Lxk/k2;

    iput-object v2, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v4, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->i:Ljava/lang/String;

    iput-wide v5, v7, Luk/e;->m:J

    const/4 v3, 0x2

    iput v3, v7, Luk/e;->J:I

    invoke-interface {v10, v13, v1, v7}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_9

    goto/16 :goto_32

    :cond_9
    move-object v14, v2

    move-wide/from16 v82, v5

    move-object v5, v1

    move-wide/from16 v1, v82

    :goto_7
    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v6, v28

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    invoke-virtual {v14, v6, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    move-wide/from16 p0, v12

    invoke-virtual {v3, v6, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    move-object/from16 v6, v27

    invoke-virtual {v14, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    move-object/from16 v8, v26

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    :cond_a
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_b

    move-object/from16 v6, v25

    const-wide/16 v10, 0x0

    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    move-wide v10, v8

    goto :goto_9

    :cond_b
    const-wide/16 v10, 0x0

    :goto_9
    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v8

    iput-object v5, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v6, 0x0

    iput-object v6, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v6, v7, Luk/e;->c:Lxk/k2;

    iput-object v14, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v6, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v6, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v4, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v6, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v6, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v6, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v1, v7, Luk/e;->m:J

    move-wide/from16 v25, v1

    move-wide/from16 v1, p0

    iput-wide v1, v7, Luk/e;->n:J

    iput-wide v12, v7, Luk/e;->o:J

    iput-wide v10, v7, Luk/e;->p:J

    const/4 v6, 0x3

    iput v6, v7, Luk/e;->J:I

    move-object/from16 v6, v17

    check-cast v6, Lxl/p1;

    invoke-virtual {v6, v8, v9, v7}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v28

    if-ne v6, v8, :cond_c

    move-object v12, v8

    goto/16 :goto_32

    :cond_c
    move-object v15, v4

    move-object/from16 p0, v6

    move-wide v9, v10

    move-wide v11, v12

    move-object v4, v14

    move-wide v13, v1

    move-object v1, v3

    move-wide/from16 v2, v25

    :goto_a
    move-object/from16 v6, p0

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getStickDate()J

    move-result-wide v25

    move-wide/from16 v82, v25

    move-wide/from16 v25, v2

    move-wide/from16 v2, v82

    goto :goto_b

    :cond_d
    move-wide/from16 v25, v2

    const-wide/16 v2, 0x0

    :goto_b
    cmp-long v19, v13, v11

    if-nez v19, :cond_f

    cmp-long v19, v9, v2

    if-eqz v19, :cond_e

    goto :goto_c

    :cond_e
    const/16 v16, 0x0

    move-object/from16 v19, v8

    move/from16 v8, v16

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 v19, v8

    const/4 v8, 0x1

    :goto_d
    if-eqz v8, :cond_19

    move-object/from16 v22, v0

    move-object/from16 v21, v5

    move-object/from16 p1, v6

    move/from16 p0, v8

    move-object/from16 v8, v24

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v8, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    move-wide/from16 p2, v0

    invoke-virtual {v4, v8, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, p2

    const-string v8, ", stickDate="

    if-lez v4, :cond_16

    const-string/jumbo v4, "\u2551 [resolveDocument] metadata LWW: \u670d\u52a1\u7aef\u66f4\u65b0\uff0c\u8986\u76d6\u672c\u5730: folderId="

    move-wide/from16 v27, v5

    const-string/jumbo v5, "\u2192"

    invoke-static {v13, v14, v4, v5}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4, v9, v10, v8, v5}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v22

    invoke-static {v4, v2, v3, v5}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    if-eqz p1, :cond_14

    cmp-long v4, v13, v27

    if-lez v4, :cond_12

    move-object/from16 v4, v21

    iput-object v4, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v6, 0x0

    iput-object v6, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v6, v7, Luk/e;->c:Lxk/k2;

    iput-object v6, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v6, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v6, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v15, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v6, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v6, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v6, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v6, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v5, p1

    iput-object v5, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    move-wide/from16 v4, v25

    iput-wide v4, v7, Luk/e;->m:J

    iput-wide v13, v7, Luk/e;->n:J

    iput-wide v11, v7, Luk/e;->o:J

    iput-wide v9, v7, Luk/e;->p:J

    iput-wide v2, v7, Luk/e;->q:J

    move/from16 v6, p0

    iput v6, v7, Luk/e;->x:I

    move-wide/from16 v24, v9

    move-wide/from16 v9, p2

    iput-wide v9, v7, Luk/e;->r:J

    iput-wide v0, v7, Luk/e;->s:J

    const/4 v8, 0x4

    iput v8, v7, Luk/e;->J:I

    move-object/from16 v8, p4

    check-cast v8, Lxl/j2;

    move-object/from16 v22, v15

    move-object/from16 v15, v18

    invoke-virtual {v8, v13, v14, v15, v7}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v15, v19

    if-ne v8, v15, :cond_10

    :goto_e
    move-object v12, v15

    goto/16 :goto_32

    :cond_10
    move-wide/from16 v82, v0

    move-object/from16 v0, v21

    move-wide/from16 v20, v82

    move-object/from16 v16, p1

    move-object/from16 v18, v8

    move-object/from16 v1, v22

    move-wide/from16 v82, v4

    move v4, v6

    move-wide v5, v2

    move-wide v2, v9

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v8, v24

    move-wide/from16 v24, v82

    :goto_f
    check-cast v18, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v14

    move-wide/from16 v39, v8

    move-object/from16 v38, v14

    move-wide/from16 v18, v20

    move-wide v13, v12

    :goto_10
    move-wide v11, v10

    move-wide v9, v2

    move-object v3, v0

    move-object v0, v1

    move-wide/from16 v1, v24

    move-object/from16 v24, v16

    goto :goto_11

    :cond_11
    move-wide/from16 v39, v8

    move-wide v13, v12

    move-wide/from16 v18, v20

    const/16 v38, 0x0

    goto :goto_10

    :cond_12
    move/from16 v6, p0

    move-object/from16 v22, v15

    move-object/from16 v15, v19

    move-wide/from16 v4, v25

    move-wide/from16 v24, v9

    move-wide/from16 v9, p2

    move-wide/from16 v18, v0

    move-object/from16 v0, v22

    move-wide/from16 v39, v24

    const/16 v38, 0x0

    move-object/from16 v24, p1

    move-wide/from16 v82, v4

    move v4, v6

    move-wide v5, v2

    move-wide/from16 v1, v82

    move-object/from16 v3, v21

    :goto_11
    const/16 v75, 0x0

    const/16 v76, -0xc01

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v77, 0x7fff

    const/16 v78, 0x0

    invoke-static/range {v24 .. v78}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v8

    move-object/from16 p0, v8

    move-wide/from16 v20, v9

    move-wide/from16 v8, v39

    iput-object v3, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v10, 0x0

    iput-object v10, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v10, v7, Luk/e;->c:Lxk/k2;

    iput-object v10, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v10, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v10, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v0, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v10, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v10, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v10, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v10, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v10, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v1, v7, Luk/e;->m:J

    iput-wide v13, v7, Luk/e;->n:J

    iput-wide v11, v7, Luk/e;->o:J

    iput-wide v8, v7, Luk/e;->p:J

    iput-wide v5, v7, Luk/e;->q:J

    iput v4, v7, Luk/e;->x:I

    move-object v10, v0

    move-wide/from16 v24, v1

    move-wide/from16 v0, v20

    iput-wide v0, v7, Luk/e;->r:J

    move-wide/from16 v0, v18

    iput-wide v0, v7, Luk/e;->s:J

    const/4 v2, 0x5

    iput v2, v7, Luk/e;->J:I

    move-object/from16 v2, v17

    check-cast v2, Lxl/p1;

    move-object/from16 v0, p0

    invoke-virtual {v2, v0, v7}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_13

    goto/16 :goto_e

    :cond_13
    move-object v1, v3

    move-object v0, v10

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v16, v18

    move-wide/from16 v2, v20

    :goto_12
    move-object/from16 v21, v1

    move-object/from16 v19, v15

    move-object v15, v0

    move-wide v0, v2

    move-wide v2, v12

    move-wide/from16 v13, v24

    move-wide v11, v10

    move-wide v9, v8

    move v8, v4

    goto :goto_13

    :cond_14
    move/from16 v6, p0

    move-object/from16 v22, v15

    move-wide/from16 v4, v25

    move-wide/from16 v24, v9

    move-wide/from16 v9, p2

    move-wide/from16 v16, v0

    move v8, v6

    move-wide v0, v9

    move-wide/from16 v9, v24

    move-wide/from16 v82, v4

    move-wide v5, v2

    move-wide v2, v13

    move-wide/from16 v13, v82

    :goto_13
    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v20

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide/from16 v24, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 p0, v4

    const/4 v4, 0x0

    iput-object v4, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v4, v7, Luk/e;->c:Lxk/k2;

    iput-object v4, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v4, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v4, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v4, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v4, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v4, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v4, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v4, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v13, v7, Luk/e;->m:J

    iput-wide v2, v7, Luk/e;->n:J

    iput-wide v11, v7, Luk/e;->o:J

    iput-wide v9, v7, Luk/e;->p:J

    iput-wide v5, v7, Luk/e;->q:J

    iput v8, v7, Luk/e;->x:I

    iput-wide v0, v7, Luk/e;->r:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, Luk/e;->s:J

    const/4 v0, 0x6

    iput v0, v7, Luk/e;->J:I

    move-object/from16 v9, p4

    check-cast v9, Lxl/j2;

    move-object/from16 v10, p0

    move-object/from16 v18, v7

    move-object/from16 v7, v19

    move-wide/from16 v11, v20

    invoke-virtual/range {v9 .. v18}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    move-object v12, v7

    goto/16 :goto_32

    :cond_15
    :goto_14
    sget-object v0, Luk/a;->a:Luk/a;

    return-object v0

    :cond_16
    move-object/from16 p1, v15

    move-object v15, v7

    move-object/from16 v7, v22

    move-object/from16 v22, p1

    move/from16 v6, p0

    move-wide/from16 p0, v0

    move-wide/from16 v4, v25

    move-wide/from16 v24, v9

    move-object/from16 v26, v19

    move-wide/from16 v9, p2

    const-string/jumbo v0, "\u2551 [resolveDocument] metadata LWW: \u672c\u5730\u66f4\u65b0\uff0c\u4fdd\u7559\u672c\u5730: folderId="

    invoke-static {v11, v12, v0, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v1, v21

    iput-object v1, v15, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    iput-object v0, v15, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v0, v15, Luk/e;->c:Lxk/k2;

    iput-object v0, v15, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v0, v15, Luk/e;->e:Ljava/lang/Object;

    iput-object v0, v15, Luk/e;->f:Ljava/lang/String;

    iput-object v0, v15, Luk/e;->g:Ljava/lang/String;

    iput-object v0, v15, Luk/e;->h:Ljava/lang/Object;

    iput-object v0, v15, Luk/e;->i:Ljava/lang/String;

    iput-object v0, v15, Luk/e;->j:Ljava/lang/Object;

    iput-object v0, v15, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v0, v15, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v4, v15, Luk/e;->m:J

    iput-wide v13, v15, Luk/e;->n:J

    iput-wide v11, v15, Luk/e;->o:J

    move-wide/from16 v0, v24

    iput-wide v0, v15, Luk/e;->p:J

    iput-wide v2, v15, Luk/e;->q:J

    iput v6, v15, Luk/e;->x:I

    iput-wide v9, v15, Luk/e;->r:J

    move-wide/from16 v0, p0

    iput-wide v0, v15, Luk/e;->s:J

    const/4 v0, 0x7

    iput v0, v15, Luk/e;->J:I

    move-wide v0, v9

    move-object/from16 v9, p4

    check-cast v9, Lxl/j2;

    move-wide/from16 v82, v24

    move-wide/from16 v24, v0

    move-wide v0, v13

    move-wide v13, v4

    move-wide v4, v11

    move-wide v11, v7

    move-wide/from16 v7, v82

    move-object/from16 v10, p2

    move-object/from16 v18, v15

    move-object/from16 v15, v22

    invoke-virtual/range {v9 .. v18}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v18

    move-object/from16 v10, v26

    if-ne v9, v10, :cond_17

    :goto_15
    move-object v12, v10

    goto/16 :goto_32

    :cond_17
    move-wide/from16 v16, p0

    move-wide v11, v7

    move-object/from16 v19, v10

    move-object/from16 p0, v21

    move-wide v9, v0

    move-wide v7, v2

    move-wide v0, v13

    move-wide v13, v4

    move-wide/from16 v3, v24

    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v2

    move-wide/from16 v21, v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2

    const/4 v4, 0x0

    iput-object v4, v15, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v4, v15, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v4, v15, Luk/e;->c:Lxk/k2;

    iput-object v4, v15, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v4, v15, Luk/e;->e:Ljava/lang/Object;

    iput-object v4, v15, Luk/e;->f:Ljava/lang/String;

    iput-object v4, v15, Luk/e;->g:Ljava/lang/String;

    iput-object v4, v15, Luk/e;->h:Ljava/lang/Object;

    iput-object v4, v15, Luk/e;->i:Ljava/lang/String;

    iput-object v4, v15, Luk/e;->j:Ljava/lang/Object;

    iput-object v4, v15, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v15, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v0, v15, Luk/e;->m:J

    iput-wide v9, v15, Luk/e;->n:J

    iput-wide v13, v15, Luk/e;->o:J

    iput-wide v11, v15, Luk/e;->p:J

    iput-wide v7, v15, Luk/e;->q:J

    iput v6, v15, Luk/e;->x:I

    move-wide/from16 v0, v21

    iput-wide v0, v15, Luk/e;->r:J

    move-wide/from16 v0, v16

    iput-wide v0, v15, Luk/e;->s:J

    const/16 v0, 0x8

    iput v0, v15, Luk/e;->J:I

    move-object/from16 v0, p4

    check-cast v0, Lxl/j2;

    move-object/from16 v1, p1

    invoke-virtual {v0, v2, v3, v1, v15}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v19

    if-ne v0, v12, :cond_18

    goto/16 :goto_32

    :cond_18
    :goto_17
    sget-object v0, Luk/a;->b:Luk/a;

    return-object v0

    :cond_19
    move-object/from16 v21, v5

    move v6, v8

    move-wide v4, v11

    move-wide v0, v13

    move-object/from16 v22, v15

    move-object/from16 v12, v19

    move-wide/from16 v13, v25

    move-object v15, v7

    move-wide v7, v9

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide/from16 v11, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v9, 0x0

    iput-object v9, v15, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v15, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v9, v15, Luk/e;->c:Lxk/k2;

    iput-object v9, v15, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v9, v15, Luk/e;->e:Ljava/lang/Object;

    iput-object v9, v15, Luk/e;->f:Ljava/lang/String;

    iput-object v9, v15, Luk/e;->g:Ljava/lang/String;

    iput-object v9, v15, Luk/e;->h:Ljava/lang/Object;

    iput-object v9, v15, Luk/e;->i:Ljava/lang/String;

    iput-object v9, v15, Luk/e;->j:Ljava/lang/Object;

    iput-object v9, v15, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v9, v15, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v13, v15, Luk/e;->m:J

    iput-wide v0, v15, Luk/e;->n:J

    iput-wide v4, v15, Luk/e;->o:J

    iput-wide v7, v15, Luk/e;->p:J

    iput-wide v2, v15, Luk/e;->q:J

    iput v6, v15, Luk/e;->x:I

    const/16 v0, 0x9

    iput v0, v15, Luk/e;->J:I

    move-object/from16 v9, p4

    check-cast v9, Lxl/j2;

    move-object/from16 v18, v15

    move-object/from16 v5, v19

    move-object/from16 v15, v22

    invoke-virtual/range {v9 .. v18}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :goto_18
    move-object v12, v5

    goto/16 :goto_32

    :cond_1a
    :goto_19
    sget-object v0, Luk/a;->a:Luk/a;

    return-object v0

    :cond_1b
    move-object/from16 v22, v0

    move-object/from16 v21, v12

    move-object/from16 v20, v15

    move-object/from16 v15, v18

    move-object/from16 v12, v25

    move-object/from16 p1, v27

    const/16 v0, 0x8

    const/16 v23, 0x0

    move-object/from16 v18, v14

    move-object v14, v8

    move-object/from16 v8, v28

    const-wide/16 v27, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v1, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v10, v7, Luk/e;->c:Lxk/k2;

    iput-object v2, v7, Luk/e;->d:Lorg/json/JSONObject;

    move-object/from16 v25, v9

    move-object/from16 v9, v19

    iput-object v9, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v4, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v13, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v11, v7, Luk/e;->i:Ljava/lang/String;

    iput-wide v5, v7, Luk/e;->m:J

    const/16 v0, 0xa

    iput v0, v7, Luk/e;->J:I

    move-object/from16 v0, p0

    move-object/from16 v80, p1

    move-object/from16 v19, p4

    move-object/from16 v30, v9

    move-object/from16 v29, v10

    move-object/from16 p1, v11

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    move-object/from16 v81, v24

    move-object/from16 v79, v26

    invoke-virtual/range {v0 .. v7}, Luk/l;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1c

    goto/16 :goto_15

    :cond_1c
    move-object/from16 v34, v4

    move-object/from16 v0, v25

    move-object/from16 v4, v29

    move-object/from16 v25, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v30

    :goto_1a
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v26

    move-object/from16 v27, v15

    const-string v15, ", serverHash="

    move-object/from16 v28, v12

    const-string v12, ", localHash="

    move-object/from16 v29, v14

    const-string v14, ", baseline="

    if-lez v26, :cond_2f

    invoke-static {v13, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    move-object/from16 v30, v8

    const/16 v16, 0x1

    xor-int/lit8 v8, v26, 0x1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v32, v2

    xor-int/lit8 v2, v31, 0x1

    if-eqz v26, :cond_1f

    invoke-virtual/range {v25 .. v25}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v10

    const/16 v10, 0x8

    invoke-static {v10, v11}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_1d

    invoke-static {v10, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_1d
    const/4 v1, 0x0

    :goto_1b
    const-string/jumbo v10, "\u2551 [resolveDocument] \u4e09\u65b9\u6bd4\u5bf9: \u4ec5\u670d\u52a1\u7aef\u53d8\u66f4\uff0c\u8986\u76d6\u672c\u5730: uuid="

    invoke-static {v10, v3, v14, v11, v12}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x1e5f

    const/16 v46, 0x0

    invoke-static/range {v25 .. v46}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->c:Lxk/k2;

    iput-object v3, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->j:Ljava/lang/Object;

    iput-wide v5, v7, Luk/e;->m:J

    iput v8, v7, Luk/e;->x:I

    iput v2, v7, Luk/e;->y:I

    const/16 v2, 0xb

    iput v2, v7, Luk/e;->J:I

    invoke-interface {v4, v0, v1, v7}, Lxk/k2;->a(Lorg/json/JSONObject;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v10, v16

    if-ne v0, v10, :cond_1e

    goto/16 :goto_15

    :cond_1e
    :goto_1c
    sget-object v0, Luk/a;->a:Luk/a;

    return-object v0

    :cond_1f
    move-object/from16 v16, v0

    move-object/from16 v0, v34

    if-eqz v31, :cond_2c

    move-object/from16 v26, v10

    invoke-virtual/range {v25 .. v25}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v10

    move/from16 p2, v2

    const/16 v2, 0x8

    invoke-static {v2, v11}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v13, :cond_20

    invoke-static {v2, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1d

    :cond_20
    const/4 v13, 0x0

    :goto_1d
    invoke-static {v2, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2551 [resolveDocument] \u4e09\u65b9\u6bd4\u5bf9: \u4ec5\u672c\u5730\u53d8\u66f4\uff0c\u4fdd\u7559\u672c\u5730: uuid="

    invoke-static {v2, v10, v14, v11, v12}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v1

    move-object/from16 v10, v25

    iput-object v10, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v9, 0x0

    iput-object v9, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v4, v7, Luk/e;->c:Lxk/k2;

    iput-object v3, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v9, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v9, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v0, v7, Luk/e;->g:Ljava/lang/String;

    move-object/from16 v13, v32

    iput-object v13, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v9, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v9, v7, Luk/e;->j:Ljava/lang/Object;

    iput-wide v5, v7, Luk/e;->m:J

    iput v8, v7, Luk/e;->x:I

    move/from16 v9, p2

    iput v9, v7, Luk/e;->y:I

    const/16 v11, 0xc

    iput v11, v7, Luk/e;->J:I

    move-object/from16 v11, v17

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v1, v2, v7}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v26

    if-ne v1, v12, :cond_21

    goto/16 :goto_32

    :cond_21
    move-object/from16 v18, v1

    move-object v15, v4

    move v1, v8

    move-object v4, v13

    move-object v13, v3

    move-wide v2, v5

    move-object v5, v0

    move-object v0, v10

    :goto_1e
    move-object/from16 v6, v18

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v16, v15

    move-object/from16 v8, v30

    const-wide/16 v10, 0x0

    invoke-virtual {v13, v8, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    move-object/from16 v10, v29

    move-object/from16 v8, v80

    invoke-virtual {v13, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_22

    move-object/from16 v10, v79

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_22

    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1f

    :catch_1
    :cond_22
    const/4 v10, 0x0

    :goto_1f
    if-eqz v10, :cond_23

    move-object/from16 v8, v28

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v10, v8, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v24

    move-wide/from16 v10, v24

    goto :goto_20

    :cond_23
    move-object/from16 v28, v12

    const-wide/16 v10, 0x0

    :goto_20
    iput-object v0, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v8, 0x0

    iput-object v8, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v8, v7, Luk/e;->c:Lxk/k2;

    iput-object v13, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v8, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v8, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v5, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v8, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v8, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v8, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v6, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v2, v7, Luk/e;->m:J

    iput v1, v7, Luk/e;->x:I

    iput v9, v7, Luk/e;->y:I

    iput-wide v14, v7, Luk/e;->n:J

    iput-wide v10, v7, Luk/e;->o:J

    const/16 v8, 0xd

    iput v8, v7, Luk/e;->J:I

    move-object/from16 v8, v16

    invoke-interface {v8, v4, v0, v7}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, v28

    if-ne v4, v12, :cond_24

    goto/16 :goto_32

    :cond_24
    move-wide/from16 v82, v14

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v84, v6

    move v6, v1

    move-wide v0, v2

    move-object v3, v4

    move-object/from16 v4, v84

    move v2, v9

    move-wide v8, v10

    goto/16 :goto_2

    :goto_21
    check-cast v3, Lorg/json/JSONObject;

    move-wide/from16 v20, v8

    move-object/from16 v28, v12

    move-object/from16 v5, v81

    const-wide/16 v8, 0x0

    invoke-virtual {v13, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    move-wide/from16 p0, v12

    invoke-virtual {v3, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    if-eqz v4, :cond_29

    cmp-long v3, p0, v12

    if-lez v3, :cond_29

    cmp-long v3, v10, v8

    if-lez v3, :cond_27

    iput-object v14, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v3, 0x0

    iput-object v3, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->c:Lxk/k2;

    iput-object v3, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v15, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v4, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v3, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v0, v7, Luk/e;->m:J

    iput v6, v7, Luk/e;->x:I

    iput v2, v7, Luk/e;->y:I

    iput-wide v10, v7, Luk/e;->n:J

    move-wide/from16 v8, v20

    iput-wide v8, v7, Luk/e;->o:J

    move-wide/from16 v20, v0

    move-wide/from16 v0, p0

    iput-wide v0, v7, Luk/e;->p:J

    iput-wide v12, v7, Luk/e;->q:J

    const/16 v3, 0xe

    iput v3, v7, Luk/e;->J:I

    move-object/from16 v3, v19

    check-cast v3, Lxl/j2;

    move-object/from16 v5, v27

    invoke-virtual {v3, v10, v11, v5, v7}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v28

    if-ne v3, v5, :cond_25

    goto/16 :goto_18

    :cond_25
    move-wide/from16 v82, v8

    move-wide v8, v0

    move-wide v0, v12

    move-wide v12, v10

    move-wide/from16 v10, v82

    :goto_22
    check-cast v3, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v24, v15

    move-object v15, v14

    move-object/from16 v14, v24

    move-object/from16 v38, v3

    move-object/from16 v24, v4

    move-wide/from16 v39, v10

    move-wide v10, v12

    :goto_23
    move-wide/from16 v12, v20

    goto :goto_24

    :cond_26
    move-object/from16 v24, v15

    move-object v15, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v4

    move-wide/from16 v39, v10

    move-wide v10, v12

    move-wide/from16 v12, v20

    const/16 v38, 0x0

    goto :goto_24

    :cond_27
    move-wide/from16 v8, v20

    move-object/from16 v5, v28

    move-wide/from16 v20, v0

    move-wide/from16 v0, p0

    move-object/from16 v24, v15

    move-object v15, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v4

    move-wide/from16 v39, v8

    const/16 v38, 0x0

    move-wide v8, v0

    move-wide v0, v12

    goto :goto_23

    :goto_24
    const/16 v75, 0x0

    const/16 v76, -0xc01

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v77, 0x7fff

    const/16 v78, 0x0

    invoke-static/range {v24 .. v78}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    move-object/from16 v28, v5

    move-wide/from16 v4, v39

    iput-object v15, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v16, v15

    const/4 v15, 0x0

    iput-object v15, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v15, v7, Luk/e;->c:Lxk/k2;

    iput-object v15, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v15, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v15, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v14, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v15, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v15, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v15, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v15, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v15, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v12, v7, Luk/e;->m:J

    iput v6, v7, Luk/e;->x:I

    iput v2, v7, Luk/e;->y:I

    iput-wide v10, v7, Luk/e;->n:J

    iput-wide v4, v7, Luk/e;->o:J

    iput-wide v8, v7, Luk/e;->p:J

    iput-wide v0, v7, Luk/e;->q:J

    const/16 v15, 0xf

    iput v15, v7, Luk/e;->J:I

    move-object/from16 v15, v17

    check-cast v15, Lxl/p1;

    invoke-virtual {v15, v3, v7}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v28

    if-ne v3, v15, :cond_28

    goto/16 :goto_e

    :cond_28
    move-wide/from16 v82, v8

    move-wide v8, v4

    move-wide/from16 v4, v82

    :goto_25
    move-object/from16 v28, v15

    move-object/from16 v3, v16

    move-object v15, v14

    move-wide v13, v12

    goto :goto_26

    :cond_29
    move-wide/from16 v8, v20

    move-wide/from16 v20, v0

    move-wide/from16 v0, p0

    move-wide v4, v0

    move-wide v0, v12

    move-object v3, v14

    move-wide/from16 v13, v20

    :goto_26
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide/from16 v20, v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iput-object v3, v7, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 p0, v3

    const/4 v3, 0x0

    iput-object v3, v7, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->c:Lxk/k2;

    iput-object v3, v7, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v3, v7, Luk/e;->e:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->f:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->g:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->h:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->i:Ljava/lang/String;

    iput-object v3, v7, Luk/e;->j:Ljava/lang/Object;

    iput-object v3, v7, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v3, v7, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v13, v7, Luk/e;->m:J

    iput v6, v7, Luk/e;->x:I

    iput v2, v7, Luk/e;->y:I

    iput-wide v10, v7, Luk/e;->n:J

    iput-wide v8, v7, Luk/e;->o:J

    iput-wide v4, v7, Luk/e;->p:J

    iput-wide v0, v7, Luk/e;->q:J

    const/16 v3, 0x10

    iput v3, v7, Luk/e;->J:I

    move-object/from16 v3, v19

    check-cast v3, Lxl/j2;

    move-wide/from16 v22, v10

    move-object v10, v12

    move-wide/from16 v11, v20

    move-wide/from16 v20, v22

    move-object/from16 v18, v7

    move-wide/from16 v22, v8

    const/4 v7, 0x0

    move-object v9, v3

    move-object/from16 v3, v28

    invoke-virtual/range {v9 .. v18}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v18

    if-ne v8, v3, :cond_2a

    :goto_27
    move-object v12, v3

    goto/16 :goto_32

    :cond_2a
    move-wide v14, v13

    move-wide/from16 v12, v20

    move-wide/from16 v10, v22

    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v16, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v0

    iput-object v7, v9, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v7, v9, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v7, v9, Luk/e;->c:Lxk/k2;

    iput-object v7, v9, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v7, v9, Luk/e;->e:Ljava/lang/Object;

    iput-object v7, v9, Luk/e;->f:Ljava/lang/String;

    iput-object v7, v9, Luk/e;->g:Ljava/lang/String;

    iput-object v7, v9, Luk/e;->h:Ljava/lang/Object;

    iput-object v7, v9, Luk/e;->i:Ljava/lang/String;

    iput-object v7, v9, Luk/e;->j:Ljava/lang/Object;

    iput-object v7, v9, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v7, v9, Luk/e;->l:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v14, v9, Luk/e;->m:J

    iput v6, v9, Luk/e;->x:I

    iput v2, v9, Luk/e;->y:I

    iput-wide v12, v9, Luk/e;->n:J

    iput-wide v10, v9, Luk/e;->o:J

    iput-wide v4, v9, Luk/e;->p:J

    move-wide/from16 v4, v16

    iput-wide v4, v9, Luk/e;->q:J

    const/16 v2, 0x11

    iput v2, v9, Luk/e;->J:I

    move-object/from16 v2, v19

    check-cast v2, Lxl/j2;

    invoke-virtual {v2, v0, v1, v8, v9}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    goto :goto_27

    :cond_2b
    :goto_29
    sget-object v0, Luk/a;->b:Luk/a;

    return-object v0

    :cond_2c
    move-object v2, v7

    move-object v3, v10

    move-object/from16 v10, v25

    const/4 v7, 0x0

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p2, v2

    const/16 v7, 0x8

    invoke-static {v7, v11}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_2d

    invoke-static {v7, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    goto :goto_2a

    :cond_2d
    move-object/from16 v19, v3

    const/4 v3, 0x0

    :goto_2a
    if-eqz v1, :cond_2e

    invoke-static {v7, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v7, v17

    :goto_2b
    move-object/from16 v17, v4

    goto :goto_2c

    :cond_2e
    const/4 v7, 0x0

    goto :goto_2b

    :goto_2c
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v21, v5

    const-string/jumbo v5, "\u2551 [resolveDocument] \u4e09\u65b9\u6bd4\u5bf9: \u53cc\u8fb9\u53d8\u66f4\uff0c\u6267\u884c SPLIT: uuid="

    invoke-static {v5, v8, v14, v2, v12}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v5, v20

    invoke-static {v2, v3, v15, v7, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_2f
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-wide/from16 v21, v5

    move-object/from16 p2, v7

    move-object/from16 v19, v10

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    move-object/from16 v10, v25

    move-object/from16 v0, v34

    :goto_2d
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLastSyncedContentHash()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7, v4}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_30

    const-string v4, "(empty)"

    :cond_30
    if-eqz v13, :cond_31

    invoke-static {v7, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2e

    :cond_31
    const/4 v6, 0x0

    :goto_2e
    if-eqz v1, :cond_32

    invoke-static {v7, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2f

    :cond_32
    const/4 v1, 0x0

    :goto_2f
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u2551 [resolveDocument] \u5185\u5bb9\u4e0d\u4e00\u81f4\uff0c\u5206\u88c2: uuid="

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v6, v15, v1, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v0

    new-instance v0, Luk/f;

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move-object v2, v10

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    move-object/from16 v12, v19

    move-object/from16 v7, v34

    const/4 v13, 0x0

    move-object v10, v5

    move-wide/from16 v5, v21

    invoke-direct/range {v0 .. v9}, Luk/f;-><init>(Luk/l;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lxk/k2;Ljava/lang/Object;JLjava/lang/String;Lorg/json/JSONObject;Lwu/e;)V

    move-object/from16 v82, v1

    move-object v1, v0

    move-object/from16 v0, v82

    iput-object v2, v15, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v8, v15, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v13, v15, Luk/e;->c:Lxk/k2;

    iput-object v13, v15, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v13, v15, Luk/e;->e:Ljava/lang/Object;

    iput-object v13, v15, Luk/e;->f:Ljava/lang/String;

    iput-object v13, v15, Luk/e;->g:Ljava/lang/String;

    iput-object v13, v15, Luk/e;->h:Ljava/lang/Object;

    iput-object v13, v15, Luk/e;->i:Ljava/lang/String;

    iput-object v11, v15, Luk/e;->j:Ljava/lang/Object;

    iput-wide v5, v15, Luk/e;->m:J

    const/16 v3, 0x12

    iput v3, v15, Luk/e;->J:I

    iget-object v3, v0, Luk/l;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v3, v1, v15}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_33

    goto :goto_32

    :cond_33
    move-object v1, v11

    :goto_30
    iget-object v0, v0, Luk/l;->c:Lz7/q;

    const-string v3, "document"

    invoke-virtual {v0, v3}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lxk/m1;

    if-eqz v3, :cond_34

    move-object v3, v0

    check-cast v3, Lxk/m1;

    goto :goto_31

    :cond_34
    move-object v3, v13

    :goto_31
    if-eqz v3, :cond_36

    iput-object v2, v15, Luk/e;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v13, v15, Luk/e;->b:Lorg/json/JSONObject;

    iput-object v13, v15, Luk/e;->c:Lxk/k2;

    iput-object v13, v15, Luk/e;->d:Lorg/json/JSONObject;

    iput-object v13, v15, Luk/e;->e:Ljava/lang/Object;

    iput-object v13, v15, Luk/e;->f:Ljava/lang/String;

    iput-object v13, v15, Luk/e;->g:Ljava/lang/String;

    iput-object v13, v15, Luk/e;->h:Ljava/lang/Object;

    iput-object v13, v15, Luk/e;->i:Ljava/lang/String;

    iput-object v1, v15, Luk/e;->j:Ljava/lang/Object;

    iput-object v13, v15, Luk/e;->k:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v5, v15, Luk/e;->m:J

    const/16 v0, 0x13

    iput v0, v15, Luk/e;->J:I

    invoke-virtual {v3, v8, v15}, Lxk/m1;->A(Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_35

    :goto_32
    return-object v12

    :cond_35
    :goto_33
    const-string/jumbo v0, "\u2551 [resolveDocument] SPLIT \u9644\u4ef6\u4e0b\u8f7d\u5b8c\u6210"

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    const-string/jumbo v0, "split_no_baseline"

    goto :goto_34

    :cond_37
    const-string/jumbo v0, "split_both_changed"

    :goto_34
    sget-object v1, Lon/f;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lon/f;->a(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "conflict_split"

    invoke-static {v2, v0, v1}, Lon/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Luk/a;->c:Luk/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final f(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Luk/g;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Luk/g;

    iget v5, v4, Luk/g;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luk/g;->k:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Luk/g;

    invoke-direct {v4, v0, v3}, Luk/g;-><init>(Luk/l;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Luk/g;->i:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v14, Luk/g;->k:I

    const-string v6, "modifyDate"

    const-wide/16 v7, 0x0

    iget-object v0, v0, Luk/l;->a:Lxl/e2;

    const/4 v15, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-wide v1, v14, Luk/g;->h:J

    iget-wide v5, v14, Luk/g;->g:J

    iget-wide v7, v14, Luk/g;->f:J

    iget-object v9, v14, Luk/g;->d:Ljava/lang/String;

    iget-object v10, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v13, v10

    move-wide v9, v7

    goto/16 :goto_d

    :pswitch_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_3
    iget-wide v1, v14, Luk/g;->h:J

    iget-wide v5, v14, Luk/g;->g:J

    iget-wide v7, v14, Luk/g;->f:J

    iget-object v9, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-wide v1, v14, Luk/g;->g:J

    iget-wide v9, v14, Luk/g;->f:J

    iget-object v5, v14, Luk/g;->e:Ljava/lang/Object;

    iget-object v11, v14, Luk/g;->d:Ljava/lang/String;

    iget-object v12, v14, Luk/g;->b:Lxk/k2;

    iget-object v13, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v13

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    iget-wide v1, v14, Luk/g;->g:J

    iget-wide v9, v14, Luk/g;->f:J

    iget-object v5, v14, Luk/g;->d:Ljava/lang/String;

    iget-object v11, v14, Luk/g;->c:Lorg/json/JSONObject;

    iget-object v12, v14, Luk/g;->b:Lxk/k2;

    iget-object v13, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v42, v11

    move-object v11, v5

    move-object/from16 v5, v42

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v9, "entry"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v11, v5

    goto :goto_4

    :cond_3
    :goto_2
    const-string/jumbo v5, "subject"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v1

    goto :goto_3

    :cond_4
    move-object v5, v15

    :goto_3
    if-nez v5, :cond_2

    sget-object v0, Luk/a;->d:Luk/a;

    return-object v0

    :goto_4
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, ""

    const-string/jumbo v9, "tag"

    if-eqz v3, :cond_6

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v5, v3

    goto :goto_7

    :cond_6
    :goto_6
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :goto_7
    const-string v3, "id"

    invoke-virtual {v1, v3, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v11, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v11, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    move-object/from16 v1, p1

    iput-object v1, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v2, v14, Luk/g;->b:Lxk/k2;

    iput-object v11, v14, Luk/g;->c:Lorg/json/JSONObject;

    iput-object v5, v14, Luk/g;->d:Ljava/lang/String;

    iput-wide v9, v14, Luk/g;->f:J

    iput-wide v12, v14, Luk/g;->g:J

    const/4 v3, 0x1

    iput v3, v14, Luk/g;->k:I

    invoke-interface {v2, v7, v8, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    goto/16 :goto_e

    :cond_7
    move-object/from16 v42, v11

    move-object v11, v5

    move-object/from16 v5, v42

    move-wide/from16 v42, v12

    move-object v13, v1

    move-object v12, v2

    move-wide/from16 v1, v42

    :goto_8
    if-nez v3, :cond_8

    sget-object v0, Luk/a;->d:Luk/a;

    return-object v0

    :cond_8
    invoke-interface {v12, v3}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v5}, Lxk/k2;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v12, v5}, Lxk/k2;->h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-object v15, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Luk/g;->b:Lxk/k2;

    iput-object v15, v14, Luk/g;->c:Lorg/json/JSONObject;

    iput-object v15, v14, Luk/g;->d:Ljava/lang/String;

    iput-object v15, v14, Luk/g;->e:Ljava/lang/Object;

    iput-wide v9, v14, Luk/g;->f:J

    iput-wide v1, v14, Luk/g;->g:J

    const/4 v1, 0x2

    iput v1, v14, Luk/g;->k:I

    move-object v5, v0

    check-cast v5, Lxl/j2;

    invoke-virtual/range {v5 .. v14}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_e

    :cond_9
    :goto_9
    sget-object v0, Luk/a;->a:Luk/a;

    return-object v0

    :cond_a
    iput-object v13, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v14, Luk/g;->b:Lxk/k2;

    iput-object v15, v14, Luk/g;->c:Lorg/json/JSONObject;

    iput-object v11, v14, Luk/g;->d:Ljava/lang/String;

    iput-object v5, v14, Luk/g;->e:Ljava/lang/Object;

    iput-wide v9, v14, Luk/g;->f:J

    iput-wide v1, v14, Luk/g;->g:J

    const/4 v7, 0x3

    iput v7, v14, Luk/g;->k:I

    invoke-interface {v12, v3, v13, v14}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    goto/16 :goto_e

    :goto_a
    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v27, v11

    move-object v8, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v3, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v3, v11, v1

    if-lez v3, :cond_d

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v16

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iput-object v7, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Luk/g;->b:Lxk/k2;

    iput-object v15, v14, Luk/g;->c:Lorg/json/JSONObject;

    iput-object v15, v14, Luk/g;->d:Ljava/lang/String;

    iput-object v15, v14, Luk/g;->e:Ljava/lang/Object;

    iput-wide v9, v14, Luk/g;->f:J

    iput-wide v1, v14, Luk/g;->g:J

    iput-wide v11, v14, Luk/g;->h:J

    const/4 v3, 0x4

    iput v3, v14, Luk/g;->k:I

    move-object v5, v0

    check-cast v5, Lxl/j2;

    move-wide/from16 v40, v11

    move-wide/from16 v12, v18

    move-object/from16 v11, v27

    move-object/from16 v18, v7

    move-wide/from16 v7, v16

    invoke-virtual/range {v5 .. v14}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    goto/16 :goto_e

    :cond_b
    move-wide v5, v1

    move-wide v7, v9

    move-object/from16 v9, v18

    move-wide/from16 v1, v40

    :goto_b
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v9

    iput-object v15, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Luk/g;->b:Lxk/k2;

    iput-object v15, v14, Luk/g;->c:Lorg/json/JSONObject;

    iput-object v15, v14, Luk/g;->d:Ljava/lang/String;

    iput-object v15, v14, Luk/g;->e:Ljava/lang/Object;

    iput-wide v7, v14, Luk/g;->f:J

    iput-wide v5, v14, Luk/g;->g:J

    iput-wide v1, v14, Luk/g;->h:J

    const/4 v1, 0x5

    iput v1, v14, Luk/g;->k:I

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v9, v10, v3, v14}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_e

    :cond_c
    :goto_c
    sget-object v0, Luk/a;->b:Luk/a;

    return-object v0

    :cond_d
    move-object/from16 v18, v7

    move-wide/from16 v40, v11

    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x1fcf

    const/16 v39, 0x0

    move-wide/from16 v25, v9

    invoke-static/range {v18 .. v39}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    move-object/from16 v13, v18

    move-object/from16 v11, v27

    iput-object v13, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Luk/g;->b:Lxk/k2;

    iput-object v15, v14, Luk/g;->c:Lorg/json/JSONObject;

    iput-object v11, v14, Luk/g;->d:Ljava/lang/String;

    iput-object v15, v14, Luk/g;->e:Ljava/lang/Object;

    iput-wide v9, v14, Luk/g;->f:J

    iput-wide v1, v14, Luk/g;->g:J

    move-wide/from16 v6, v40

    iput-wide v6, v14, Luk/g;->h:J

    const/4 v12, 0x6

    iput v12, v14, Luk/g;->k:I

    invoke-interface {v8, v5, v3, v14}, Lxk/k2;->e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_e

    goto :goto_e

    :cond_e
    move-wide/from16 v42, v6

    move-wide v5, v1

    move-wide/from16 v1, v42

    :goto_d
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getEntityType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-object v15, v14, Luk/g;->a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v14, Luk/g;->b:Lxk/k2;

    iput-object v15, v14, Luk/g;->c:Lorg/json/JSONObject;

    iput-object v15, v14, Luk/g;->d:Ljava/lang/String;

    iput-object v15, v14, Luk/g;->e:Ljava/lang/Object;

    iput-wide v9, v14, Luk/g;->f:J

    iput-wide v5, v14, Luk/g;->g:J

    iput-wide v1, v14, Luk/g;->h:J

    const/4 v1, 0x7

    iput v1, v14, Luk/g;->k:I

    move-object v5, v0

    check-cast v5, Lxl/j2;

    move-object v6, v3

    invoke-virtual/range {v5 .. v14}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_e
    return-object v4

    :cond_f
    :goto_f
    sget-object v0, Luk/a;->a:Luk/a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final g(Ljava/lang/String;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lxk/k2;Lyu/c;)Ljava/lang/Enum;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Luk/h;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Luk/h;

    iget v5, v4, Luk/h;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luk/h;->k:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Luk/h;

    invoke-direct {v4, v0, v3}, Luk/h;-><init>(Luk/l;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v3, v14, Luk/h;->i:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v14, Luk/h;->k:I

    const-string v6, "modifyDate"

    iget-object v0, v0, Luk/l;->a:Lxl/e2;

    const-wide/16 v7, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-wide v1, v14, Luk/h;->h:J

    iget-wide v5, v14, Luk/h;->g:J

    iget-wide v7, v14, Luk/h;->f:J

    iget-object v9, v14, Luk/h;->e:Ljava/lang/String;

    iget-object v10, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v11, v14, Luk/h;->a:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v13, v10

    move-object v0, v11

    move-object v11, v9

    move-wide v9, v7

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-wide v1, v14, Luk/h;->h:J

    iget-wide v5, v14, Luk/h;->g:J

    iget-wide v7, v14, Luk/h;->f:J

    iget-object v9, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v10, v14, Luk/h;->a:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    goto/16 :goto_6

    :pswitch_4
    iget-wide v1, v14, Luk/h;->g:J

    iget-wide v9, v14, Luk/h;->f:J

    iget-object v5, v14, Luk/h;->e:Ljava/lang/String;

    iget-object v11, v14, Luk/h;->d:Lorg/json/JSONObject;

    iget-object v12, v14, Luk/h;->c:Lxk/k2;

    iget-object v13, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v14, Luk/h;->a:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v11

    move-object v11, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v13

    goto/16 :goto_5

    :pswitch_5
    iget-wide v1, v14, Luk/h;->g:J

    iget-wide v9, v14, Luk/h;->f:J

    iget-object v5, v14, Luk/h;->e:Ljava/lang/String;

    iget-object v11, v14, Luk/h;->d:Lorg/json/JSONObject;

    iget-object v12, v14, Luk/h;->c:Lxk/k2;

    iget-object v13, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v15, v14, Luk/h;->a:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v9, "entry"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_2
    const-string v5, "content"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string/jumbo v5, "type"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_5

    sget-object v0, Luk/a;->d:Luk/a;

    return-object v0

    :cond_5
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v9, ""

    const-string/jumbo v10, "tag"

    if-eqz v3, :cond_6

    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v9, "id"

    invoke-virtual {v1, v9, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v5, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    move-object/from16 v1, p1

    iput-object v1, v14, Luk/h;->a:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v2, v14, Luk/h;->c:Lxk/k2;

    iput-object v5, v14, Luk/h;->d:Lorg/json/JSONObject;

    iput-object v3, v14, Luk/h;->e:Ljava/lang/String;

    iput-wide v9, v14, Luk/h;->f:J

    iput-wide v11, v14, Luk/h;->g:J

    const/4 v15, 0x1

    iput v15, v14, Luk/h;->k:I

    invoke-interface {v2, v7, v8, v14}, Lxk/k2;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v15, v1

    move-wide/from16 v41, v11

    move-object v12, v2

    move-object v11, v5

    move-wide/from16 v1, v41

    move-object v5, v3

    move-object v3, v7

    :goto_4
    if-nez v3, :cond_9

    sget-object v0, Luk/a;->d:Luk/a;

    return-object v0

    :cond_9
    iput-object v15, v14, Luk/h;->a:Ljava/lang/String;

    iput-object v13, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v12, v14, Luk/h;->c:Lxk/k2;

    iput-object v11, v14, Luk/h;->d:Lorg/json/JSONObject;

    iput-object v5, v14, Luk/h;->e:Ljava/lang/String;

    iput-wide v9, v14, Luk/h;->f:J

    iput-wide v1, v14, Luk/h;->g:J

    const/4 v7, 0x2

    iput v7, v14, Luk/h;->k:I

    invoke-interface {v12, v3, v13, v14}, Lxk/k2;->f(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    goto/16 :goto_9

    :goto_5
    check-cast v3, Lorg/json/JSONObject;

    move-object/from16 v28, v11

    move-object v8, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v3, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v3, v11, v1

    const-string v6, ", server="

    const-string v13, ", local="

    move-object/from16 v16, v0

    const-string v0, "ModernSync.Conflict"

    if-ltz v3, :cond_c

    const-string/jumbo v3, "\u2551 [resolveSubNoteLWW] \u672c\u5730\u66f4\u65b0: type="

    invoke-static {v11, v12, v3, v7, v13}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v5

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iput-object v7, v14, Luk/h;->a:Ljava/lang/String;

    iput-object v15, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v0, 0x0

    iput-object v0, v14, Luk/h;->c:Lxk/k2;

    iput-object v0, v14, Luk/h;->d:Lorg/json/JSONObject;

    iput-object v0, v14, Luk/h;->e:Ljava/lang/String;

    iput-wide v9, v14, Luk/h;->f:J

    iput-wide v1, v14, Luk/h;->g:J

    iput-wide v11, v14, Luk/h;->h:J

    const/4 v0, 0x3

    iput v0, v14, Luk/h;->k:I

    move-object/from16 v0, v16

    check-cast v0, Lxl/j2;

    move-wide/from16 p1, v5

    move-object v6, v7

    move-wide/from16 v7, p1

    move-object v5, v0

    move-wide/from16 p1, v1

    move-wide v0, v11

    move-wide/from16 v12, v17

    move-object/from16 v11, v28

    invoke-virtual/range {v5 .. v14}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v6

    move-wide/from16 v26, v9

    if-ne v2, v4, :cond_a

    goto/16 :goto_9

    :cond_a
    move-wide/from16 v5, p1

    move-wide v1, v0

    move-object v10, v11

    move-object v9, v15

    move-wide/from16 v7, v26

    :goto_6
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v11

    const/4 v0, 0x0

    iput-object v0, v14, Luk/h;->a:Ljava/lang/String;

    iput-object v0, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v0, v14, Luk/h;->c:Lxk/k2;

    iput-object v0, v14, Luk/h;->d:Lorg/json/JSONObject;

    iput-object v0, v14, Luk/h;->e:Ljava/lang/String;

    iput-wide v7, v14, Luk/h;->f:J

    iput-wide v5, v14, Luk/h;->g:J

    iput-wide v1, v14, Luk/h;->h:J

    const/4 v0, 0x4

    iput v0, v14, Luk/h;->k:I

    move-object/from16 v0, v16

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v11, v12, v10, v14}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto/16 :goto_9

    :cond_b
    :goto_7
    sget-object v0, Luk/a;->b:Luk/a;

    return-object v0

    :cond_c
    move-wide/from16 p1, v1

    move-wide/from16 v26, v9

    move-object v2, v0

    move-wide v0, v11

    move-object v11, v7

    const-string/jumbo v3, "\u2551 [resolveSubNoteLWW] \u670d\u52a1\u7aef\u66f4\u65b0: type="

    invoke-static {v0, v1, v3, v11, v13}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p1

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v5}, Lxk/k2;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x1fcf

    const/16 v40, 0x0

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v40}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v3

    move-object/from16 v13, v19

    move-object/from16 v5, v28

    iput-object v11, v14, Luk/h;->a:Ljava/lang/String;

    iput-object v13, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v12, 0x0

    iput-object v12, v14, Luk/h;->c:Lxk/k2;

    iput-object v12, v14, Luk/h;->d:Lorg/json/JSONObject;

    iput-object v5, v14, Luk/h;->e:Ljava/lang/String;

    iput-wide v9, v14, Luk/h;->f:J

    iput-wide v6, v14, Luk/h;->g:J

    iput-wide v0, v14, Luk/h;->h:J

    const/4 v12, 0x5

    iput v12, v14, Luk/h;->k:I

    invoke-interface {v8, v2, v3, v14}, Lxk/k2;->e(Ljava/lang/Object;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto :goto_9

    :cond_d
    move-wide v1, v0

    move-object v0, v11

    move-object v11, v5

    move-wide v5, v6

    :goto_8
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v7

    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v3, 0x0

    iput-object v3, v14, Luk/h;->a:Ljava/lang/String;

    iput-object v3, v14, Luk/h;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v14, Luk/h;->c:Lxk/k2;

    iput-object v3, v14, Luk/h;->d:Lorg/json/JSONObject;

    iput-object v3, v14, Luk/h;->e:Ljava/lang/String;

    iput-wide v9, v14, Luk/h;->f:J

    iput-wide v5, v14, Luk/h;->g:J

    iput-wide v1, v14, Luk/h;->h:J

    const/4 v1, 0x6

    iput v1, v14, Luk/h;->k:I

    move-object/from16 v5, v16

    check-cast v5, Lxl/j2;

    move-object v6, v0

    invoke-virtual/range {v5 .. v14}, Lxl/j2;->k(Ljava/lang/String;JJLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_9
    return-object v4

    :cond_e
    :goto_a
    sget-object v0, Luk/a;->a:Luk/a;

    return-object v0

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

.method public final h(JLcom/miui/notes/storage/entity/SyncMetadataEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Luk/j;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Luk/j;

    iget v6, v5, Luk/j;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Luk/j;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Luk/j;

    invoke-direct {v5, v0, v4}, Luk/j;-><init>(Luk/l;Lyu/c;)V

    :goto_0
    iget-object v4, v5, Luk/j;->j:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v5, Luk/j;->l:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, v0, Luk/l;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v14, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v14, :cond_4

    if-eq v7, v12, :cond_3

    if-eq v7, v11, :cond_2

    if-ne v7, v10, :cond_1

    iget-wide v0, v5, Luk/j;->a:J

    iget-object v2, v5, Luk/j;->e:Lkotlin/jvm/internal/s;

    iget-object v3, v5, Luk/j;->d:Lkotlin/jvm/internal/s;

    iget-object v6, v5, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v5, v5, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v5, Luk/j;->h:I

    iget-wide v2, v5, Luk/j;->a:J

    iget-object v7, v5, Luk/j;->f:Ljava/util/Iterator;

    iget-object v10, v5, Luk/j;->e:Lkotlin/jvm/internal/s;

    iget-object v11, v5, Luk/j;->d:Lkotlin/jvm/internal/s;

    iget-object v15, v5, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v12, v5, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v13

    const/4 v13, 0x3

    goto/16 :goto_6

    :cond_3
    iget v1, v5, Luk/j;->i:I

    iget v2, v5, Luk/j;->h:I

    iget-wide v10, v5, Luk/j;->a:J

    iget-object v3, v5, Luk/j;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v7, v5, Luk/j;->f:Ljava/util/Iterator;

    iget-object v12, v5, Luk/j;->e:Lkotlin/jvm/internal/s;

    iget-object v15, v5, Luk/j;->d:Lkotlin/jvm/internal/s;

    iget-object v9, v5, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v14, v5, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    move-object/from16 v18, v3

    move-object/from16 v17, v13

    goto/16 :goto_4

    :cond_4
    iget-wide v1, v5, Luk/j;->a:J

    iget-object v3, v5, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-object v7, v5, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v13}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v4

    move-object/from16 v7, p3

    iput-object v7, v5, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v5, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-wide v1, v5, Luk/j;->a:J

    const/4 v9, 0x1

    iput v9, v5, Luk/j;->l:I

    check-cast v4, Lxl/t;

    invoke-virtual {v4, v1, v2, v5}, Lxl/t;->d(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    :goto_2
    return-object v8

    :cond_8
    new-instance v9, Lkotlin/jvm/internal/s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v9

    move-object v9, v3

    move-object v3, v11

    move-object v11, v7

    move-object v7, v5

    move-object v5, v11

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v13}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v14

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v17, v13

    move-object/from16 p1, v14

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v13

    iput-object v5, v7, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v7, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v7, Luk/j;->d:Lkotlin/jvm/internal/s;

    iput-object v10, v7, Luk/j;->e:Lkotlin/jvm/internal/s;

    iput-object v4, v7, Luk/j;->f:Ljava/util/Iterator;

    iput-object v12, v7, Luk/j;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v1, v7, Luk/j;->a:J

    iput v11, v7, Luk/j;->h:I

    move-object/from16 p2, v4

    const/4 v4, 0x0

    iput v4, v7, Luk/j;->i:I

    const/4 v4, 0x2

    iput v4, v7, Luk/j;->l:I

    move-object/from16 v4, p1

    check-cast v4, Lxl/t;

    invoke-virtual {v4, v13, v14, v15, v7}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v15, v3

    move-object v14, v5

    move-object v5, v7

    move-object/from16 v18, v12

    move-object/from16 v7, p2

    move-object v12, v10

    move-wide/from16 v40, v1

    move v1, v11

    move-wide/from16 v10, v40

    const/4 v2, 0x0

    :goto_4
    check-cast v4, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v4, :cond_b

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v19

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v3

    cmp-long v3, v19, v3

    if-ltz v3, :cond_a

    goto :goto_5

    :cond_a
    iget v2, v12, Lkotlin/jvm/internal/s;->a:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v12, Lkotlin/jvm/internal/s;->a:I

    move-wide v3, v10

    move v11, v1

    move-wide v1, v3

    move-object v4, v7

    move-object v10, v12

    move-object v3, v15

    const/4 v13, 0x3

    const/16 v16, 0x1

    move-object v7, v5

    move-object v5, v14

    goto :goto_7

    :cond_b
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/AppDatabase;->t()Lxl/q;

    move-result-object v3

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v20

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x1ffd

    const/16 v36, 0x0

    invoke-static/range {v18 .. v36}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v4

    iput-object v14, v5, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v5, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v15, v5, Luk/j;->d:Lkotlin/jvm/internal/s;

    iput-object v12, v5, Luk/j;->e:Lkotlin/jvm/internal/s;

    iput-object v7, v5, Luk/j;->f:Ljava/util/Iterator;

    const/4 v13, 0x0

    iput-object v13, v5, Luk/j;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v10, v5, Luk/j;->a:J

    iput v1, v5, Luk/j;->h:I

    iput v2, v5, Luk/j;->i:I

    const/4 v13, 0x3

    iput v13, v5, Luk/j;->l:I

    check-cast v3, Lxl/t;

    invoke-virtual {v3, v4, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    goto/16 :goto_8

    :cond_c
    move-wide v2, v10

    move-object v10, v12

    move-object v12, v14

    move-object v11, v15

    move-object v15, v9

    :goto_6
    iget v4, v11, Lkotlin/jvm/internal/s;->a:I

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v11, Lkotlin/jvm/internal/s;->a:I

    move-object v4, v11

    move v11, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v7

    move-object v9, v15

    move-object v7, v5

    move-object v5, v12

    :goto_7
    move-object/from16 v13, v17

    goto/16 :goto_3

    :cond_d
    new-instance v18, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v22

    const-string/jumbo v4, "toString(...)"

    invoke-static {v4}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v19, 0x0

    const-string v21, "audio_summary"

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x1e41

    const/16 v39, 0x0

    invoke-direct/range {v18 .. v39}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v4, v18

    iput-object v5, v7, Luk/j;->b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v9, v7, Luk/j;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iput-object v3, v7, Luk/j;->d:Lkotlin/jvm/internal/s;

    iput-object v10, v7, Luk/j;->e:Lkotlin/jvm/internal/s;

    const/4 v13, 0x0

    iput-object v13, v7, Luk/j;->f:Ljava/util/Iterator;

    iput-object v13, v7, Luk/j;->g:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-wide v1, v7, Luk/j;->a:J

    const/4 v11, 0x4

    iput v11, v7, Luk/j;->l:I

    iget-object v0, v0, Luk/l;->a:Lxl/e2;

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v4, v7}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_8
    return-object v6

    :cond_e
    move-wide v0, v1

    move-object v6, v9

    move-object v2, v10

    :goto_9
    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v4

    iget v3, v3, Lkotlin/jvm/internal/s;->a:I

    iget v2, v2, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v6

    const-string/jumbo v9, "\u2551 [resolveDocument] SPLIT \u590d\u5236\u97f3\u9891\u603b\u7ed3\u5230\u670d\u52a1\u7aef\u7248: localMainId="

    const-string v10, " \u2192 newLocalId="

    invoke-static {v0, v1, v9, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", copied="

    invoke-static {v0, v4, v5, v1, v3}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", skipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", inheritedSyncId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ModernSync.Conflict"

    invoke-static {v0, v6, v7, v1}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    return-object v8
.end method

.method public final i(JLcom/miui/notes/storage/entity/SyncMetadataEntity;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Luk/k;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Luk/k;

    iget v5, v4, Luk/k;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Luk/k;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Luk/k;

    invoke-direct {v4, v0, v3}, Luk/k;-><init>(Luk/l;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Luk/k;->f:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Luk/k;->h:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v0, v4, Luk/k;->b:J

    iget-wide v5, v4, Luk/k;->a:J

    iget-object v2, v4, Luk/k;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v0, v4, Luk/k;->a:J

    iget-object v2, v4, Luk/k;->e:Lxk/z1;

    iget-object v6, v4, Luk/k;->d:Lorg/json/JSONObject;

    iget-object v9, v4, Luk/k;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v41, v9

    move-object v9, v3

    move-object/from16 v3, v41

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Luk/l;->c:Lz7/q;

    const-string v3, "note_conversation"

    invoke-virtual {v0, v3}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lxk/z1;

    if-eqz v3, :cond_4

    check-cast v0, Lxk/z1;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v3, p3

    iput-object v3, v4, Luk/k;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-object/from16 v6, p4

    iput-object v6, v4, Luk/k;->d:Lorg/json/JSONObject;

    iput-object v0, v4, Luk/k;->e:Lxk/z1;

    iput-wide v1, v4, Luk/k;->a:J

    iput v9, v4, Luk/k;->h:I

    invoke-virtual {v0, v1, v2, v4}, Lxk/z1;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    goto/16 :goto_6

    :cond_6
    move-wide/from16 v41, v1

    move-object v2, v0

    move-wide/from16 v0, v41

    :goto_2
    check-cast v9, Lxk/s1;

    if-nez v9, :cond_7

    :goto_3
    return-object v7

    :cond_7
    const-wide/16 v11, 0x0

    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    const-string v14, "data"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, ""

    const-string v8, "extraInfo"

    if-eqz v14, :cond_8

    :try_start_1
    const-string v10, "entry"

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    invoke-virtual {v6, v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    invoke-direct {v13, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "conversationSyncId"

    invoke-virtual {v13, v6, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-wide/from16 v23, v11

    iget-object v6, v9, Lxk/s1;->b:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v25, v11

    check-cast v25, Lcom/miui/notes/storage/entity/ChatItemEntity;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x3fe

    const/16 v40, 0x0

    invoke-static/range {v25 .. v40}, Lcom/miui/notes/storage/entity/ChatItemEntity;->copy$default(Lcom/miui/notes/storage/entity/ChatItemEntity;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItemEntity;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v6, v9, Lxk/s1;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v6, v10}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v25, v10

    check-cast v25, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0xfe

    const/16 v38, 0x0

    invoke-static/range {v25 .. v38}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->copy$default(Lcom/miui/notes/storage/entity/ConversationMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/16 v6, 0x9

    invoke-static {v9, v8, v11, v6}, Lxk/s1;->a(Lxk/s1;Ljava/util/List;Ljava/util/ArrayList;I)Lxk/s1;

    move-result-object v6

    new-instance v16, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v20

    const-string/jumbo v8, "toString(...)"

    invoke-static {v8}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v17, 0x0

    const-string v19, "note_conversation"

    const-string v25, ""

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x1e41

    const/16 v37, 0x0

    invoke-direct/range {v16 .. v37}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object/from16 v8, v16

    move-wide/from16 v11, v23

    iput-object v3, v4, Luk/k;->c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v9, 0x0

    iput-object v9, v4, Luk/k;->d:Lorg/json/JSONObject;

    iput-object v9, v4, Luk/k;->e:Lxk/z1;

    iput-wide v0, v4, Luk/k;->a:J

    iput-wide v11, v4, Luk/k;->b:J

    const/4 v9, 0x2

    iput v9, v4, Luk/k;->h:I

    invoke-virtual {v2, v6, v8, v4}, Lxk/z1;->o(Lxk/s1;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    :goto_6
    return-object v5

    :cond_c
    move-wide v5, v0

    move-object v2, v3

    move-wide v0, v11

    :goto_7
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2

    const-string/jumbo v4, "\u2551 [resolveDocument] SPLIT \u590d\u5236\u5bf9\u8bdd\u5230\u670d\u52a1\u7aef\u7248: localMainId="

    const-string v8, " \u2192 newLocalId="

    invoke-static {v5, v6, v4, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", convSyncId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ModernSync.Conflict"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
