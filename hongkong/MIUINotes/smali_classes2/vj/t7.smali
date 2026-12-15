.class public final Lvj/t7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:I

.field public final synthetic j:Lrv/r1;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lvj/g4;

.field public final synthetic n:Ldj/e0;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrv/r1;JLjava/lang/String;Lvj/g4;Ldj/e0;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/t7;->j:Lrv/r1;

    iput-wide p2, p0, Lvj/t7;->k:J

    iput-object p4, p0, Lvj/t7;->l:Ljava/lang/String;

    iput-object p5, p0, Lvj/t7;->m:Lvj/g4;

    iput-object p6, p0, Lvj/t7;->n:Ldj/e0;

    iput-object p7, p0, Lvj/t7;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lvj/t7;

    iget-object v6, p0, Lvj/t7;->n:Ldj/e0;

    iget-object v1, p0, Lvj/t7;->j:Lrv/r1;

    iget-wide v2, p0, Lvj/t7;->k:J

    iget-object v4, p0, Lvj/t7;->l:Ljava/lang/String;

    iget-object v5, p0, Lvj/t7;->m:Lvj/g4;

    iget-object v7, p0, Lvj/t7;->o:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lvj/t7;-><init>(Lrv/r1;JLjava/lang/String;Lvj/g4;Ldj/e0;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/t7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/t7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/t7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v9, p0

    const-string/jumbo v0, "success"

    const-string/jumbo v10, "\u5bfc\u5165\u97f3\u9891\u540e\u53f0\u5206\u6790\u5f02\u5e38: noteId="

    const-string/jumbo v11, "\u5bfc\u5165\u97f3\u9891\u540e\u53f0\u5206\u6790\u5b8c\u6210: noteId="

    const-string/jumbo v1, "\u8f6c\u5f55\u5b8c\u6210\uff0c\u5f00\u59cb AI \u5206\u6790: noteId="

    const-string/jumbo v2, "\u8f6c\u5f55\u7ed3\u679c\u4e3a\u7a7a\uff0c\u8df3\u8fc7 AI \u5206\u6790: noteId="

    const-string/jumbo v3, "{\"text_language\":\"zh\",\"transcribe_text_count\":"

    const-string/jumbo v4, "\u8f6c\u5f55\u5931\u8d25(null)\uff0c\u6807\u8bb0 FAILED: noteId="

    const-string/jumbo v5, "\u5bfc\u5165\u97f3\u9891\u8f6c\u5f55: \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5feb\u901f\u5931\u8d25: noteId="

    const-string/jumbo v6, "startImportedAudioAnalysis: \u5df2\u6709\u8f6c\u5f55\u4f46\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u5feb\u901f\u5931\u8d25: noteId="

    const-string/jumbo v7, "startImportedAudioAnalysis: \u5df2\u6709\u8f6c\u5f55\u6587\u672c("

    const-string/jumbo v8, "\u5bfc\u5165\u97f3\u9891\u540e\u53f0\u5206\u6790\u5f00\u59cb: noteId="

    invoke-static {}, Lt6/y6;->d()V

    sget-object v12, Lxu/a;->a:Lxu/a;

    iget v13, v9, Lvj/t7;->i:I

    iget-object v14, v9, Lvj/t7;->n:Ldj/e0;

    sget-object v15, Lru/e0;->a:Lru/e0;

    move/from16 v16, v13

    const-string v13, ""

    move-object/from16 v17, v15

    const-string v15, "network_unavailable"

    move-object/from16 v18, v10

    const-string v10, "network"

    move-object/from16 v19, v11

    const-string v11, "null cannot be cast to non-null type android.net.ConnectivityManager"

    move-object/from16 v20, v1

    const-string v1, "connectivity"

    move-object/from16 v21, v2

    const-string v2, "context"

    move-object/from16 v22, v3

    const-string v3, "/"

    move-object/from16 v25, v13

    iget-object v13, v9, Lvj/t7;->l:Ljava/lang/String;

    move-object/from16 v26, v4

    const-string v4, "AINoteListViewModel"

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    iget-wide v14, v9, Lvj/t7;->k:J

    move-object/from16 v29, v5

    iget-object v5, v9, Lvj/t7;->m:Lvj/g4;

    move-object/from16 v31, v5

    packed-switch v16, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    check-cast v0, Lvj/d8;

    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v3

    move-object/from16 v1, v31

    const/4 v2, 0x0

    goto/16 :goto_58

    :catchall_0
    move-exception v0

    move-object v10, v3

    :goto_0
    move-object/from16 v1, v31

    const/4 v2, 0x0

    goto/16 :goto_59

    :pswitch_1
    iget v1, v9, Lvj/t7;->h:I

    iget-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iget-object v0, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    check-cast v0, Lvj/d8;

    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    move-object v6, v0

    check-cast v6, Ljava/lang/Exception;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v4, v1

    move-object v10, v3

    move-object/from16 v1, v31

    const/4 v8, 0x0

    const/16 v24, 0x1

    move-object v3, v2

    const/4 v2, 0x0

    goto/16 :goto_53

    :catch_0
    move-exception v0

    move-object v10, v3

    move-object v11, v4

    const/4 v8, 0x0

    const/16 v24, 0x1

    move v4, v1

    move-object v3, v2

    move-object/from16 v1, v31

    const/4 v2, 0x0

    goto/16 :goto_54

    :pswitch_2
    iget v1, v9, Lvj/t7;->h:I

    iget-object v0, v9, Lvj/t7;->d:Ljava/lang/String;

    iget-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iget-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    check-cast v6, Lvj/d8;

    iget-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/Exception;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v5, p1

    move-object/from16 v30, v2

    move-object v10, v3

    move-object v11, v4

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v24, 0x1

    move v4, v1

    move-object/from16 v1, v31

    :goto_1
    move-object/from16 v26, v0

    goto/16 :goto_4e

    :pswitch_3
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v10, v3

    move-object v11, v4

    const/16 v24, 0x1

    goto/16 :goto_3f

    :catch_1
    move-exception v0

    move-object v6, v0

    move-object v10, v3

    move-object v11, v4

    :goto_2
    const/4 v2, 0x0

    :goto_3
    const/16 v24, 0x1

    goto/16 :goto_4c

    :pswitch_4
    iget-object v0, v9, Lvj/t7;->f:Ljava/lang/String;

    iget-object v1, v9, Lvj/t7;->e:Ljava/lang/String;

    iget-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    iget-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v53, v4

    move-object/from16 v10, v25

    move-object/from16 v11, v31

    move-object v4, v3

    :goto_4
    move-object v5, v0

    move-object v8, v2

    move-object v3, v6

    goto/16 :goto_3e

    :pswitch_5
    iget-object v0, v9, Lvj/t7;->f:Ljava/lang/String;

    iget-object v1, v9, Lvj/t7;->e:Ljava/lang/String;

    iget-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    iget-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    move-object/from16 v10, v25

    move-object/from16 v11, v31

    :goto_5
    move-object/from16 v36, v1

    goto/16 :goto_3d

    :pswitch_6
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v4, v3

    move-object/from16 v11, v31

    goto/16 :goto_39

    :pswitch_7
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    move-object/from16 v10, v25

    move-object/from16 v11, v31

    :cond_0
    move-object/from16 v34, v0

    goto/16 :goto_38

    :pswitch_8
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    move-object/from16 v10, v25

    :goto_6
    move-object/from16 v11, v31

    goto/16 :goto_37

    :pswitch_9
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v4, v3

    goto/16 :goto_36

    :pswitch_a
    iget-object v0, v9, Lvj/t7;->e:Ljava/lang/String;

    iget-object v1, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v10, v4

    move-object v4, v3

    move-object v3, v10

    move-object/from16 v10, v25

    :cond_1
    move-object/from16 v38, v0

    goto/16 :goto_35

    :pswitch_b
    iget-object v6, v9, Lvj/t7;->d:Ljava/lang/String;

    iget-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p1

    :cond_2
    move-object/from16 v44, v6

    move-object/from16 v33, v7

    goto/16 :goto_2e

    :pswitch_c
    iget-object v6, v9, Lvj/t7;->d:Ljava/lang/String;

    iget-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v54, v4

    move-object v4, v3

    move-object/from16 v3, v54

    goto/16 :goto_2d

    :pswitch_d
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v27, v3

    goto/16 :goto_2a

    :pswitch_e
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v27, v3

    move-object v3, v4

    goto/16 :goto_29

    :pswitch_f
    iget-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v53, v4

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v27, v3

    move-object/from16 v3, p1

    :cond_3
    move-object/from16 v33, v6

    goto/16 :goto_25

    :pswitch_10
    iget-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object/from16 v53, v4

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v27, v3

    goto/16 :goto_24

    :pswitch_11
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move-object v11, v3

    const/4 v10, 0x0

    goto/16 :goto_18

    :pswitch_12
    iget-wide v0, v9, Lvj/t7;->g:J

    iget-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iget-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    :try_start_12
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object/from16 v23, v3

    move-object/from16 v3, p1

    goto/16 :goto_15

    :pswitch_13
    iget-wide v0, v9, Lvj/t7;->g:J

    iget-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iget-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    :try_start_13
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-object/from16 v23, v3

    goto/16 :goto_14

    :pswitch_14
    iget-wide v0, v9, Lvj/t7;->g:J

    iget-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iget-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    :try_start_14
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v37, v2

    const/4 v8, 0x1

    goto/16 :goto_13

    :pswitch_15
    iget-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto/16 :goto_e

    :pswitch_16
    iget-object v0, v9, Lvj/t7;->c:Ljava/lang/String;

    iget-object v1, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v37, v0

    goto/16 :goto_d

    :pswitch_17
    iget-object v8, v9, Lvj/t7;->a:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    :try_start_17
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v33, v6

    move-object v5, v8

    move-object/from16 v32, v10

    move-object/from16 v6, p1

    goto :goto_9

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    move-object/from16 v5, p1

    move-object/from16 v33, v6

    move-object/from16 v32, v10

    goto :goto_7

    :pswitch_19
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_18
    iget-object v5, v9, Lvj/t7;->j:Lrv/r1;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2d
    .catchall {:try_start_18 .. :try_end_18} :catchall_1d

    if-eqz v5, :cond_5

    move-object/from16 v32, v10

    :try_start_19
    new-instance v10, Lvj/s7;

    move-object/from16 v33, v6

    const/4 v6, 0x0

    invoke-direct {v10, v5, v6}, Lvj/s7;-><init>(Lrv/r1;Lwu/e;)V

    const/4 v5, 0x1

    iput v5, v9, Lvj/t7;->i:I

    const-wide/32 v5, 0xdbba0

    invoke-static {v5, v6, v10, v9}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_4

    goto/16 :goto_57

    :cond_4
    :goto_7
    check-cast v5, Lru/e0;

    if-nez v5, :cond_6

    const-string/jumbo v5, "startImportedAudioAnalysis: previousJob join \u8d85\u65f6(900000ms)\uff0c\u8df3\u8fc7\u6392\u961f"

    invoke-static {v4, v5}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    goto :goto_8

    :cond_5
    move-object/from16 v33, v6

    move-object/from16 v32, v10

    :cond_6
    :goto_8
    :try_start_1a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1d

    :try_start_1b
    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1e

    :try_start_1c
    invoke-static {v13, v3}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v6
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1d

    :try_start_1d
    iput-object v5, v9, Lvj/t7;->a:Ljava/io/Serializable;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2e
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1e

    const/4 v8, 0x2

    :try_start_1e
    iput v8, v9, Lvj/t7;->i:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1d

    :try_start_1f
    check-cast v6, Lxl/t;

    invoke-virtual {v6, v14, v15, v5, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    if-ne v6, v12, :cond_7

    goto/16 :goto_57

    :cond_7
    :goto_9
    :try_start_20
    move-object/from16 v34, v6

    check-cast v34, Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2d
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    if-eqz v34, :cond_8

    :try_start_21
    invoke-virtual/range {v34 .. v34}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    if-nez v8, :cond_8

    goto :goto_a

    :cond_8
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_15

    :try_start_22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5b57)\uff0c\u8df3\u8fc7\u8f6c\u5f55\u76f4\u63a5\u8d70 LLM: noteId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_10
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :try_start_24
    invoke-static/range {v31 .. v31}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :goto_c
    if-nez v0, :cond_d

    :try_start_26
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v10, v32

    invoke-virtual {v7, v10, v8}, Ldj/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v49

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0xfbf

    const/16 v52, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x3

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v34 .. v52}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v6, v9, Lvj/t7;->c:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, v9, Lvj/t7;->i:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v1, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_b

    goto/16 :goto_57

    :cond_b
    move-object/from16 v37, v6

    :goto_d
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v32, Lvj/k7;

    iget-object v1, v9, Lvj/t7;->m:Lvj/g4;

    iget-wide v5, v9, Lvj/t7;->k:J

    iget-object v2, v9, Lvj/t7;->l:Ljava/lang/String;

    iget-object v7, v9, Lvj/t7;->o:Ljava/lang/String;

    const/16 v39, 0x0

    move-object/from16 v33, v1

    move-object/from16 v36, v2

    move-wide/from16 v34, v5

    move-object/from16 v38, v7

    invoke-direct/range {v32 .. v39}, Lvj/k7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v1, v32

    const/4 v2, 0x0

    iput-object v2, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v9, Lvj/t7;->i:I

    invoke-static {v0, v1, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    if-ne v0, v12, :cond_c

    goto/16 :goto_57

    :cond_c
    :goto_e
    invoke-static/range {v31 .. v31}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v13, v3}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_f
    move-object v10, v3

    :goto_10
    move-object/from16 v1, v31

    goto/16 :goto_59

    :catch_2
    move-exception v0

    const/4 v2, 0x0

    :goto_11
    move-object v6, v0

    move-object v10, v3

    move-object v11, v4

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    :try_start_27
    invoke-virtual/range {v34 .. v34}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_f
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-lez v0, :cond_e

    :try_start_28
    invoke-virtual/range {v34 .. v34}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_11

    :cond_e
    move-wide v0, v7

    :goto_12
    :try_start_29
    invoke-static/range {v31 .. v31}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v7
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_f
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    const/4 v8, 0x1

    :try_start_2a
    invoke-virtual {v7, v5, v8}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v49

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0xfbf

    const/16 v52, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v34 .. v52}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v10
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    move-object/from16 v11, v34

    :try_start_2b
    iput-object v5, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v11, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v6, v9, Lvj/t7;->c:Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_e
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :try_start_2c
    iput-wide v0, v9, Lvj/t7;->g:J
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_d
    .catchall {:try_start_2c .. :try_end_2c} :catchall_9

    const/4 v2, 0x5

    :try_start_2d
    iput v2, v9, Lvj/t7;->i:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :try_start_2e
    check-cast v7, Lxl/t;

    invoke-virtual {v7, v10, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    if-ne v2, v12, :cond_f

    goto/16 :goto_57

    :cond_f
    move-object v7, v5

    move-object/from16 v37, v6

    move-object v6, v11

    :goto_13
    :try_start_2f
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v2

    new-instance v32, Lvj/l7;

    iget-object v5, v9, Lvj/t7;->m:Lvj/g4;

    iget-wide v10, v9, Lvj/t7;->k:J
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :try_start_30
    iget-object v8, v9, Lvj/t7;->l:Ljava/lang/String;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_b
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    move-object/from16 v23, v3

    :try_start_31
    iget-object v3, v9, Lvj/t7;->o:Ljava/lang/String;

    const/16 v39, 0x0

    move-object/from16 v38, v3

    move-object/from16 v33, v5

    move-object/from16 v36, v8

    move-wide/from16 v34, v10

    invoke-direct/range {v32 .. v39}, Lvj/l7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_9
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    move-object/from16 v5, v32

    move-object/from16 v3, v37

    :try_start_32
    iput-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v3, v9, Lvj/t7;->c:Ljava/lang/String;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :try_start_33
    iput-wide v0, v9, Lvj/t7;->g:J

    const/4 v8, 0x6

    iput v8, v9, Lvj/t7;->i:I

    invoke-static {v2, v5, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_10

    goto/16 :goto_57

    :cond_10
    move-object v2, v3

    :goto_14
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_9
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    if-nez v3, :cond_12

    :try_start_34
    invoke-static/range {v31 .. v31}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v3

    iput-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-wide v0, v9, Lvj/t7;->g:J

    const/4 v5, 0x7

    iput v5, v9, Lvj/t7;->i:I

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v14, v15, v9}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_11

    goto/16 :goto_57

    :cond_11
    :goto_15
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v3
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_4
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :cond_12
    move-object v5, v3

    move-object v3, v7

    :goto_16
    move-wide/from16 v54, v0

    move-object v0, v6

    move-wide/from16 v6, v54

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object/from16 v10, v23

    goto/16 :goto_0

    :catch_4
    move-exception v0

    move-object v6, v0

    move-object v11, v4

    move-object/from16 v10, v23

    goto/16 :goto_2

    :cond_13
    move-object v3, v7

    const/4 v5, 0x0

    goto :goto_16

    :goto_17
    :try_start_35
    iget-object v1, v9, Lvj/t7;->m:Lvj/g4;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_9
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    move-object v10, v0

    move-object v0, v1

    move-object v8, v4

    move-object v4, v2

    :try_start_36
    iget-wide v1, v9, Lvj/t7;->k:J

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v10
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_6
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    const/4 v11, 0x0

    :try_start_37
    iput-object v11, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v11, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v11, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v11, v9, Lvj/t7;->d:Ljava/lang/String;
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_8
    .catchall {:try_start_37 .. :try_end_37} :catchall_6

    :try_start_38
    iput-wide v6, v9, Lvj/t7;->g:J
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_7
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    const/16 v11, 0x8

    :try_start_39
    iput v11, v9, Lvj/t7;->i:I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_6
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    move-object/from16 v53, v8

    move-object v8, v10

    move-object/from16 v11, v23

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x1

    :try_start_3a
    invoke-static/range {v0 .. v9}, Lvj/g4;->H(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_5
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    if-ne v0, v12, :cond_14

    goto/16 :goto_57

    :cond_14
    :goto_18
    invoke-static/range {v31 .. v31}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v13, v11}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :catchall_4
    move-exception v0

    :goto_19
    move v2, v10

    :goto_1a
    move-object v10, v11

    goto/16 :goto_10

    :catch_5
    move-exception v0

    :goto_1b
    move-object v6, v0

    move v2, v10

    :goto_1c
    move-object v10, v11

    move-object/from16 v11, v53

    goto/16 :goto_4c

    :catchall_5
    move-exception v0

    move-object/from16 v11, v23

    :goto_1d
    const/4 v10, 0x0

    goto :goto_19

    :catch_6
    move-exception v0

    move-object/from16 v53, v8

    :goto_1e
    move-object/from16 v11, v23

    :goto_1f
    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_20
    const/16 v24, 0x1

    goto :goto_1b

    :catch_7
    move-exception v0

    move-object/from16 v53, v8

    move-object/from16 v16, v11

    move-object/from16 v11, v23

    const/4 v10, 0x0

    goto :goto_20

    :catchall_6
    move-exception v0

    move-object/from16 v11, v23

    goto :goto_1d

    :catch_8
    move-exception v0

    move-object/from16 v53, v8

    move-object/from16 v16, v11

    move-object/from16 v11, v23

    const/4 v10, 0x0

    goto :goto_20

    :catch_9
    move-exception v0

    move-object/from16 v53, v4

    goto :goto_1e

    :catch_a
    move-exception v0

    move-object/from16 v53, v4

    move-object/from16 v11, v23

    :goto_21
    const/4 v10, 0x0

    const/16 v16, 0x0

    goto :goto_20

    :catchall_7
    move-exception v0

    move-object v11, v3

    goto :goto_1d

    :catch_b
    move-exception v0

    move-object v11, v3

    move-object/from16 v53, v4

    goto :goto_1f

    :catch_c
    move-exception v0

    move-object v11, v3

    move-object/from16 v53, v4

    move/from16 v24, v8

    const/4 v10, 0x0

    :goto_22
    const/16 v16, 0x0

    goto :goto_1b

    :catchall_8
    move-exception v0

    move-object v11, v3

    goto :goto_1d

    :catchall_9
    move-exception v0

    move v10, v2

    move-object v11, v3

    goto :goto_1a

    :catch_d
    move-exception v0

    move v10, v2

    move-object v11, v3

    move-object/from16 v53, v4

    move/from16 v24, v8

    const/16 v16, 0x0

    :goto_23
    move-object v6, v0

    goto :goto_1c

    :catchall_a
    move-exception v0

    move v10, v2

    move-object v11, v3

    goto :goto_19

    :catch_e
    move-exception v0

    move v10, v2

    move-object v11, v3

    move-object/from16 v53, v4

    move/from16 v24, v8

    goto :goto_22

    :catch_f
    move-exception v0

    move v10, v2

    move-object v11, v3

    move-object/from16 v53, v4

    const/16 v16, 0x0

    const/16 v24, 0x1

    goto :goto_23

    :catch_10
    move-exception v0

    move-object v11, v3

    move-object/from16 v53, v4

    goto :goto_21

    :cond_15
    move-object/from16 v53, v4

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v10, v32

    move-object v4, v3

    const/4 v3, 0x0

    :try_start_3b
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v6

    new-instance v32, Lvj/m7;

    iget-object v3, v9, Lvj/t7;->m:Lvj/g4;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_2c
    .catchall {:try_start_3b .. :try_end_3b} :catchall_19

    move-object/from16 v37, v3

    move-object/from16 v27, v4

    :try_start_3c
    iget-wide v3, v9, Lvj/t7;->k:J

    move-wide/from16 v33, v3

    iget-object v3, v9, Lvj/t7;->l:Ljava/lang/String;

    iget-object v4, v9, Lvj/t7;->o:Ljava/lang/String;

    const/16 v38, 0x0

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    invoke-direct/range {v32 .. v38}, Lvj/m7;-><init>(JLjava/lang/String;Ljava/lang/String;Lvj/g4;Lwu/e;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_2b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1c

    move-object/from16 v3, v32

    :try_start_3d
    iput-object v5, v9, Lvj/t7;->a:Ljava/io/Serializable;

    const/4 v4, 0x0

    iput-object v4, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v4, v9, Lvj/t7;->c:Ljava/lang/String;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_2a
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1b

    const/16 v4, 0x9

    :try_start_3e
    iput v4, v9, Lvj/t7;->i:I

    invoke-static {v6, v3, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_16

    goto/16 :goto_57

    :cond_16
    move-object v6, v5

    :goto_24
    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v3
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2b
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    :try_start_3f
    iput-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    const/4 v4, 0x0

    iput-object v4, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v4, v9, Lvj/t7;->c:Ljava/lang/String;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_2a
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1b

    const/16 v4, 0xa

    :try_start_40
    iput v4, v9, Lvj/t7;->i:I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_2b
    .catchall {:try_start_40 .. :try_end_40} :catchall_1c

    :try_start_41
    check-cast v3, Lxl/t;

    invoke-virtual {v3, v14, v15, v6, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2a
    .catchall {:try_start_41 .. :try_end_41} :catchall_1b

    if-ne v3, v12, :cond_3

    goto/16 :goto_57

    :goto_25
    :try_start_42
    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2b
    .catchall {:try_start_42 .. :try_end_42} :catchall_1c

    if-eqz v3, :cond_17

    :try_start_43
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v5
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_11
    .catchall {:try_start_43 .. :try_end_43} :catchall_b

    move-object/from16 v44, v5

    goto :goto_26

    :catchall_b
    move-exception v0

    move-object/from16 v10, v27

    goto/16 :goto_0

    :catch_11
    move-exception v0

    move-object v6, v0

    move-object/from16 v10, v27

    move-object/from16 v11, v53

    goto/16 :goto_2

    :cond_17
    const/16 v44, 0x0

    :goto_26
    :try_start_44
    invoke-static/range {v31 .. v31}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v3
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2b
    .catchall {:try_start_44 .. :try_end_44} :catchall_1c

    :try_start_45
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    if-nez v4, :cond_18

    :goto_27
    const/4 v5, 0x0

    goto :goto_28

    :cond_18
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_27

    :cond_19
    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2a
    .catchall {:try_start_45 .. :try_end_45} :catchall_1b

    :goto_28
    if-nez v5, :cond_1c

    :try_start_46
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_13
    .catchall {:try_start_46 .. :try_end_46} :catchall_c

    move-object/from16 v3, v53

    :try_start_47
    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v8}, Ldj/e0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    new-instance v32, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-wide v1, v9, Lvj/t7;->k:J

    const-string v36, ""

    const-string v37, ""

    const-string v43, "imported"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v41, 0x0

    const/16 v49, 0xc30

    const/16 v50, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x3

    move-wide/from16 v34, v1

    invoke-direct/range {v32 .. v50}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v32

    const/4 v2, 0x0

    iput-object v2, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    const/16 v2, 0xb

    iput v2, v9, Lvj/t7;->i:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v1, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1a

    goto/16 :goto_57

    :cond_1a
    :goto_29
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v32, Lvj/n7;

    iget-object v1, v9, Lvj/t7;->m:Lvj/g4;

    iget-wide v4, v9, Lvj/t7;->k:J

    iget-object v2, v9, Lvj/t7;->l:Ljava/lang/String;

    iget-object v6, v9, Lvj/t7;->o:Ljava/lang/String;

    const/16 v38, 0x0

    move-object/from16 v37, v1

    move-object/from16 v35, v2

    move-wide/from16 v33, v4

    move-object/from16 v36, v6

    invoke-direct/range {v32 .. v38}, Lvj/n7;-><init>(JLjava/lang/String;Ljava/lang/String;Lvj/g4;Lwu/e;)V

    move-object/from16 v1, v32

    const/4 v2, 0x0

    iput-object v2, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    const/16 v4, 0xc

    iput v4, v9, Lvj/t7;->i:I

    invoke-static {v0, v1, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_12
    .catchall {:try_start_47 .. :try_end_47} :catchall_c

    if-ne v0, v12, :cond_1b

    goto/16 :goto_57

    :cond_1b
    :goto_2a
    invoke-static/range {v31 .. v31}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    move-object/from16 v4, v27

    invoke-static {v13, v4}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :catchall_c
    move-exception v0

    move-object/from16 v4, v27

    :goto_2b
    move-object v10, v4

    goto/16 :goto_0

    :catch_12
    move-exception v0

    move-object/from16 v4, v27

    :goto_2c
    move-object v6, v0

    move-object v11, v3

    move-object v10, v4

    goto/16 :goto_2

    :catch_13
    move-exception v0

    move-object/from16 v4, v27

    move-object/from16 v3, v53

    goto :goto_2c

    :cond_1c
    move-object/from16 v4, v27

    move-object/from16 v3, v53

    :try_start_48
    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    new-instance v32, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-wide v6, v9, Lvj/t7;->k:J

    const-string v36, ""

    const-string v37, ""

    const-string v43, "imported"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v41, 0x0

    const/16 v49, 0xc30

    const/16 v50, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-wide/from16 v34, v6

    invoke-direct/range {v32 .. v50}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_28
    .catchall {:try_start_48 .. :try_end_48} :catchall_19

    move-object/from16 v8, v32

    move-object/from16 v6, v33

    move-object/from16 v7, v44

    :try_start_49
    iput-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    const/4 v10, 0x0

    iput-object v10, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v10, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v7, v9, Lvj/t7;->d:Ljava/lang/String;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_29
    .catchall {:try_start_49 .. :try_end_49} :catchall_1a

    const/16 v10, 0xd

    :try_start_4a
    iput v10, v9, Lvj/t7;->i:I
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_28
    .catchall {:try_start_4a .. :try_end_4a} :catchall_19

    :try_start_4b
    check-cast v5, Lxl/t;

    invoke-virtual {v5, v8, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_29
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1a

    if-ne v5, v12, :cond_1d

    goto/16 :goto_57

    :cond_1d
    move-object/from16 v54, v7

    move-object v7, v6

    move-object/from16 v6, v54

    :goto_2d
    :try_start_4c
    invoke-static/range {v31 .. v31}, Lvj/g4;->s(Lvj/g4;)Lfj/h;

    move-result-object v5
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_28
    .catchall {:try_start_4c .. :try_end_4c} :catchall_19

    :try_start_4d
    iput-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    const/4 v10, 0x0

    iput-object v10, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v10, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v6, v9, Lvj/t7;->d:Ljava/lang/String;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_29
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1a

    const/16 v8, 0xe

    :try_start_4e
    iput v8, v9, Lvj/t7;->i:I
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_28
    .catchall {:try_start_4e .. :try_end_4e} :catchall_19

    :try_start_4f
    invoke-static {v5, v13, v9}, Lfj/h;->a(Lfj/h;Ljava/lang/String;Lvj/t7;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_29
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1a

    if-ne v5, v12, :cond_2

    goto/16 :goto_57

    :goto_2e
    :try_start_50
    check-cast v5, Lfj/g;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_28
    .catchall {:try_start_50 .. :try_end_50} :catchall_19

    const-string/jumbo v6, "toString(...)"

    if-nez v5, :cond_22

    :try_start_51
    sget-object v0, Lon/l;->g:Lon/m;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_16
    .catchall {:try_start_51 .. :try_end_51} :catchall_d

    :try_start_52
    const-string v5, "fail"

    const-string v7, "model_error"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_15
    .catchall {:try_start_52 .. :try_end_52} :catchall_d

    move-object/from16 v10, v25

    :try_start_53
    invoke-static {v0, v5, v7, v10, v8}, Lon/m;->v(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_1e

    :goto_2f
    const/4 v5, 0x0

    goto :goto_30

    :cond_1e
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_2f

    :cond_1f
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    :goto_30
    if-nez v5, :cond_20

    invoke-static/range {v31 .. v31}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->error_network_unavailable:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :catchall_d
    move-exception v0

    goto/16 :goto_2b

    :catch_14
    move-exception v0

    :goto_31
    move-object v6, v0

    move-object v11, v3

    move-object/from16 v25, v10

    :goto_32
    const/4 v2, 0x0

    const/16 v24, 0x1

    :goto_33
    move-object v10, v4

    goto/16 :goto_4c

    :cond_20
    invoke-static/range {v31 .. v31}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->transcription_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    new-instance v32, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-wide v5, v9, Lvj/t7;->k:J

    const-string v36, ""

    const-string v37, ""

    const-string v43, "imported"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v41, 0x0

    const/16 v49, 0xc30

    const/16 v50, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x3

    move-wide/from16 v34, v5

    invoke-direct/range {v32 .. v50}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v32

    const/4 v6, 0x0

    iput-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v6, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v6, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v0, v9, Lvj/t7;->e:Ljava/lang/String;

    const/16 v5, 0xf

    iput v5, v9, Lvj/t7;->i:I

    check-cast v1, Lxl/t;

    invoke-virtual {v1, v2, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1

    goto/16 :goto_57

    :goto_35
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v32, Lvj/o7;

    iget-object v1, v9, Lvj/t7;->m:Lvj/g4;

    iget-wide v5, v9, Lvj/t7;->k:J

    iget-object v2, v9, Lvj/t7;->l:Ljava/lang/String;

    iget-object v7, v9, Lvj/t7;->o:Ljava/lang/String;

    const/16 v39, 0x0

    move-object/from16 v33, v1

    move-object/from16 v36, v2

    move-wide/from16 v34, v5

    move-object/from16 v37, v7

    invoke-direct/range {v32 .. v39}, Lvj/o7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v1, v32

    const/4 v2, 0x0

    iput-object v2, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->e:Ljava/lang/String;

    const/16 v2, 0x10

    iput v2, v9, Lvj/t7;->i:I

    invoke-static {v0, v1, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_14
    .catchall {:try_start_53 .. :try_end_53} :catchall_d

    if-ne v0, v12, :cond_21

    goto/16 :goto_57

    :cond_21
    :goto_36
    invoke-static/range {v31 .. v31}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v13, v4}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :catch_15
    move-exception v0

    move-object/from16 v10, v25

    move-object v6, v0

    move-object v11, v3

    goto/16 :goto_32

    :catch_16
    move-exception v0

    move-object/from16 v10, v25

    goto/16 :goto_31

    :cond_22
    move-object/from16 v10, v25

    :try_start_54
    iget-object v1, v5, Lfj/g;->a:Ljava/lang/String;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_27
    .catchall {:try_start_54 .. :try_end_54} :catchall_1a

    :try_start_55
    invoke-virtual {v5}, Lfj/g;->a()Ljava/lang/String;

    move-result-object v2
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_26
    .catchall {:try_start_55 .. :try_end_55} :catchall_19

    :try_start_56
    sget-object v5, Lon/l;->g:Lon/m;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_27
    .catchall {:try_start_56 .. :try_end_56} :catchall_1a

    :try_start_57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v11, v22

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "}"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0, v0, v7, v8}, Lon/m;->v(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_26
    .catchall {:try_start_57 .. :try_end_57} :catchall_19

    if-nez v0, :cond_25

    :try_start_58
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_19
    .catchall {:try_start_58 .. :try_end_58} :catchall_11

    :try_start_59
    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_18
    .catchall {:try_start_59 .. :try_end_59} :catchall_10

    :try_start_5a
    invoke-static/range {v31 .. v31}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    new-instance v32, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-wide v1, v9, Lvj/t7;->k:J

    const-string v36, ""

    const-string v37, ""

    const-string v43, "imported"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v41, 0x0

    const/16 v49, 0xc30

    const/16 v50, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x2

    move-wide/from16 v34, v1

    invoke-direct/range {v32 .. v50}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_19
    .catchall {:try_start_5a .. :try_end_5a} :catchall_11

    move-object/from16 v1, v32

    move-object/from16 v7, v33

    :try_start_5b
    iput-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;

    const/4 v2, 0x0

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->f:Ljava/lang/String;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_18
    .catchall {:try_start_5b .. :try_end_5b} :catchall_10

    const/16 v2, 0x11

    :try_start_5c
    iput v2, v9, Lvj/t7;->i:I
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_19
    .catchall {:try_start_5c .. :try_end_5c} :catchall_11

    :try_start_5d
    check-cast v0, Lxl/t;

    invoke-virtual {v0, v1, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_18
    .catchall {:try_start_5d .. :try_end_5d} :catchall_10

    if-ne v0, v12, :cond_23

    goto/16 :goto_57

    :cond_23
    move-object v0, v7

    goto/16 :goto_6

    :goto_37
    :try_start_5e
    iget-object v1, v11, Lvj/g4;->y:Ldl/c;

    iput-object v0, v9, Lvj/t7;->a:Ljava/io/Serializable;

    const/4 v2, 0x0

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->f:Ljava/lang/String;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_17
    .catchall {:try_start_5e .. :try_end_5e} :catchall_f

    const/16 v2, 0x12

    :try_start_5f
    iput v2, v9, Lvj/t7;->i:I
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_17
    .catchall {:try_start_5f .. :try_end_5f} :catchall_e

    :try_start_60
    invoke-virtual {v1, v14, v15, v9}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_17
    .catchall {:try_start_60 .. :try_end_60} :catchall_f

    if-ne v1, v12, :cond_0

    goto/16 :goto_57

    :goto_38
    :try_start_61
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v31, Lvj/p7;

    iget-object v1, v9, Lvj/t7;->m:Lvj/g4;

    iget-wide v5, v9, Lvj/t7;->k:J

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v32, v5

    invoke-direct/range {v31 .. v36}, Lvj/p7;-><init>(JLjava/lang/String;Lvj/g4;Lwu/e;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_17
    .catchall {:try_start_61 .. :try_end_61} :catchall_e

    move-object/from16 v1, v31

    const/4 v2, 0x0

    :try_start_62
    iput-object v2, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v2, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v2, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->f:Ljava/lang/String;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_17
    .catchall {:try_start_62 .. :try_end_62} :catchall_f

    const/16 v2, 0x13

    :try_start_63
    iput v2, v9, Lvj/t7;->i:I

    invoke-static {v0, v1, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_17
    .catchall {:try_start_63 .. :try_end_63} :catchall_e

    if-ne v0, v12, :cond_24

    goto/16 :goto_57

    :cond_24
    :goto_39
    invoke-static {v11}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v13, v4}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v11}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :catchall_e
    move-exception v0

    :goto_3a
    const/4 v5, 0x0

    move-object v10, v4

    move v2, v5

    move-object v1, v11

    goto/16 :goto_59

    :catch_17
    move-exception v0

    :goto_3b
    const/4 v5, 0x0

    move-object v6, v0

    move v2, v5

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    :goto_3c
    const/16 v24, 0x1

    move-object v11, v3

    goto/16 :goto_33

    :catchall_f
    move-exception v0

    goto :goto_3a

    :catchall_10
    move-exception v0

    move-object/from16 v11, v31

    goto :goto_3a

    :catch_18
    move-exception v0

    move-object/from16 v11, v31

    goto :goto_3b

    :catchall_11
    move-exception v0

    move-object/from16 v11, v31

    goto :goto_3a

    :catch_19
    move-exception v0

    move-object/from16 v11, v31

    const/4 v5, 0x0

    move-object v6, v0

    move v2, v5

    move-object/from16 v25, v10

    goto :goto_3c

    :cond_25
    move-object/from16 v11, v31

    move-object/from16 v7, v33

    const/4 v5, 0x0

    :try_start_64
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v6, v20

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_24
    .catchall {:try_start_64 .. :try_end_64} :catchall_18

    :try_start_65
    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_25
    .catchall {:try_start_65 .. :try_end_65} :catchall_18

    :try_start_66
    invoke-static {v11}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_24
    .catchall {:try_start_66 .. :try_end_66} :catchall_18

    const/4 v8, 0x1

    :try_start_67
    invoke-virtual {v0, v7, v8}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v11}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v47

    new-instance v32, Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_23
    .catchall {:try_start_67 .. :try_end_67} :catchall_18

    :try_start_68
    iget-wide v5, v9, Lvj/t7;->k:J

    const-string v36, ""

    const-string v43, "imported"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v41, 0x0

    const/16 v49, 0xc30

    const/16 v50, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    move-object/from16 v37, v1

    move-wide/from16 v34, v5

    move-object/from16 v33, v7

    invoke-direct/range {v32 .. v50}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_22
    .catchall {:try_start_68 .. :try_end_68} :catchall_16

    move-object/from16 v5, v32

    move-object/from16 v6, v44

    :try_start_69
    iput-object v7, v9, Lvj/t7;->a:Ljava/io/Serializable;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_21
    .catchall {:try_start_69 .. :try_end_69} :catchall_17

    const/4 v8, 0x0

    :try_start_6a
    iput-object v8, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v8, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v6, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v1, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->f:Ljava/lang/String;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_20
    .catchall {:try_start_6a .. :try_end_6a} :catchall_17

    const/16 v8, 0x14

    :try_start_6b
    iput v8, v9, Lvj/t7;->i:I
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_1f
    .catchall {:try_start_6b .. :try_end_6b} :catchall_16

    :try_start_6c
    check-cast v0, Lxl/t;

    invoke-virtual {v0, v5, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_20
    .catchall {:try_start_6c .. :try_end_6c} :catchall_17

    if-ne v0, v12, :cond_26

    goto/16 :goto_57

    :cond_26
    move-object v0, v2

    move-object v2, v6

    move-object v6, v7

    goto/16 :goto_5

    :goto_3d
    :try_start_6d
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v1

    new-instance v31, Lvj/q7;

    iget-object v5, v9, Lvj/t7;->m:Lvj/g4;

    iget-wide v7, v9, Lvj/t7;->k:J
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_1f
    .catchall {:try_start_6d .. :try_end_6d} :catchall_16

    move-object/from16 v53, v3

    :try_start_6e
    iget-object v3, v9, Lvj/t7;->l:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v9, Lvj/t7;->o:Ljava/lang/String;

    const/16 v38, 0x0

    move-object/from16 v37, v3

    move-object/from16 v32, v5

    move-wide/from16 v33, v7

    invoke-direct/range {v31 .. v38}, Lvj/q7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_1d
    .catchall {:try_start_6e .. :try_end_6e} :catchall_16

    move-object/from16 v5, v31

    move-object/from16 v3, v36

    :try_start_6f
    iput-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    const/4 v8, 0x0

    iput-object v8, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v8, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v2, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v3, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v0, v9, Lvj/t7;->f:Ljava/lang/String;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_1e
    .catchall {:try_start_6f .. :try_end_6f} :catchall_17

    const/16 v7, 0x15

    :try_start_70
    iput v7, v9, Lvj/t7;->i:I

    invoke-static {v1, v5, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_27

    goto/16 :goto_57

    :cond_27
    move-object v1, v3

    goto/16 :goto_4

    :goto_3e
    iget-object v0, v9, Lvj/t7;->m:Lvj/g4;
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_1d
    .catchall {:try_start_70 .. :try_end_70} :catchall_16

    move-object/from16 v23, v4

    move-object v4, v1

    :try_start_71
    iget-wide v1, v9, Lvj/t7;->k:J
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_1b
    .catchall {:try_start_71 .. :try_end_71} :catchall_14

    const/4 v6, 0x0

    :try_start_72
    iput-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v6, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v6, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v6, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v6, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v6, v9, Lvj/t7;->f:Ljava/lang/String;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_1c
    .catchall {:try_start_72 .. :try_end_72} :catchall_15

    const/16 v7, 0x16

    :try_start_73
    iput v7, v9, Lvj/t7;->i:I
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_1b
    .catchall {:try_start_73 .. :try_end_73} :catchall_14

    move-object/from16 v16, v6

    const-wide/16 v6, 0x0

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    move-object/from16 v10, v23

    move-object/from16 v11, v53

    const/16 v24, 0x1

    :try_start_74
    invoke-static/range {v0 .. v9}, Lvj/g4;->H(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_1a
    .catchall {:try_start_74 .. :try_end_74} :catchall_12

    if-ne v0, v12, :cond_28

    goto/16 :goto_57

    :cond_28
    :goto_3f
    :try_start_75
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_1a
    .catchall {:try_start_75 .. :try_end_75} :catchall_13

    :try_start_76
    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_1a
    .catchall {:try_start_76 .. :try_end_76} :catchall_12

    invoke-static/range {v31 .. v31}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v13, v10}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static/range {v31 .. v31}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :catchall_12
    move-exception v0

    goto :goto_41

    :goto_40
    move-object v6, v0

    goto/16 :goto_4c

    :catchall_13
    move-exception v0

    :goto_41
    const/4 v2, 0x0

    goto/16 :goto_10

    :catch_1a
    move-exception v0

    const/4 v2, 0x0

    goto :goto_40

    :catchall_14
    move-exception v0

    move-object/from16 v31, v11

    move-object/from16 v10, v23

    goto :goto_41

    :catch_1b
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    move-object/from16 v10, v23

    :goto_42
    move-object/from16 v11, v53

    :goto_43
    const/4 v2, 0x0

    const/16 v24, 0x1

    goto :goto_40

    :catchall_15
    move-exception v0

    move-object/from16 v31, v11

    move-object/from16 v10, v23

    goto :goto_41

    :catch_1c
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    move-object/from16 v10, v23

    :goto_44
    move-object/from16 v11, v53

    goto :goto_43

    :catchall_16
    move-exception v0

    move-object v10, v4

    move-object/from16 v31, v11

    goto :goto_41

    :catch_1d
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    move-object/from16 v11, v53

    :goto_45
    const/4 v2, 0x0

    const/16 v24, 0x1

    :goto_46
    move-object v10, v4

    goto :goto_40

    :catchall_17
    move-exception v0

    move-object v10, v4

    move-object/from16 v31, v11

    goto :goto_41

    :catch_1e
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    move-object/from16 v11, v53

    :goto_47
    const/4 v2, 0x0

    const/16 v24, 0x1

    goto :goto_46

    :catch_1f
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    const/4 v2, 0x0

    :goto_48
    const/16 v24, 0x1

    :goto_49
    move-object v11, v3

    goto :goto_46

    :catch_20
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    const/4 v2, 0x0

    :goto_4a
    const/16 v24, 0x1

    :goto_4b
    move-object v11, v3

    goto :goto_46

    :catch_21
    move-exception v0

    move/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    const/4 v2, 0x0

    goto :goto_4b

    :catch_22
    move-exception v0

    move/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    const/4 v2, 0x0

    goto :goto_49

    :catchall_18
    move-exception v0

    move-object v10, v4

    move v2, v5

    move-object/from16 v31, v11

    goto/16 :goto_10

    :catch_23
    move-exception v0

    move v2, v5

    move/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    goto :goto_49

    :catch_24
    move-exception v0

    move v2, v5

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    goto :goto_48

    :catch_25
    move-exception v0

    move v2, v5

    move-object/from16 v25, v10

    move-object/from16 v31, v11

    goto :goto_4a

    :catchall_19
    move-exception v0

    move-object v10, v4

    goto/16 :goto_41

    :catch_26
    move-exception v0

    move-object v11, v3

    move-object/from16 v25, v10

    goto :goto_45

    :catchall_1a
    move-exception v0

    move-object v10, v4

    goto/16 :goto_41

    :catch_27
    move-exception v0

    move-object v11, v3

    move-object/from16 v25, v10

    goto :goto_47

    :catch_28
    move-exception v0

    move-object v11, v3

    move-object v10, v4

    goto/16 :goto_43

    :catch_29
    move-exception v0

    move-object v11, v3

    move-object v10, v4

    goto/16 :goto_43

    :catchall_1b
    move-exception v0

    move-object/from16 v10, v27

    goto/16 :goto_41

    :catch_2a
    move-exception v0

    move-object/from16 v10, v27

    goto/16 :goto_44

    :catchall_1c
    move-exception v0

    move-object/from16 v10, v27

    goto/16 :goto_41

    :catch_2b
    move-exception v0

    move-object/from16 v10, v27

    goto/16 :goto_42

    :catch_2c
    move-exception v0

    move-object v10, v4

    goto/16 :goto_42

    :catchall_1d
    move-exception v0

    move-object v10, v3

    goto/16 :goto_41

    :catch_2d
    move-exception v0

    move-object v10, v3

    move-object v11, v4

    goto/16 :goto_43

    :catchall_1e
    move-exception v0

    move-object v10, v3

    goto/16 :goto_41

    :catch_2e
    move-exception v0

    move-object v10, v3

    move-object v11, v4

    goto/16 :goto_43

    :goto_4c
    :try_start_77
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v6}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_20

    move-object/from16 v1, v31

    :try_start_78
    iget-object v0, v1, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/d8;

    instance-of v3, v0, Lvj/y7;

    if-eqz v3, :cond_29

    check-cast v0, Lvj/y7;

    invoke-virtual {v0}, Lvj/y7;->b()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_4d

    :catchall_1f
    move-exception v0

    goto/16 :goto_59

    :cond_29
    move-object/from16 v3, v25

    :goto_4d
    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_1f

    xor-int/lit8 v4, v0, 0x1

    :try_start_79
    invoke-static {v13, v10}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v5

    iput-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_31
    .catchall {:try_start_79 .. :try_end_79} :catchall_1f

    const/4 v8, 0x0

    :try_start_7a
    iput-object v8, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v3, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v0, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v8, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v8, v9, Lvj/t7;->f:Ljava/lang/String;

    iput v4, v9, Lvj/t7;->h:I

    const/16 v7, 0x17

    iput v7, v9, Lvj/t7;->i:I

    check-cast v5, Lxl/t;

    invoke-virtual {v5, v14, v15, v0, v9}, Lxl/t;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_30
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1f

    if-ne v5, v12, :cond_2a

    goto/16 :goto_57

    :cond_2a
    move-object/from16 v30, v3

    goto/16 :goto_1

    :goto_4e
    :try_start_7b
    check-cast v5, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {v1}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    goto :goto_50

    :cond_2b
    :goto_4f
    move-object/from16 v36, v3

    goto :goto_51

    :catch_2f
    move-exception v0

    move-object/from16 v3, v30

    goto :goto_54

    :cond_2c
    :goto_50
    const-string v3, "imported"

    goto :goto_4f

    :goto_51
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v37, v5

    goto :goto_52

    :cond_2d
    move-object/from16 v37, v8

    :goto_52
    new-instance v25, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-wide v14, v9, Lvj/t7;->k:J

    const-string v29, ""

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v34, 0x0

    const/16 v42, 0xc30

    const/16 v43, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3

    move-wide/from16 v27, v14

    invoke-direct/range {v25 .. v43}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_2f
    .catchall {:try_start_7b .. :try_end_7b} :catchall_1f

    move-object/from16 v5, v25

    move-object/from16 v3, v30

    :try_start_7c
    iput-object v6, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v8, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v3, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v8, v9, Lvj/t7;->d:Ljava/lang/String;

    iput v4, v9, Lvj/t7;->h:I

    const/16 v7, 0x18

    iput v7, v9, Lvj/t7;->i:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v5, v9}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_30
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1f

    if-ne v0, v12, :cond_2e

    goto :goto_57

    :cond_2e
    :goto_53
    move-object/from16 v30, v3

    move-object/from16 v32, v6

    goto :goto_55

    :catch_30
    move-exception v0

    goto :goto_54

    :catch_31
    move-exception v0

    const/4 v8, 0x0

    :goto_54
    :try_start_7d
    const-string/jumbo v5, "\u5199\u5165\u5931\u8d25\u72b6\u6001\u5230\u6570\u636e\u5e93\u5f02\u5e38"

    invoke-static {v11, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_53

    :goto_55
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v25, Lvj/r7;

    iget-object v3, v9, Lvj/t7;->m:Lvj/g4;

    iget-wide v5, v9, Lvj/t7;->k:J

    iget-object v7, v9, Lvj/t7;->l:Ljava/lang/String;

    iget-object v11, v9, Lvj/t7;->o:Ljava/lang/String;

    if-eqz v4, :cond_2f

    move/from16 v33, v24

    goto :goto_56

    :cond_2f
    move/from16 v33, v2

    :goto_56
    const/16 v34, 0x0

    move-object/from16 v26, v3

    move-wide/from16 v27, v5

    move-object/from16 v29, v7

    move-object/from16 v31, v11

    invoke-direct/range {v25 .. v34}, Lvj/r7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ZLwu/e;)V

    move-object/from16 v3, v25

    iput-object v8, v9, Lvj/t7;->a:Ljava/io/Serializable;

    iput-object v8, v9, Lvj/t7;->b:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iput-object v8, v9, Lvj/t7;->c:Ljava/lang/String;

    iput-object v8, v9, Lvj/t7;->d:Ljava/lang/String;

    iput-object v8, v9, Lvj/t7;->e:Ljava/lang/String;

    iput-object v8, v9, Lvj/t7;->f:Ljava/lang/String;

    iput v4, v9, Lvj/t7;->h:I

    const/16 v4, 0x19

    iput v4, v9, Lvj/t7;->i:I

    invoke-static {v0, v3, v9}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_1f

    if-ne v0, v12, :cond_30

    :goto_57
    return-object v12

    :cond_30
    :goto_58
    invoke-static {v1}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v13, v10}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v1}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :catchall_20
    move-exception v0

    goto/16 :goto_10

    :goto_59
    invoke-static {v1}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v3

    invoke-static {v13, v10}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v1}, Lvj/g4;->x(Lvj/g4;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
