.class public final Lek/h5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic I:Z

.field public final synthetic J:Lrv/r1;

.field public final synthetic K:Z

.field public final synthetic L:J

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Lgv/l;

.field public a:Ljava/lang/Long;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:I

.field public q:I

.field public final synthetic r:Lek/y3;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lek/y3;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLrv/r1;ZJLjava/lang/String;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/h5;->r:Lek/y3;

    iput-object p2, p0, Lek/h5;->s:Ljava/lang/String;

    iput-wide p3, p0, Lek/h5;->x:J

    iput-object p5, p0, Lek/h5;->y:Ljava/lang/String;

    iput-object p6, p0, Lek/h5;->C:Ljava/lang/String;

    iput-boolean p7, p0, Lek/h5;->I:Z

    iput-object p8, p0, Lek/h5;->J:Lrv/r1;

    iput-boolean p9, p0, Lek/h5;->K:Z

    iput-wide p10, p0, Lek/h5;->L:J

    iput-object p12, p0, Lek/h5;->M:Ljava/lang/String;

    iput-object p13, p0, Lek/h5;->N:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 15

    new-instance v0, Lek/h5;

    iget-object v13, p0, Lek/h5;->N:Lgv/l;

    iget-boolean v9, p0, Lek/h5;->K:Z

    iget-wide v10, p0, Lek/h5;->L:J

    iget-object v1, p0, Lek/h5;->r:Lek/y3;

    iget-object v2, p0, Lek/h5;->s:Ljava/lang/String;

    iget-wide v3, p0, Lek/h5;->x:J

    iget-object v5, p0, Lek/h5;->y:Ljava/lang/String;

    iget-object v6, p0, Lek/h5;->C:Ljava/lang/String;

    iget-boolean v7, p0, Lek/h5;->I:Z

    iget-object v8, p0, Lek/h5;->J:Lrv/r1;

    iget-object v12, p0, Lek/h5;->M:Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lek/h5;-><init>(Lek/y3;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLrv/r1;ZJLjava/lang/String;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/h5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/h5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/h5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 156

    move-object/from16 v5, p0

    const-string v0, "[PrivateNote] \u521b\u5efa\u5360\u4f4d\u7b14\u8bb0\u5931\u8d25\uff1a"

    const-string v6, "[PrivateNote] \u5360\u4f4d\u7b14\u8bb0\u521b\u5efa\u6210\u529f: noteId="

    const-string v7, "[PrivateNote] \u590d\u7528\u5206\u652f\u5408\u5e76\u5b8c\u6210 noteId="

    const-string v8, "[PrivateNote] \u590d\u7528\u5df2\u6709\u7b14\u8bb0 noteId="

    const-string v9, "[PrivateNote] existingNoteId="

    invoke-static {}, Lt6/y6;->d()V

    sget-object v10, Lxu/a;->a:Lxu/a;

    iget v11, v5, Lek/h5;->q:I

    iget-object v12, v5, Lek/h5;->N:Lgv/l;

    iget-wide v13, v5, Lek/h5;->L:J

    iget-object v15, v5, Lek/h5;->y:Ljava/lang/String;

    sget-object v16, Lru/e0;->a:Lru/e0;

    iget-wide v3, v5, Lek/h5;->x:J

    move-wide/from16 v19, v13

    iget-object v14, v5, Lek/h5;->s:Ljava/lang/String;

    iget-object v13, v5, Lek/h5;->r:Lek/y3;

    const-string v1, "\'"

    move-object/from16 v22, v1

    const-string v1, "release \u524d\u53f0\u670d\u52a1: \u9690\u79c1\u9875\u5f55\u97f3AI\u5206\u6790, audioPath="

    const-string v2, "\\[]\\(https://com\\.miui\\.notes/audio/pending-[^)]*\\)"

    move-object/from16 v25, v6

    const-string v6, "getString(...)"

    move/from16 v26, v11

    const-string v11, "StringRes.init() must be called in Application.onCreate()"

    move-object/from16 v27, v11

    const-string v11, ")"

    const-wide/16 v28, 0x0

    move-object/from16 v30, v6

    const-string v6, "/"

    move-object/from16 v31, v15

    const-string v15, ""

    move-object/from16 v33, v12

    const-string v12, "PrivateNoteListVM"

    move-object/from16 v34, v7

    const-string v7, "[](https://com.miui.notes/audio/"

    packed-switch v26, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    move-object v12, v6

    goto/16 :goto_97

    :catchall_0
    move-exception v0

    :goto_0
    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    :goto_1
    move-object v12, v6

    goto/16 :goto_9b

    :catch_0
    move-exception v0

    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    move-object v12, v6

    goto/16 :goto_98

    :pswitch_1
    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v5, Lek/h5;->h:Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v0, Lij/f4;

    iget-object v0, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v9, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object v15, v10

    move-object/from16 v42, v12

    move-object/from16 v43, v14

    move-wide v10, v7

    move-object v8, v13

    goto/16 :goto_84

    :catch_1
    move-exception v0

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object v15, v10

    move-object v3, v12

    move-object/from16 v43, v14

    move-wide v10, v7

    move-object v7, v9

    move-object v8, v13

    goto/16 :goto_87

    :pswitch_2
    iget v0, v5, Lek/h5;->p:I

    iget-wide v7, v5, Lek/h5;->o:J

    move-wide/from16 v17, v7

    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v2, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lek/h5;->i:Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->h:Ljava/lang/String;

    iget-object v11, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v11, Lij/f4;

    iget-object v11, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v5, Lek/h5;->b:Ljava/lang/String;

    iget-object v15, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v35, v1

    move-object v1, v2

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object v2, v10

    move-object v3, v12

    move-object/from16 v43, v14

    move-object/from16 v153, v13

    move-object v13, v11

    move-wide v10, v7

    move-object/from16 v8, v153

    move-object v7, v15

    :goto_2
    move-object v12, v9

    goto/16 :goto_82

    :catch_2
    move-exception v0

    move-wide/from16 v36, v3

    move-object v3, v12

    move-object v8, v13

    move-object v7, v15

    move-object v12, v6

    move-object v15, v10

    move-object v10, v14

    goto/16 :goto_95

    :pswitch_3
    iget v0, v5, Lek/h5;->p:I

    iget-wide v7, v5, Lek/h5;->o:J

    move-wide/from16 v17, v7

    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v2, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lek/h5;->i:Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->h:Ljava/lang/String;

    iget-object v11, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v11, Lij/f4;

    iget-object v11, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v11, v5, Lek/h5;->b:Ljava/lang/String;

    iget-object v15, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v35, v1

    move-object v1, v2

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object v2, v10

    move-object v4, v11

    move-object v3, v12

    move-object/from16 v43, v14

    move-wide v10, v7

    move-object v8, v13

    move-object v7, v15

    move-wide/from16 v12, v17

    goto/16 :goto_81

    :pswitch_4
    iget v2, v5, Lek/h5;->p:I

    iget-wide v7, v5, Lek/h5;->o:J

    move-wide/from16 v18, v7

    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v9, v5, Lek/h5;->l:Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v11, v5, Lek/h5;->j:Ljava/lang/String;

    iget-object v15, v5, Lek/h5;->i:Ljava/lang/String;

    move/from16 v20, v2

    iget-object v2, v5, Lek/h5;->h:Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v0, Lij/f4;

    move-object/from16 v23, v2

    iget-object v2, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v5, Lek/h5;->e:Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v26, v2

    iget-object v2, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object v4, v9

    move-object v6, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v14

    move-object v1, v15

    move/from16 v15, v20

    move-object/from16 v14, v23

    move-object/from16 v3, v26

    move-object/from16 v17, v27

    move-object v9, v2

    move-object v2, v10

    move-wide v10, v7

    move-object v8, v13

    move-object/from16 v7, v25

    goto/16 :goto_78

    :catch_3
    move-exception v0

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object v4, v9

    move-object v6, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v14

    move-object/from16 p1, v15

    move/from16 v15, v20

    move-object/from16 v14, v23

    move-object/from16 v3, v26

    move-object/from16 v17, v27

    move-object v9, v2

    move-object v2, v10

    move-wide v10, v7

    move-object v8, v13

    move-wide/from16 v12, v18

    move-object/from16 v7, v25

    goto/16 :goto_7c

    :pswitch_5
    iget-wide v7, v5, Lek/h5;->o:J

    move-wide/from16 v19, v7

    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->m:Ljava/lang/String;

    iget-object v2, v5, Lek/h5;->l:Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v11, v5, Lek/h5;->j:Ljava/lang/String;

    iget-object v15, v5, Lek/h5;->i:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v5, Lek/h5;->h:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v2, Lij/f4;

    iget-object v2, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-wide/from16 v36, v3

    move-object/from16 v18, v9

    move-object v4, v11

    move-object v11, v14

    move-object/from16 v21, v23

    move-object/from16 v14, v25

    move-object/from16 v17, v27

    move-object v3, v0

    move-object/from16 v0, p1

    move-object/from16 v153, v6

    move-object v6, v1

    move-object v1, v10

    move-wide v9, v7

    move-object v8, v13

    move-object v13, v15

    move-object v7, v2

    move-object v15, v12

    move-object/from16 v2, v30

    move-object/from16 v12, v153

    goto/16 :goto_74

    :catch_4
    move-exception v0

    move-object v7, v2

    move-wide/from16 v36, v3

    :goto_3
    move-object v15, v10

    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    :goto_4
    move-object v12, v6

    goto/16 :goto_95

    :pswitch_6
    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v19, v8

    iget-wide v8, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->l:Ljava/lang/String;

    move-wide/from16 v25, v8

    iget-object v8, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v5, Lek/h5;->j:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-object v8, v5, Lek/h5;->i:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v5, Lek/h5;->h:Ljava/lang/String;

    move-object/from16 v30, v8

    iget-object v8, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v8, Lij/f4;

    iget-object v8, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v31, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v35, v1

    move-object/from16 v98, v2

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object/from16 v104, v7

    move-object v4, v9

    move-object/from16 v41, v10

    move-object/from16 v101, v11

    move-object/from16 v42, v12

    move-object v3, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-wide/from16 v14, v19

    move-object/from16 v18, v23

    move-wide/from16 v12, v25

    move-object/from16 v10, v27

    move-object/from16 v11, v30

    move-object/from16 v7, v31

    move-object/from16 v6, v33

    move-object/from16 v2, v34

    move-object/from16 v1, p1

    move-object v9, v8

    :goto_5
    move-object v8, v0

    goto/16 :goto_66

    :catch_5
    move-exception v0

    move-wide/from16 v36, v3

    move-object v7, v8

    goto :goto_3

    :pswitch_7
    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v19, v8

    iget-wide v8, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->l:Ljava/lang/String;

    move-wide/from16 v25, v8

    iget-object v8, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v5, Lek/h5;->j:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-object v8, v5, Lek/h5;->i:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v5, Lek/h5;->h:Ljava/lang/String;

    move-object/from16 v30, v8

    iget-object v8, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v8, Lij/f4;

    iget-object v8, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v31, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v35, v1

    move-object/from16 v98, v2

    move-wide/from16 v36, v3

    move-object/from16 v38, v6

    move-object/from16 v104, v7

    move-object/from16 v101, v11

    move-object/from16 v42, v12

    move-object v3, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-wide/from16 v14, v19

    move-object/from16 v18, v23

    move-object/from16 v1, v34

    goto/16 :goto_64

    :pswitch_8
    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v19, v8

    iget-wide v8, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->l:Ljava/lang/String;

    move-wide/from16 v25, v8

    iget-object v8, v5, Lek/h5;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v5, Lek/h5;->j:Ljava/lang/String;

    move-object/from16 v23, v8

    iget-object v8, v5, Lek/h5;->i:Ljava/lang/String;

    move-object/from16 v31, v8

    iget-object v8, v5, Lek/h5;->h:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v8, Lij/f4;

    iget-object v8, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v35, v8

    iget-object v8, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v36, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v98, v2

    move-object/from16 v38, v6

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v41, v10

    move-object/from16 v101, v11

    move-object v6, v12

    move-object/from16 v17, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-wide/from16 v14, v19

    move-object/from16 v18, v23

    move-object/from16 v13, v31

    move-object/from16 v11, v33

    move-object/from16 v2, v35

    move-object/from16 v35, v1

    move-object v12, v9

    move-wide/from16 v8, v25

    move-object/from16 v1, v36

    move-wide/from16 v36, v3

    move-object/from16 v4, v34

    move-object/from16 v3, p1

    goto/16 :goto_5c

    :pswitch_9
    iget v0, v5, Lek/h5;->p:I

    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v25, v8

    iget-wide v8, v5, Lek/h5;->n:J

    move-wide/from16 v35, v8

    iget-object v8, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v8, Lij/f4;

    iget-object v8, v5, Lek/h5;->f:Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v98, v2

    move-object/from16 v38, v6

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object v6, v12

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v8, p1

    move-object v15, v10

    move-object v14, v13

    move-wide/from16 v153, v35

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object v4, v9

    move-wide/from16 v1, v25

    move-object/from16 v3, v34

    :goto_6
    move-wide/from16 v9, v153

    goto/16 :goto_51

    :pswitch_a
    iget v0, v5, Lek/h5;->p:I

    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v25, v8

    iget-wide v8, v5, Lek/h5;->n:J

    move-wide/from16 v35, v8

    iget-object v8, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v8, Lij/f4;

    iget-object v9, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v37, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v98, v2

    move-object/from16 v38, v6

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object v6, v12

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v8, v33

    move-object v15, v10

    move-object v14, v13

    move-wide/from16 v10, v25

    move-wide/from16 v153, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v37

    move-wide/from16 v36, v3

    move-object/from16 v4, v34

    :goto_7
    move-wide/from16 v2, v153

    goto/16 :goto_50

    :pswitch_b
    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v25, v8

    iget-wide v8, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->f:Ljava/lang/String;

    move-wide/from16 v35, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v9, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v98, v2

    move-object/from16 v38, v6

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object v6, v12

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v8, v33

    move-object v15, v10

    move-wide/from16 v153, v3

    move-object/from16 v4, p1

    move-object v3, v9

    move-wide/from16 v9, v35

    move-object/from16 v35, v1

    move-wide/from16 v36, v153

    move-wide/from16 v1, v25

    goto/16 :goto_4e

    :pswitch_c
    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v25, v8

    iget-wide v8, v5, Lek/h5;->n:J

    move-wide/from16 v35, v8

    iget-object v8, v5, Lek/h5;->i:Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->h:Ljava/lang/String;

    check-cast v0, Lbi/l0;

    iget-object v0, v5, Lek/h5;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/Iterator;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->c:Ljava/util/List;

    move-object/from16 v37, v0

    check-cast v37, Ljava/util/List;

    move-object/from16 v38, v8

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v39, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v98, v2

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v0, v34

    move-wide/from16 v47, v35

    move-object/from16 v14, v38

    move-object/from16 v8, v39

    move-object/from16 v35, v1

    move-object/from16 v38, v6

    move-object v15, v10

    move-object v6, v12

    move-wide/from16 v1, v25

    move-wide/from16 v153, v3

    move-object v3, v9

    move-object/from16 v9, v37

    move-wide/from16 v36, v153

    goto/16 :goto_3c

    :catch_6
    move-exception v0

    move-object/from16 v98, v2

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v8, v33

    move-wide/from16 v47, v35

    move-object/from16 v14, v38

    move-object/from16 v35, v1

    move-object/from16 v38, v6

    move-object v15, v10

    move-object v6, v12

    move-wide/from16 v1, v25

    move-wide/from16 v153, v3

    move-object v4, v9

    move-object/from16 v3, v34

    move-object/from16 v9, v37

    move-wide/from16 v36, v153

    goto/16 :goto_42

    :pswitch_d
    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v25, v8

    iget-wide v8, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->i:Ljava/lang/String;

    move-wide/from16 v35, v8

    iget-object v8, v5, Lek/h5;->h:Ljava/lang/String;

    check-cast v8, Lbi/l0;

    iget-object v8, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v5, Lek/h5;->f:Ljava/lang/String;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    move-object/from16 v37, v8

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v38, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v98, v2

    move-object/from16 v104, v7

    move-object/from16 v101, v11

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v14, v34

    move-object/from16 v7, v37

    move-object/from16 v2, v38

    move-object/from16 v38, v6

    move-object v15, v10

    move-object v6, v12

    move-wide/from16 v11, v25

    move-object/from16 v153, v8

    move-object v8, v0

    move-wide/from16 v154, v35

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object/from16 v1, v153

    move-object v3, v9

    move-object/from16 v4, v33

    move-wide/from16 v9, v154

    goto/16 :goto_3b

    :pswitch_e
    iget-wide v8, v5, Lek/h5;->o:J

    move-wide/from16 v25, v8

    iget-wide v8, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->f:Ljava/lang/String;

    move-wide/from16 v35, v8

    iget-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    move-object/from16 v33, v8

    iget-object v8, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v34, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v17, v12

    move-object v12, v6

    move-object/from16 v6, v17

    move-object/from16 v98, v2

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object/from16 v44, v15

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v11, v30

    move-object/from16 v8, v34

    move-wide/from16 v17, v35

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object v15, v10

    move-object v10, v14

    move-wide/from16 v1, v25

    move-object/from16 v14, v33

    goto/16 :goto_37

    :pswitch_f
    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    iget-object v2, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object v15, v12

    move-object v12, v6

    move-object v6, v15

    move-object/from16 v21, v0

    move-object/from16 v97, v1

    move-wide/from16 v36, v3

    move-object v15, v10

    move-object v10, v14

    goto/16 :goto_2c

    :pswitch_10
    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    iget-object v2, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object/from16 p1, v12

    move-object v12, v6

    move-object/from16 v6, p1

    move-object/from16 v97, v1

    move-wide/from16 v36, v3

    move-object v15, v10

    move-object/from16 p1, v13

    move-object v10, v14

    goto/16 :goto_28

    :pswitch_11
    iget-wide v7, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    iget-object v2, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move-object v9, v12

    move-object v12, v6

    move-object v6, v9

    move-object/from16 v97, v1

    move-wide/from16 v36, v3

    move-wide v8, v7

    move-object v15, v10

    move-object v10, v14

    move-object/from16 v1, p1

    move-object v7, v2

    move-object/from16 p1, v13

    goto/16 :goto_26

    :pswitch_12
    iget-wide v8, v5, Lek/h5;->n:J

    move-wide/from16 v25, v8

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_12
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object/from16 v97, v1

    move-object/from16 v98, v2

    move-wide/from16 v36, v3

    move-object/from16 v102, v6

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object v6, v12

    move-object/from16 p1, v13

    move-object/from16 v95, v14

    move-object/from16 v44, v15

    move-wide/from16 v91, v19

    move-object/from16 v96, v22

    move-wide/from16 v8, v25

    move-object/from16 v100, v27

    move-object/from16 v11, v30

    move-object v15, v10

    goto/16 :goto_25

    :pswitch_13
    iget-object v0, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v0, Lee/a;

    iget-object v0, v5, Lek/h5;->e:Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_13
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v97, v1

    move-object/from16 v98, v2

    move-wide/from16 v36, v3

    move-object/from16 v102, v6

    move-object/from16 v104, v7

    move-object v7, v8

    move-object/from16 v101, v11

    move-object v6, v12

    move-object/from16 p1, v13

    move-object/from16 v95, v14

    move-object/from16 v44, v15

    move-wide/from16 v91, v19

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v11, v30

    move-object v15, v10

    goto/16 :goto_23

    :pswitch_14
    iget-object v8, v5, Lek/h5;->d:Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    iget-object v8, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    check-cast v8, Ljava/util/List;

    :try_start_14
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v93, v0

    move-object/from16 v97, v1

    move-object/from16 v98, v2

    move-wide/from16 v36, v3

    move-object/from16 v102, v6

    move-object/from16 v104, v7

    move-object/from16 v101, v11

    move-object/from16 v103, v12

    move-object/from16 v95, v14

    move-object/from16 v44, v15

    move-wide/from16 v91, v19

    move-object/from16 v96, v22

    move-object/from16 v100, v27

    move-object/from16 v99, v30

    move-object/from16 v94, v33

    move-object/from16 v0, p1

    move-object v15, v10

    move-object/from16 p1, v13

    goto/16 :goto_21

    :catch_7
    move-exception v0

    :goto_8
    move-wide/from16 v36, v3

    move-object v15, v10

    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    :goto_9
    const/4 v7, 0x0

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v8, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v35, v1

    move-object/from16 v26, v2

    move-wide/from16 v36, v3

    move-object v1, v11

    const/4 v4, 0x3

    goto/16 :goto_1b

    :pswitch_16
    iget-wide v8, v5, Lek/h5;->n:J

    iget-object v0, v5, Lek/h5;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-wide/from16 v25, v8

    iget-object v8, v5, Lek/h5;->d:Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v5, Lek/h5;->b:Ljava/lang/String;

    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v9, v5, Lek/h5;->a:Ljava/lang/Long;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v35, v1

    move-object v1, v11

    move-object v11, v9

    move-wide/from16 v153, v25

    move-object/from16 v26, v2

    move-object v2, v8

    move-wide/from16 v8, v153

    goto/16 :goto_16

    :catch_8
    move-exception v0

    :goto_a
    move-wide/from16 v36, v3

    move-object v7, v9

    goto/16 :goto_3

    :pswitch_17
    :try_start_17
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v35, v7

    move-object/from16 v26, v11

    goto :goto_c

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v26, v11

    sget-object v11, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    move-object/from16 v35, v7

    invoke-static {v13}, Lek/y3;->o(Lek/y3;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->acquire(Landroid/content/Context;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "acquire \u524d\u53f0\u670d\u52a1: \u9690\u79c1\u9875\u5f55\u97f3AI\u5206\u6790, audioPath="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v7, v3, v28

    if-lez v7, :cond_b

    :try_start_18
    invoke-static {v13}, Lek/y3;->p(Lek/y3;)Lbm/d0;

    move-result-object v0

    const/4 v7, 0x1

    iput v7, v5, Lek/h5;->q:I
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v3, v4, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    if-ne v0, v10, :cond_0

    :goto_b
    move-object v15, v10

    goto/16 :goto_96

    :cond_0
    :goto_c
    :try_start_1a
    move-object/from16 v36, v0

    check-cast v36, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_14
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    if-nez v36, :cond_1

    :try_start_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " \u7b14\u8bb0\u4e0d\u5b58\u5728\uff0c\u4e2d\u65ad"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-static {v13}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v0

    invoke-static {v14, v6}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v13}, Lek/y3;->o(Lek/y3;)Landroid/content/Context;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    return-object v16

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_0

    :catch_9
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1
    const/4 v7, 0x0

    :try_start_1c
    invoke-static {v3, v4}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v9
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    invoke-virtual/range {v36 .. v36}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_11
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    if-nez v0, :cond_2

    :try_start_20
    iget-object v0, v13, Lek/y3;->o:Lhj/g;

    invoke-virtual/range {v36 .. v36}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v8}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    goto :goto_f

    :catch_a
    move-exception v0

    :try_start_21
    const-string v8, "[PrivateNote] \u590d\u7528\u5206\u652f\u89e3\u5bc6\u5931\u8d25, \u8df3\u8fc7 Phase 1 \u5408\u5e76, \u4fdd\u7559\u73b0\u72b6"

    invoke-static {v12, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const/4 v0, 0x0

    goto :goto_f

    :cond_2
    move-object v0, v15

    :goto_f
    if-eqz v0, :cond_9

    :try_start_22
    new-instance v8, Lov/v;

    invoke-direct {v8, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v6}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_11
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    if-nez v11, :cond_3

    :try_start_23
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v7, v35

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_c
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    move-object/from16 v35, v1

    move-object/from16 v1, v26

    :try_start_24
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    :goto_10
    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v1, v35

    goto/16 :goto_1

    :catch_b
    move-exception v0

    move-wide/from16 v36, v3

    move-object v7, v9

    :goto_11
    move-object v15, v10

    :goto_12
    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v1, v35

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v35, v1

    goto/16 :goto_0

    :catch_c
    move-exception v0

    move-object/from16 v35, v1

    goto/16 :goto_a

    :cond_3
    move-object/from16 v7, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v26

    move-object v11, v15

    :goto_13
    :try_start_25
    sget-object v25, Ljj/a;->a:Lov/v;

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v25
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    if-nez v25, :cond_4

    :try_start_26
    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v25

    if-nez v25, :cond_4

    move-object/from16 v26, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n\n"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    goto :goto_14

    :cond_4
    move-object/from16 v26, v2

    :try_start_27
    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_14

    :cond_5
    move-object v11, v8

    :goto_14
    invoke-static {v11}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_10
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    if-nez v11, :cond_6

    :try_start_28
    iget-object v11, v13, Lek/y3;->o:Lhj/g;

    check-cast v11, Lxi/f;

    invoke-virtual {v11, v2}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_b
    .catchall {:try_start_28 .. :try_end_28} :catchall_2

    move-object/from16 v40, v11

    goto :goto_15

    :cond_6
    move-object/from16 v40, v15

    :goto_15
    :try_start_29
    invoke-static {v13}, Lek/y3;->p(Lek/y3;)Lbm/d0;

    move-result-object v11

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v25
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_10
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    if-eqz v25, :cond_7

    :try_start_2a
    invoke-virtual/range {v36 .. v36}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    :cond_7
    move-object/from16 v48, v0

    :try_start_2b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v43

    const/16 v87, 0x0

    const/16 v88, -0x115

    const/16 v89, 0x7fff

    const/16 v90, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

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

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    invoke-static/range {v36 .. v90}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    iput-object v9, v5, Lek/h5;->a:Ljava/lang/Long;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_10
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2

    move-object/from16 p1, v9

    const/4 v9, 0x0

    :try_start_2c
    iput-object v9, v5, Lek/h5;->b:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v8, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v2, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v9, v5, Lek/h5;->h:Ljava/lang/String;

    iput-wide v3, v5, Lek/h5;->n:J

    const/4 v9, 0x2

    iput v9, v5, Lek/h5;->q:I

    check-cast v11, Lbm/t1;

    invoke-virtual {v11, v0, v5}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_f
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2

    if-ne v0, v10, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object/from16 v11, p1

    move-object v0, v2

    move-object v2, v8

    move-wide v8, v3

    :goto_16
    :try_start_2d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    move-wide/from16 v36, v3

    :try_start_2e
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v34

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", userLen="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", newLen="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :goto_17
    move-object v15, v10

    move-object v7, v11

    goto/16 :goto_12

    :catch_d
    move-exception v0

    goto :goto_17

    :catch_e
    move-exception v0

    move-wide/from16 v36, v3

    goto :goto_17

    :goto_18
    move-object/from16 v7, p1

    goto/16 :goto_11

    :catch_f
    move-exception v0

    move-wide/from16 v36, v3

    goto :goto_18

    :catch_10
    move-exception v0

    :goto_19
    move-wide/from16 v36, v3

    move-object/from16 p1, v9

    goto :goto_18

    :catch_11
    move-exception v0

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    move-object/from16 p1, v9

    move-object/from16 v7, p1

    goto/16 :goto_3

    :cond_9
    move-wide/from16 v36, v3

    move-object/from16 p1, v9

    move-object/from16 v7, v35

    move-object/from16 v35, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v2

    move-object/from16 v11, p1

    move-wide/from16 v8, v36

    :goto_1a
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v2, Lek/e5;

    move-object/from16 v3, v33

    const/4 v4, 0x0

    invoke-direct {v2, v3, v8, v9, v4}, Lek/e5;-><init>(Lgv/l;JLwu/e;)V

    iput-object v11, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v4, v5, Lek/h5;->b:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v4, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v4, v5, Lek/h5;->h:Ljava/lang/String;

    iput-wide v8, v5, Lek/h5;->n:J

    const/4 v4, 0x3

    iput v4, v5, Lek/h5;->q:I

    invoke-static {v0, v2, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_d
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    if-ne v0, v10, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object v8, v11

    :goto_1b
    :try_start_2f
    check-cast v0, Lru/e0;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_12
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    move-object/from16 v101, v1

    move-object/from16 v102, v6

    move-object/from16 v104, v7

    move-object v7, v8

    move-object v6, v12

    move-object/from16 p1, v13

    move-object/from16 v95, v14

    move-object/from16 v44, v15

    move-wide/from16 v91, v19

    move-object/from16 v96, v22

    move-object/from16 v98, v26

    move-object/from16 v100, v27

    move-object/from16 v11, v30

    move-object/from16 v97, v35

    move-object v15, v10

    goto/16 :goto_24

    :catch_12
    move-exception v0

    move-object v7, v8

    goto/16 :goto_11

    :catchall_4
    move-exception v0

    move-object/from16 v35, v1

    goto/16 :goto_10

    :catch_13
    move-exception v0

    move-object/from16 v35, v1

    goto :goto_19

    :catch_14
    move-exception v0

    move-object/from16 v35, v1

    goto/16 :goto_8

    :catch_15
    move-exception v0

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    :goto_1c
    move-object v15, v10

    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v1, v35

    goto/16 :goto_9

    :cond_b
    move-wide/from16 v36, v3

    move-object/from16 v3, v33

    move-object/from16 v7, v35

    const/4 v4, 0x3

    move-object/from16 v35, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v2

    :try_start_30
    const-string v2, "[PrivateNote] \u540e\u53f0\u5206\u6790\u5f00\u59cb\uff08\u7acb\u5373\u521b\u5efa\u5360\u4f4d\u7b14\u8bb0\uff09"

    invoke-static {v12, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lek/y3;->V:Lov/v;

    move-object/from16 v8, v31

    invoke-static {v2, v8}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v9

    new-instance v11, Lcom/miui/notes/ai/intl/b;

    const/16 v4, 0x14

    invoke-direct {v11, v4}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-static {v9, v11}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v9

    invoke-static {v9}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2, v8, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v6}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_53
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    if-nez v18, :cond_c

    :try_start_31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_16
    .catchall {:try_start_31 .. :try_end_31} :catchall_2

    goto :goto_1d

    :catch_16
    move-exception v0

    goto :goto_1c

    :cond_c
    const/4 v4, 0x0

    :goto_1d
    :try_start_32
    check-cast v9, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1e

    :cond_d
    sget-object v4, Lsu/t;->a:Lsu/t;

    :goto_1e
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v9}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_53
    .catchall {:try_start_32 .. :try_end_32} :catchall_2

    if-nez v4, :cond_e

    :try_start_33
    const-string v39, "\n\n"

    const/16 v43, 0x3e

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v38 .. v43}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v4
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_16
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :goto_1f
    move-object v9, v0

    goto :goto_20

    :cond_e
    move-object v4, v15

    goto :goto_1f

    :goto_20
    :try_start_34
    iget-object v0, v13, Lek/y3;->f:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    sget-object v11, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v11, :cond_5d

    move-object/from16 v31, v1

    sget v1, Lxh/n;->label_voice_note:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v30

    invoke-static {v1, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p1, v1

    iget-object v1, v5, Lek/h5;->s:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v30

    if-eqz v30, :cond_f

    const/4 v2, 0x0

    :cond_f
    move-object/from16 v30, v7

    iget-object v7, v5, Lek/h5;->C:Ljava/lang/String;

    move-object/from16 v33, v11

    iget-boolean v11, v5, Lek/h5;->I:Z

    move-object/from16 v34, v1

    const/4 v1, 0x0

    iput-object v1, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v1, v5, Lek/h5;->b:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v1, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->e:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v5, Lek/h5;->q:I
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_53
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v38, v6

    move-object v6, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object/from16 v39, v8

    const/4 v8, 0x0

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move-object/from16 v41, v10

    const/4 v10, 0x0

    move-object/from16 v42, v12

    const/4 v12, 0x0

    move-object/from16 v43, v14

    const/16 v14, 0x178c

    move-object/from16 v94, v1

    move-object/from16 v44, v15

    move-wide/from16 v91, v19

    move-object/from16 v96, v22

    move-object/from16 v98, v26

    move-object/from16 v100, v27

    move-object/from16 v104, v30

    move-object/from16 v101, v31

    move-object/from16 v99, v33

    move-object/from16 v97, v35

    move-object/from16 v102, v38

    move-object/from16 v31, v39

    move-object/from16 v93, v40

    move-object/from16 v15, v41

    move-object/from16 v103, v42

    move-object/from16 v95, v43

    move-object/from16 v1, p1

    move-object/from16 p1, v13

    move-object v13, v5

    move-object/from16 v5, v34

    :try_start_35
    invoke-static/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_52
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    move-object v5, v13

    if-ne v0, v15, :cond_10

    goto/16 :goto_96

    :cond_10
    :goto_21
    :try_start_36
    check-cast v0, Lee/a;

    invoke-virtual {v0}, Lee/a;->l()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v7, v0, Lee/a;->f:Ljava/lang/Long;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_51
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    if-nez v7, :cond_12

    :cond_11
    move-object/from16 v8, p1

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    move-object/from16 v3, v103

    goto/16 :goto_93

    :cond_12
    if-eqz v7, :cond_5c

    :try_start_37
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_4f
    .catchall {:try_start_37 .. :try_end_37} :catchall_20

    move-object/from16 v6, v103

    :try_start_38
    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v5, Lek/h5;->I:Z

    if-eqz v2, :cond_13

    invoke-static/range {p1 .. p1}, Lek/y3;->g(Lek/y3;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v2

    new-instance v3, Llg/s;

    invoke-static {v0, v1}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v8, 0x1

    invoke-direct {v3, v4, v8}, Llg/s;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto :goto_22

    :catchall_5
    move-exception v0

    move-object/from16 v8, p1

    move-object v3, v6

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    goto/16 :goto_9b

    :catch_17
    move-exception v0

    move-object/from16 v8, p1

    move-object v3, v6

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    goto/16 :goto_95

    :cond_13
    :goto_22
    invoke-static/range {p1 .. p1}, Lek/y3;->g(Lek/y3;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v2

    new-instance v3, Llg/p;

    sget-object v4, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v4, :cond_5b

    sget v8, Lxh/n;->label_voice_note:I

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v11, v99

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0, v1, v4}, Llg/p;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v2

    new-instance v3, Lek/f5;

    move-object/from16 v4, v94

    const/4 v9, 0x0

    invoke-direct {v3, v4, v0, v1, v9}, Lek/f5;-><init>(Lgv/l;JLwu/e;)V

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v9, v5, Lek/h5;->b:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v9, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-wide v0, v5, Lek/h5;->n:J

    const/4 v0, 0x5

    iput v0, v5, Lek/h5;->q:I

    invoke-static {v2, v3, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_14

    goto/16 :goto_96

    :cond_14
    :goto_23
    check-cast v0, Lru/e0;

    :goto_24
    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v5, Lek/h5;->J:Lrv/r1;

    if-eqz v0, :cond_16

    const-string v0, "[PrivateNote] \u5360\u4f4d\u7b14\u8bb0\u5df2\u521b\u5efa\u5e76\u56de\u8c03\uff0c\u7b49\u5f85 previousJob \u5b8c\u6210\u518d\u5f00\u59cb LLM \u5206\u6790..."

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lek/h5;->J:Lrv/r1;

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-object v1, v5, Lek/h5;->b:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v1, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-wide v8, v5, Lek/h5;->n:J

    const/4 v1, 0x6

    iput v1, v5, Lek/h5;->q:I

    invoke-virtual {v0, v5}, Lrv/k1;->J(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_15

    goto/16 :goto_96

    :cond_15
    :goto_25
    const-string v0, "[PrivateNote] previousJob \u5b8c\u6210\uff0c\u5f00\u59cb LLM \u5206\u6790"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_17
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    :cond_16
    move-object/from16 v10, v95

    move-object/from16 v12, v102

    :try_start_39
    invoke-static {v10, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v5, Lek/h5;->K:Z
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_18
    .catchall {:try_start_39 .. :try_end_39} :catchall_6

    if-nez v1, :cond_1d

    :try_start_3a
    const-string v1, "[PrivateNote] cloudEnabled=false\uff0c\u7eaf\u672c\u5730\u5f55\u97f3\uff0c\u8df3\u8fc7\u4e91\u7aef AI \u751f\u6210"
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_1c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_9

    :try_start_3b
    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1d
    .catchall {:try_start_3b .. :try_end_3b} :catchall_a

    :try_start_3c
    invoke-static/range {p1 .. p1}, Lek/y3;->p(Lek/y3;)Lbm/d0;

    move-result-object v1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_1c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_9

    :try_start_3d
    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v4, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->f:Ljava/lang/String;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_1d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_a

    :try_start_3e
    iput-object v4, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-wide v8, v5, Lek/h5;->n:J

    const/4 v2, 0x7

    iput v2, v5, Lek/h5;->q:I
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_1c
    .catchall {:try_start_3e .. :try_end_3e} :catchall_9

    :try_start_3f
    check-cast v1, Lbm/t1;

    invoke-virtual {v1, v8, v9, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1d
    .catchall {:try_start_3f .. :try_end_3f} :catchall_a

    if-ne v1, v15, :cond_17

    goto/16 :goto_96

    :cond_17
    :goto_26
    :try_start_40
    move-object/from16 v98, v1

    check-cast v98, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_1c
    .catchall {:try_start_40 .. :try_end_40} :catchall_9

    if-eqz v98, :cond_1b

    :try_start_41
    invoke-virtual/range {v98 .. v98}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_27

    :catchall_6
    move-exception v0

    move-object/from16 v8, p1

    move-object v3, v6

    move-object/from16 v1, v97

    goto/16 :goto_9b

    :catch_18
    move-exception v0

    move-object/from16 v8, p1

    move-object v3, v6

    move-object/from16 v1, v97

    goto/16 :goto_95

    :cond_18
    :goto_27
    invoke-virtual/range {v98 .. v98}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto/16 :goto_2a

    :cond_19
    invoke-static/range {p1 .. p1}, Lek/y3;->p(Lek/y3;)Lbm/d0;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v105

    const/16 v149, 0x0

    const v150, -0xc00011

    const/16 v151, 0x7fff

    const/16 v152, 0x0

    const-wide/16 v99, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const-wide/16 v103, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const-wide/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    invoke-static/range {v98 .. v152}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v0, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v5, Lek/h5;->c:Ljava/util/List;

    iput-wide v8, v5, Lek/h5;->n:J

    const/16 v3, 0x8

    iput v3, v5, Lek/h5;->q:I

    check-cast v1, Lbm/t1;

    invoke-virtual {v1, v2, v5}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_18
    .catchall {:try_start_41 .. :try_end_41} :catchall_6

    if-ne v1, v15, :cond_1a

    goto/16 :goto_96

    :cond_1a
    move-object v2, v7

    move-wide v7, v8

    :goto_28
    move-wide/from16 v40, v7

    move-object v7, v2

    :goto_29
    move-object/from16 v13, p1

    move-object/from16 v39, v0

    goto :goto_2b

    :cond_1b
    :goto_2a
    move-wide/from16 v40, v8

    goto :goto_29

    :goto_2b
    :try_start_42
    iget-object v0, v13, Lek/y3;->j:Lxl/q;
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1a
    .catchall {:try_start_42 .. :try_end_42} :catchall_8

    :try_start_43
    new-instance v38, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v42, ""

    const-string v43, ""

    iget-wide v1, v5, Lek/h5;->L:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v53

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0xf30

    const/16 v56, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x2

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-wide/from16 v47, v1

    invoke-direct/range {v38 .. v56}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1b
    .catchall {:try_start_43 .. :try_end_43} :catchall_7

    move-object/from16 v2, v38

    move-object/from16 v1, v39

    move-wide/from16 v8, v40

    :try_start_44
    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v1, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v5, Lek/h5;->c:Ljava/util/List;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_1a
    .catchall {:try_start_44 .. :try_end_44} :catchall_8

    :try_start_45
    iput-wide v8, v5, Lek/h5;->n:J

    const/16 v3, 0x9

    iput v3, v5, Lek/h5;->q:I
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1b
    .catchall {:try_start_45 .. :try_end_45} :catchall_7

    :try_start_46
    check-cast v0, Lxl/t;

    invoke-virtual {v0, v2, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1a
    .catchall {:try_start_46 .. :try_end_46} :catchall_8

    if-ne v0, v15, :cond_1c

    goto/16 :goto_96

    :cond_1c
    move-object/from16 v21, v1

    move-object v2, v7

    move-wide v7, v8

    :goto_2c
    :try_start_47
    invoke-static {v13}, Lek/y3;->g(Lek/y3;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v0

    new-instance v1, Llg/w;

    invoke-direct {v1, v7, v8}, Llg/w;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    invoke-static {v13}, Lek/y3;->g(Lek/y3;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v0

    new-instance v17, Llg/a;

    const-string v20, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v18, v7

    invoke-direct/range {v17 .. v23}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_19
    .catchall {:try_start_47 .. :try_end_47} :catchall_7

    invoke-static {v13}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v0

    invoke-static {v10, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v1, v97

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :catchall_7
    move-exception v0

    :goto_2d
    move-object/from16 v1, v97

    const/4 v14, 0x0

    :goto_2e
    move-object v3, v6

    move-object v8, v13

    goto/16 :goto_9b

    :catch_19
    move-exception v0

    move-object/from16 v1, v97

    const/4 v14, 0x0

    move-object v7, v2

    :goto_2f
    move-object v3, v6

    move-object v8, v13

    goto/16 :goto_95

    :catchall_8
    move-exception v0

    goto :goto_2d

    :catch_1a
    move-exception v0

    goto :goto_30

    :catch_1b
    move-exception v0

    :goto_30
    move-object/from16 v1, v97

    const/4 v14, 0x0

    goto :goto_2f

    :catchall_9
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_2d

    :catch_1c
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_30

    :catchall_a
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_2d

    :catch_1d
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_30

    :cond_1d
    move-object/from16 v13, p1

    move-object/from16 v1, v97

    const/4 v14, 0x0

    :try_start_48
    invoke-static {v13}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v13}, Lek/y3;->r(Lek/y3;)Lbi/y0;

    move-result-object v2

    iget-object v2, v2, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v13}, Lek/y3;->r(Lek/y3;)Lbi/y0;

    move-result-object v3

    iget-object v3, v3, Lbi/y0;->b0:Ljava/lang/String;

    if-nez v3, :cond_1e

    move-object/from16 v3, v31

    :cond_1e
    invoke-static {v13}, Lek/y3;->r(Lek/y3;)Lbi/y0;

    move-result-object v4

    const/4 v14, 0x0

    iput-object v14, v4, Lbi/y0;->b0:Ljava/lang/String;

    invoke-static {v13}, Lek/y3;->r(Lek/y3;)Lbi/y0;

    move-result-object v4

    iget-object v4, v4, Lbi/y0;->c0:Ljava/lang/String;

    move-object/from16 p1, v2

    invoke-static {v13}, Lek/y3;->r(Lek/y3;)Lbi/y0;

    move-result-object v2

    iput-object v14, v2, Lbi/y0;->c0:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    move-object/from16 v50, v3

    goto :goto_31

    :cond_1f
    move-object/from16 v50, v31

    :goto_31
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    :goto_32
    move-object/from16 v52, v4

    goto :goto_33

    :cond_20
    iget-object v4, v5, Lek/h5;->C:Ljava/lang/String;

    goto :goto_32

    :goto_33
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v3, v28

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbi/l0;

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    iget-wide v2, v14, Lbi/l0;->d:J

    add-long v3, v18, v2

    move-object/from16 v2, v17

    goto :goto_34

    :catchall_b
    move-exception v0

    goto/16 :goto_2e

    :catch_1e
    move-exception v0

    goto/16 :goto_2f

    :cond_21
    move-wide/from16 v18, v3

    move-wide/from16 v2, v91

    sub-long v17, v2, v18

    move-wide/from16 v47, v8

    move-wide/from16 v8, v17

    goto :goto_35

    :cond_22
    move-wide/from16 v2, v91

    move-wide/from16 v47, v8

    move-wide v8, v2

    :goto_35
    iget-object v4, v13, Lek/y3;->j:Lxl/q;

    cmp-long v14, v8, v28

    if-gez v14, :cond_23

    move-wide/from16 v54, v28

    goto :goto_36

    :cond_23
    move-wide/from16 v54, v8

    :goto_36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v60

    new-instance v45, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v49, ""

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0xf10

    const/16 v63, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x1

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v46, v0

    invoke-direct/range {v45 .. v63}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_1e
    .catchall {:try_start_48 .. :try_end_48} :catchall_b

    move-object/from16 v35, v1

    move-wide/from16 v19, v2

    move-object/from16 v17, v4

    move-object/from16 v4, v45

    move-object/from16 v3, v46

    move-wide/from16 v1, v47

    move-object/from16 v14, v50

    move-object/from16 v0, v52

    :try_start_49
    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v3, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v46, v3

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lek/h5;->c:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v0, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v3, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-wide v1, v5, Lek/h5;->n:J

    iput-wide v8, v5, Lek/h5;->o:J

    const/16 v3, 0xa

    iput v3, v5, Lek/h5;->q:I

    move-object/from16 v3, v17

    check-cast v3, Lxl/t;

    invoke-virtual {v3, v4, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_4e
    .catchall {:try_start_49 .. :try_end_49} :catchall_1f

    if-ne v3, v15, :cond_24

    goto/16 :goto_96

    :cond_24
    move-wide/from16 v17, v1

    move-wide v1, v8

    move-object/from16 v8, v46

    move-object/from16 v9, p1

    :goto_37
    :try_start_4a
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_4d
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1f

    if-eqz v0, :cond_25

    const/4 v4, 0x1

    :goto_38
    move-object/from16 p1, v7

    goto :goto_39

    :cond_25
    const/4 v4, 0x0

    goto :goto_38

    :goto_39
    :try_start_4b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v21, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v14

    const-string/jumbo v14, "\u2551 AudioSummary(AI_ANALYZING): file="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", transcriptLen="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", duration="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", hasSentences="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", segments="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v21

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_4c
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1f

    if-nez v3, :cond_2b

    :try_start_4c
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_28
    .catchall {:try_start_4c .. :try_end_4c} :catchall_10

    move-object/from16 v7, p1

    move-wide/from16 v47, v17

    move-object/from16 v9, v21

    move-object/from16 v14, v22

    :goto_3a
    :try_start_4d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbi/l0;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_27
    .catchall {:try_start_4d .. :try_end_4d} :catchall_10

    move-object/from16 p1, v9

    :try_start_4e
    iget-object v9, v4, Lbi/l0;->a:Ljava/lang/String;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_26
    .catchall {:try_start_4e .. :try_end_4e} :catchall_f

    :try_start_4f
    invoke-static {v9, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    invoke-static/range {v46 .. v46}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_27
    .catchall {:try_start_4f .. :try_end_4f} :catchall_10

    if-nez v9, :cond_29

    :try_start_50
    iget-object v9, v13, Lek/y3;->j:Lxl/q;

    move-object/from16 v17, v9

    iget-object v9, v4, Lbi/l0;->b:Ljava/lang/String;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_26
    .catchall {:try_start_50 .. :try_end_50} :catchall_f

    move-object/from16 v50, v9

    move-object/from16 v43, v10

    :try_start_51
    iget-wide v9, v4, Lbi/l0;->d:J
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_25
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :try_start_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v60
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_24
    .catchall {:try_start_52 .. :try_end_52} :catchall_d

    :try_start_53
    iget-object v4, v4, Lbi/l0;->c:Ljava/lang/String;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_25
    .catchall {:try_start_53 .. :try_end_53} :catchall_e

    :try_start_54
    new-instance v45, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v49, ""

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0xf10

    const/16 v63, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x2

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v52, v4

    move-wide/from16 v54, v9

    invoke-direct/range {v45 .. v63}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_24
    .catchall {:try_start_54 .. :try_end_54} :catchall_d

    move-object/from16 v38, v12

    move-object/from16 v12, v45

    move-object/from16 v4, v46

    move-wide/from16 v9, v47

    :try_start_55
    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v8, v5, Lek/h5;->b:Ljava/lang/String;
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_23
    .catchall {:try_start_55 .. :try_end_55} :catchall_c

    move-object/from16 v18, v7

    :try_start_56
    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lek/h5;->c:Ljava/util/List;

    const/4 v7, 0x0

    iput-object v7, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v0, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v3, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v7, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->i:Ljava/lang/String;

    iput-wide v9, v5, Lek/h5;->n:J

    iput-wide v1, v5, Lek/h5;->o:J

    const/16 v7, 0xb

    iput v7, v5, Lek/h5;->q:I

    move-object/from16 v7, v17

    check-cast v7, Lxl/t;

    invoke-virtual {v7, v12, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_22
    .catchall {:try_start_56 .. :try_end_56} :catchall_c

    if-ne v7, v15, :cond_26

    goto/16 :goto_96

    :cond_26
    move-object/from16 v7, p1

    move-object/from16 v30, v11

    move-wide v11, v1

    move-object v2, v8

    move-object/from16 v1, v18

    move-object v8, v4

    move-object v4, v3

    move-object v3, v0

    :goto_3b
    :try_start_57
    invoke-static {v13}, Lek/y3;->n(Lek/y3;)Lei/i;

    move-result-object v0

    iput-object v1, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v2, v5, Lek/h5;->b:Ljava/lang/String;
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_20
    .catchall {:try_start_57 .. :try_end_57} :catchall_c

    move-object/from16 v17, v1

    :try_start_58
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lek/h5;->c:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v3, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v1, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v8, v5, Lek/h5;->i:Ljava/lang/String;

    iput-wide v9, v5, Lek/h5;->n:J

    iput-wide v11, v5, Lek/h5;->o:J

    const/16 v1, 0xc

    iput v1, v5, Lek/h5;->q:I

    invoke-virtual {v0, v8, v9, v10, v5}, Lei/i;->e(Ljava/lang/String;JLyu/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1f
    .catchall {:try_start_58 .. :try_end_58} :catchall_c

    if-ne v0, v15, :cond_27

    goto/16 :goto_96

    :cond_27
    move-object v8, v2

    move-object v0, v3

    move-object v3, v4

    move-wide/from16 v47, v9

    move-wide v1, v11

    move-object v9, v7

    move-object/from16 v7, v17

    :goto_3c
    move-object/from16 v11, v30

    move-object/from16 v12, v38

    :goto_3d
    move-object/from16 v10, v43

    goto/16 :goto_3a

    :goto_3e
    move-object v3, v6

    move-object v8, v13

    :goto_3f
    move-object/from16 v1, v35

    move-object/from16 v12, v38

    :goto_40
    move-object/from16 v10, v43

    goto/16 :goto_9b

    :goto_41
    move-object/from16 v39, v2

    move-wide/from16 v47, v9

    move-wide v1, v11

    move-object v9, v7

    move-object/from16 v7, v17

    goto :goto_42

    :catchall_c
    move-exception v0

    goto :goto_3e

    :catch_1f
    move-exception v0

    goto :goto_41

    :catch_20
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_41

    :goto_42
    :try_start_59
    instance-of v10, v0, Ljava/util/concurrent/CancellationException;

    if-nez v10, :cond_28

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "[PrivateNote] updateNoteIdForSegment failed: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    move-object v3, v4

    move-object/from16 v11, v30

    move-object/from16 v12, v38

    move-object/from16 v8, v39

    goto :goto_3d

    :goto_43
    move-object v3, v6

    move-object v8, v13

    :goto_44
    move-object/from16 v1, v35

    move-object/from16 v12, v38

    :goto_45
    move-object/from16 v10, v43

    goto/16 :goto_95

    :catch_21
    move-exception v0

    goto :goto_43

    :cond_28
    throw v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_21
    .catchall {:try_start_59 .. :try_end_59} :catchall_c

    :goto_46
    move-object v3, v6

    move-object v8, v13

    move-object/from16 v7, v18

    goto :goto_44

    :catch_22
    move-exception v0

    goto :goto_46

    :catch_23
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_46

    :catchall_d
    move-exception v0

    move-object/from16 v38, v12

    move-object v3, v6

    move-object v8, v13

    move-object/from16 v1, v35

    goto :goto_40

    :catch_24
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v38, v12

    move-object v3, v6

    move-object v8, v13

    move-object/from16 v1, v35

    goto :goto_45

    :catchall_e
    move-exception v0

    :goto_47
    move-object/from16 v38, v12

    goto :goto_3e

    :catch_25
    move-exception v0

    move-object/from16 v18, v7

    :goto_48
    move-object/from16 v38, v12

    goto :goto_46

    :catchall_f
    move-exception v0

    move-object/from16 v43, v10

    goto :goto_47

    :catch_26
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v43, v10

    goto :goto_48

    :cond_29
    move-object/from16 v18, v7

    move-object/from16 v43, v10

    move-wide/from16 v9, v47

    move-object/from16 v10, v43

    move-object/from16 v9, p1

    goto/16 :goto_3a

    :catchall_10
    move-exception v0

    move-object/from16 v43, v10

    move-object/from16 v38, v12

    :goto_49
    move-object v3, v6

    move-object v8, v13

    :goto_4a
    move-object/from16 v1, v35

    goto/16 :goto_9b

    :catch_27
    move-exception v0

    move-object/from16 v18, v7

    move-object/from16 v43, v10

    move-object/from16 v38, v12

    :goto_4b
    move-object v3, v6

    :goto_4c
    move-object v8, v13

    move-object/from16 v1, v35

    goto/16 :goto_95

    :cond_2a
    move-object/from16 v18, v7

    move-object/from16 p1, v9

    move-object/from16 v43, v10

    move-object/from16 v30, v11

    move-object/from16 v38, v12

    move-wide/from16 v9, v47

    :try_start_5a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[PrivateNote] \u5386\u53f2\u5206\u7247 AudioSummary \u5199\u5165\u5b8c\u6210: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " segments"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lek/y3;->r(Lek/y3;)Lbi/y0;

    move-result-object v3

    iget-object v3, v3, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_22
    .catchall {:try_start_5a .. :try_end_5a} :catchall_c

    move-object v3, v8

    move-object v8, v14

    move-object/from16 v7, v18

    goto :goto_4d

    :catch_28
    move-exception v0

    move-object/from16 v43, v10

    move-object/from16 v38, v12

    move-object/from16 v7, p1

    goto :goto_4b

    :cond_2b
    move-object/from16 v43, v10

    move-object/from16 v30, v11

    move-object/from16 v38, v12

    move-object/from16 v7, p1

    move-object v3, v8

    move-wide/from16 v9, v17

    move-object/from16 v8, v22

    :goto_4d
    :try_start_5b
    iget-object v4, v13, Lek/y3;->q:Lij/d;

    new-instance v21, Lij/e4;

    iget-object v11, v5, Lek/h5;->y:Ljava/lang/String;

    move-object/from16 v23, v11

    iget-wide v11, v5, Lek/h5;->L:J

    iget-object v14, v5, Lek/h5;->M:Ljava/lang/String;

    move-wide/from16 v26, v11

    iget-object v11, v5, Lek/h5;->C:Ljava/lang/String;

    const/16 v22, 0x8

    move-object/from16 v25, v11

    move-object/from16 v24, v14

    invoke-direct/range {v21 .. v27}, Lij/e4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v11, v21

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v3, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v14, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v0, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v14, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->i:Ljava/lang/String;

    iput-wide v9, v5, Lek/h5;->n:J

    iput-wide v1, v5, Lek/h5;->o:J

    const/16 v12, 0xd

    iput v12, v5, Lek/h5;->q:I

    invoke-virtual {v4, v11, v5}, Lij/d;->b(Lij/e4;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_2c

    goto/16 :goto_96

    :cond_2c
    :goto_4e
    check-cast v4, Lij/f4;

    invoke-virtual {v4}, Lij/f4;->b()Z

    move-result v11
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_21
    .catchall {:try_start_5b .. :try_end_5b} :catchall_c

    if-nez v11, :cond_31

    :try_start_5c
    sget-object v11, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object v12, v4, Lij/f4;->h:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v11
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_2a
    .catchall {:try_start_5c .. :try_end_5c} :catchall_12

    if-nez v11, :cond_31

    move-object v11, v8

    move-object v8, v4

    move-object v4, v11

    const/4 v11, 0x1

    :goto_4f
    const/4 v12, 0x3

    if-ge v11, v12, :cond_30

    move-object v14, v13

    int-to-long v12, v11

    const-wide/16 v17, 0x7d0

    mul-long v12, v12, v17

    :try_start_5d
    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v3, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    iput-object v3, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v3, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v0, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v8, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-wide v9, v5, Lek/h5;->n:J

    iput-wide v1, v5, Lek/h5;->o:J

    iput v11, v5, Lek/h5;->p:I

    const/16 v3, 0xe

    iput v3, v5, Lek/h5;->q:I

    invoke-static {v12, v13, v5}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_2d

    goto/16 :goto_96

    :cond_2d
    move-wide/from16 v153, v9

    move-object v9, v0

    move v0, v11

    move-wide v10, v1

    move-object/from16 v1, v17

    goto/16 :goto_7

    :goto_50
    iget-object v8, v8, Lij/f4;->h:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[PrivateNote] LLM \u5931\u8d25\uff0c\u7b2c "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " \u6b21\u91cd\u8bd5, error="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v14, Lek/y3;->q:Lij/d;

    new-instance v45, Lij/e4;

    iget-object v12, v5, Lek/h5;->y:Ljava/lang/String;

    move-object/from16 v47, v12

    iget-wide v12, v5, Lek/h5;->L:J

    move-wide/from16 v50, v12

    iget-object v12, v5, Lek/h5;->M:Ljava/lang/String;

    iget-object v13, v5, Lek/h5;->C:Ljava/lang/String;

    const/16 v46, 0x8

    move-object/from16 v48, v12

    move-object/from16 v49, v13

    invoke-direct/range {v45 .. v51}, Lij/e4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v12, v45

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v1, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v13, 0x0

    iput-object v13, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v13, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v13, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-wide v2, v5, Lek/h5;->n:J

    iput-wide v10, v5, Lek/h5;->o:J

    iput v0, v5, Lek/h5;->p:I

    const/16 v13, 0xf

    iput v13, v5, Lek/h5;->q:I

    invoke-virtual {v8, v12, v5}, Lij/d;->b(Lij/e4;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_2e

    goto/16 :goto_96

    :cond_2e
    move-object/from16 v33, v9

    move-wide/from16 v153, v2

    move-object v3, v1

    move-wide v1, v10

    goto/16 :goto_6

    :goto_51
    check-cast v8, Lij/f4;

    invoke-virtual {v8}, Lij/f4;->b()Z

    move-result v11

    if-nez v11, :cond_2f

    const/16 v32, 0x1

    add-int/lit8 v11, v0, 0x1

    move-object v13, v14

    move-object/from16 v0, v33

    goto/16 :goto_4f

    :cond_2f
    move-object v0, v8

    move-object v8, v4

    move-object v4, v0

    move-object/from16 v0, v33

    goto :goto_54

    :catchall_11
    move-exception v0

    :goto_52
    move-object v3, v6

    move-object v8, v14

    goto/16 :goto_3f

    :catch_29
    move-exception v0

    :goto_53
    move-object v3, v6

    move-object v8, v14

    goto/16 :goto_44

    :cond_30
    move-object/from16 v17, v3

    move-object v14, v13

    move-object v3, v8

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v3, v17

    goto :goto_54

    :cond_31
    move-object v14, v13

    goto :goto_54

    :catchall_12
    move-exception v0

    move-object v14, v13

    goto :goto_52

    :catch_2a
    move-exception v0

    move-object v14, v13

    goto :goto_53

    :goto_54
    iget-object v11, v4, Lij/f4;->a:Ljava/lang/String;

    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_33

    sget-object v11, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v11, :cond_32

    sget v12, Lxh/n;->label_voice_note:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v30

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_55
    move-object/from16 v27, v100

    goto :goto_56

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v13, v100

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    move-object/from16 v12, v30

    goto :goto_55

    :goto_56
    iget-object v13, v4, Lij/f4;->b:Ljava/lang/String;

    move-object/from16 v30, v12

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_29
    .catchall {:try_start_5d .. :try_end_5d} :catchall_11

    move-object/from16 v17, v14

    move-object/from16 v41, v15

    move-wide/from16 v14, v19

    :try_start_5e
    invoke-static {v12, v14, v15}, Lje/u0;->b(IJ)Z

    move-result v12

    if-eqz v12, :cond_34

    iget-object v12, v4, Lij/f4;->c:Ljava/lang/String;

    goto :goto_5a

    :goto_57
    move-object v3, v6

    move-object/from16 v8, v17

    goto/16 :goto_3f

    :goto_58
    move-object v3, v6

    move-object/from16 v8, v17

    :goto_59
    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v15, v41

    goto/16 :goto_45

    :cond_34
    move-object/from16 v12, v44

    :goto_5a
    iget-object v4, v4, Lij/f4;->d:Ljava/util/List;

    invoke-static {v11}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v4

    const-string v4, "[PrivateNote] LLM \u6574\u7406\u5b8c\u6210: title=\'"

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v96

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v31

    invoke-static {v13, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    move-object v4, v13

    goto :goto_5b

    :cond_35
    const/4 v4, 0x0

    :goto_5b
    invoke-static/range {v17 .. v17}, Lek/y3;->p(Lek/y3;)Lbm/d0;

    move-result-object v15

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v3, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v19, v3

    const/4 v3, 0x0

    iput-object v3, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v3, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v8, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v0, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v3, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v11, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v13, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v12, v5, Lek/h5;->j:Ljava/lang/String;

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v4, v5, Lek/h5;->l:Ljava/lang/String;

    iput-wide v9, v5, Lek/h5;->n:J

    iput-wide v1, v5, Lek/h5;->o:J

    const/16 v3, 0x10

    iput v3, v5, Lek/h5;->q:I

    check-cast v15, Lbm/t1;

    invoke-virtual {v15, v9, v10, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v41

    if-ne v3, v15, :cond_36

    goto/16 :goto_96

    :cond_36
    move-object/from16 v22, v4

    move-object v4, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v14

    move-object/from16 v41, v15

    move-wide v14, v1

    move-object v2, v8

    move-wide v8, v9

    move-object/from16 v1, v19

    :goto_5c
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_4b
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1e

    if-eqz v3, :cond_38

    :try_start_5f
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_38

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_2b
    .catchall {:try_start_5f .. :try_end_5f} :catchall_13

    if-eqz v3, :cond_37

    move-object/from16 v42, v6

    move-object/from16 v3, v17

    :try_start_60
    iget-object v6, v3, Lek/y3;->o:Lhj/g;

    check-cast v6, Lxi/f;

    invoke-virtual {v6, v10}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_2c
    .catchall {:try_start_60 .. :try_end_60} :catchall_14

    goto :goto_62

    :goto_5d
    move-object v8, v3

    :goto_5e
    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v3, v42

    goto/16 :goto_40

    :cond_37
    move-object/from16 v42, v6

    move-object/from16 v3, v17

    goto :goto_62

    :catchall_13
    move-exception v0

    move-object/from16 v42, v6

    move-object/from16 v3, v17

    goto :goto_5d

    :catch_2b
    move-exception v0

    move-object/from16 v42, v6

    move-object/from16 v3, v17

    :goto_5f
    move-object v8, v3

    :goto_60
    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v15, v41

    :goto_61
    move-object/from16 v3, v42

    goto/16 :goto_45

    :cond_38
    move-object/from16 v42, v6

    move-object/from16 v3, v17

    const/4 v10, 0x0

    :catch_2c
    :goto_62
    if-nez v10, :cond_39

    move-object/from16 v10, v44

    :cond_39
    :try_start_61
    sget-object v6, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v6, :cond_59

    move-wide/from16 v19, v14

    sget v14, Lxh/n;->label_voice_note:I

    invoke-virtual {v6, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v30

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3b

    invoke-static {v10, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    goto :goto_63

    :cond_3a
    move-wide/from16 v14, v19

    move-object/from16 v10, v41

    goto :goto_65

    :catchall_14
    move-exception v0

    goto :goto_5d

    :catch_2d
    move-exception v0

    goto :goto_5f

    :cond_3b
    :goto_63
    iget-object v6, v3, Lek/y3;->f:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v1, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v14, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v2, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v11, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v13, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v12, v5, Lek/h5;->j:Ljava/lang/String;

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v0, v5, Lek/h5;->l:Ljava/lang/String;

    iput-wide v8, v5, Lek/h5;->n:J

    move-wide/from16 v14, v19

    iput-wide v14, v5, Lek/h5;->o:J

    const/16 v10, 0x11

    iput v10, v5, Lek/h5;->q:I

    invoke-virtual {v6, v8, v9, v11, v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_2d
    .catchall {:try_start_61 .. :try_end_61} :catchall_14

    move-object/from16 v10, v41

    if-ne v6, v10, :cond_3c

    goto/16 :goto_b

    :cond_3c
    move-object/from16 v33, v2

    move-object/from16 v31, v4

    move-wide/from16 v25, v8

    move-object/from16 v30, v11

    move-object v9, v12

    move-object/from16 v27, v13

    move-object v8, v7

    :goto_64
    move-object v7, v8

    move-object v12, v9

    move-wide/from16 v8, v25

    move-object/from16 v13, v27

    move-object/from16 v11, v30

    move-object/from16 v4, v31

    move-object/from16 v2, v33

    :goto_65
    :try_start_62
    invoke-static {v3}, Lek/y3;->p(Lek/y3;)Lbm/d0;

    move-result-object v6

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v1, v5, Lek/h5;->b:Ljava/lang/String;

    move-object/from16 v17, v1

    const/4 v1, 0x0

    iput-object v1, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v1, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v2, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v11, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v13, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v12, v5, Lek/h5;->j:Ljava/lang/String;

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v0, v5, Lek/h5;->l:Ljava/lang/String;

    iput-wide v8, v5, Lek/h5;->n:J

    iput-wide v14, v5, Lek/h5;->o:J

    const/16 v1, 0x12

    iput v1, v5, Lek/h5;->q:I

    check-cast v6, Lbm/t1;

    invoke-virtual {v6, v8, v9, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_49
    .catchall {:try_start_62 .. :try_end_62} :catchall_14

    if-ne v1, v10, :cond_3d

    goto/16 :goto_b

    :cond_3d
    move-object v6, v2

    move-object/from16 v41, v10

    move-object v10, v13

    move-object/from16 v2, v17

    move-wide/from16 v153, v8

    move-object v9, v7

    move-object v7, v4

    move-object v4, v12

    move-wide/from16 v12, v153

    goto/16 :goto_5

    :goto_66
    :try_start_63
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_48
    .catchall {:try_start_63 .. :try_end_63} :catchall_14

    if-eqz v1, :cond_3e

    :try_start_64
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v17
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_2e
    .catchall {:try_start_64 .. :try_end_64} :catchall_14

    if-nez v17, :cond_3e

    move-object/from16 p1, v1

    move-object v1, v0

    goto :goto_67

    :cond_3e
    move-object/from16 p1, v1

    const/4 v1, 0x0

    goto :goto_67

    :catch_2e
    move-exception v0

    move-object v8, v3

    move-object v7, v9

    goto/16 :goto_60

    :goto_67
    cmp-long v17, v36, v28

    if-lez v17, :cond_40

    if-eqz p1, :cond_40

    :try_start_65
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_31
    .catchall {:try_start_65 .. :try_end_65} :catchall_16

    move-wide/from16 v19, v14

    const/4 v14, 0x1

    xor-int/2addr v0, v14

    if-ne v0, v14, :cond_3f

    :try_start_66
    new-instance v0, Lek/g5;

    iget-object v14, v3, Lek/y3;->o:Lhj/g;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v15

    check-cast v14, Lxi/f;

    invoke-virtual {v14, v15}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct {v0, v14, v15}, Lek/g5;-><init>(Ljava/lang/String;Z)V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_2f
    .catchall {:try_start_66 .. :try_end_66} :catchall_14

    move-object/from16 v21, v8

    move-object/from16 v15, v42

    move-object/from16 v8, v44

    goto :goto_6b

    :catch_2f
    move-exception v0

    :try_start_67
    const-string v14, "[PrivateNote] \u9636\u6bb54 \u89e3\u5bc6\u5931\u8d25, \u8df3\u8fc7 content \u56de\u5199"
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_31
    .catchall {:try_start_67 .. :try_end_67} :catchall_16

    move-object/from16 v15, v42

    :try_start_68
    invoke-static {v15, v14, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lek/g5;

    move-object/from16 v21, v8

    move-object/from16 v8, v44

    const/4 v14, 0x1

    invoke-direct {v0, v8, v14}, Lek/g5;-><init>(Ljava/lang/String;Z)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_30
    .catchall {:try_start_68 .. :try_end_68} :catchall_15

    goto :goto_6b

    :catchall_15
    move-exception v0

    :goto_68
    move-object v8, v3

    move-object v3, v15

    goto/16 :goto_3f

    :catch_30
    move-exception v0

    :goto_69
    move-object v8, v3

    move-object v7, v9

    move-object v3, v15

    goto/16 :goto_59

    :catchall_16
    move-exception v0

    move-object/from16 v15, v42

    goto :goto_68

    :catch_31
    move-exception v0

    move-object/from16 v15, v42

    goto :goto_69

    :cond_3f
    move-object/from16 v21, v8

    goto :goto_6a

    :cond_40
    move-object/from16 v21, v8

    move-wide/from16 v19, v14

    :goto_6a
    move-object/from16 v15, v42

    move-object/from16 v8, v44

    :try_start_69
    new-instance v0, Lek/g5;

    const/4 v14, 0x0

    invoke-direct {v0, v8, v14}, Lek/g5;-><init>(Ljava/lang/String;Z)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_47
    .catchall {:try_start_69 .. :try_end_69} :catchall_15

    :goto_6b
    if-lez v17, :cond_41

    :try_start_6a
    invoke-virtual {v0}, Lek/g5;->a()Z

    move-result v14

    if-eqz v14, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PrivateNote] \u590d\u7528\u5206\u652f\u89e3\u5bc6\u5931\u8d25, \u4ec5\u66f4\u65b0\u6807\u9898, \u8df3\u8fc7 content \u5199\u56de noteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    move-object v3, v6

    move-object v1, v10

    move-object v14, v11

    move-wide v10, v12

    move-object/from16 v42, v15

    const/4 v15, 0x0

    move-object v6, v4

    move-object/from16 v0, v18

    move-wide/from16 v12, v19

    move-object/from16 v4, v21

    goto/16 :goto_76

    :cond_41
    if-lez v17, :cond_49

    new-instance v14, Lov/v;

    move-object/from16 v17, v4

    const-string v4, "\\[]\\(https://com\\.miui\\.notes/audio/[^)]+\\)"

    invoke-direct {v14, v4}, Lov/v;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lek/g5;->a:Ljava/lang/String;

    invoke-static {v14, v4}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v4

    move-object/from16 v23, v11

    new-instance v11, Lcom/miui/notes/ai/intl/b;

    move-object/from16 v24, v7

    const/16 v7, 0x15

    invoke-direct {v11, v7}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-static {v4, v11}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v4

    new-instance v11, Lcom/miui/notes/ai/intl/b;

    const/16 v7, 0x16

    invoke-direct {v11, v7}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-static {v4, v11}, Lnv/l;->g(Lnv/j;Lgv/l;)Lnv/h;

    move-result-object v4

    invoke-static {v4}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_42

    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/Iterable;

    const-string v45, "\n\n"

    const/16 v49, 0x3e

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v44 .. v49}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6c

    :cond_42
    if-eqz v1, :cond_43

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, v104

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v101

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6c

    :cond_43
    move-object v1, v8

    :goto_6c
    new-instance v4, Lov/v;

    move-object/from16 v11, v98

    invoke-direct {v4, v11}, Lov/v;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lek/g5;->a:Ljava/lang/String;

    invoke-virtual {v14, v0, v8}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :goto_6d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v4, v11, :cond_45

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-char v11, v11

    int-to-char v14, v11

    invoke-static {v14}, Lt6/c0;->d(C)Z

    move-result v14

    if-nez v14, :cond_44

    const/16 v14, 0x2062

    if-eq v11, v14, :cond_44

    const/16 v14, 0x2063

    if-ne v11, v14, :cond_46

    :cond_44
    const/16 v32, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_6d

    :cond_45
    move-object v0, v8

    :cond_46
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6e

    :cond_48
    const-string v45, "\n\n"

    const/16 v49, 0x3e

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v49}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lai/x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x17

    goto/16 :goto_72

    :cond_49
    move-object/from16 v17, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v11

    move-object/from16 v4, v101

    move-object/from16 v11, v104

    const/16 v7, 0x16

    if-eqz v1, :cond_4d

    if-eqz p1, :cond_4b

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_30
    .catchall {:try_start_6a .. :try_end_6a} :catchall_15

    const/4 v14, 0x1

    xor-int/2addr v0, v14

    if-ne v0, v14, :cond_4b

    :try_start_6b
    iget-object v0, v3, Lek/y3;->o:Lhj/g;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v14

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v14}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_32
    .catchall {:try_start_6b .. :try_end_6b} :catchall_15

    goto :goto_70

    :catch_32
    move-exception v0

    :try_start_6c
    instance-of v14, v0, Ljava/util/concurrent/CancellationException;

    if-nez v14, :cond_4a

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[PrivateNote] \u65b0\u5efa\u5206\u652f\u89e3\u5bc6\u5931\u8d25, \u56de\u9000\u5230 audioFileId \u5355\u94fe\u63a5, noteId="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v15, v7}, Lrg/d;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    :cond_4a
    throw v0

    :cond_4b
    :goto_6f
    move-object v0, v8

    :goto_70
    invoke-static {}, Lek/y3;->f()Lov/v;

    move-result-object v7

    invoke-static {v7, v0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v0

    new-instance v7, Lcom/miui/notes/ai/intl/b;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-static {v0, v7}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v0

    new-instance v7, Lcom/miui/notes/ai/intl/b;

    const/16 v14, 0x18

    invoke-direct {v7, v14}, Lcom/miui/notes/ai/intl/b;-><init>(I)V

    invoke-static {v0, v7}, Lnv/l;->g(Lnv/j;Lgv/l;)Lnv/h;

    move-result-object v0

    invoke-static {v0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4c

    move-object/from16 v44, v0

    check-cast v44, Ljava/lang/Iterable;

    const-string v45, "\n\n"

    const/16 v49, 0x3e

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v44 .. v49}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_71

    :cond_4c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_71
    invoke-static {v0, v10}, Lai/x;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_30
    .catchall {:try_start_6c .. :try_end_6c} :catchall_15

    goto :goto_72

    :cond_4d
    const/16 v8, 0x17

    move-object v0, v10

    :goto_72
    :try_start_6d
    invoke-static {v3}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v1

    invoke-virtual {v1, v12, v13, v2}, Ldj/d0;->n(JLjava/lang/String;)Z

    move-result v1
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_47
    .catchall {:try_start_6d .. :try_end_6d} :catchall_15

    if-eqz v1, :cond_4e

    :try_start_6e
    invoke-static {v3}, Lek/y3;->g(Lek/y3;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v0

    new-instance v45, Llg/a;

    const-string v48, ""

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v49, v2

    move-wide/from16 v46, v12

    invoke-direct/range {v45 .. v51}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_33
    .catchall {:try_start_6e .. :try_end_6e} :catchall_17

    invoke-static {v3}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v0

    move-object/from16 v12, v38

    move-object/from16 v11, v43

    invoke-static {v11, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v3}, Lek/y3;->o(Lek/y3;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_e

    :catchall_17
    move-exception v0

    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v11, v43

    move-object v8, v3

    :goto_73
    move-object v10, v11

    move-object v3, v15

    goto/16 :goto_9b

    :catch_33
    move-exception v0

    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v11, v43

    move-object v8, v3

    move-object v7, v9

    move-object v10, v11

    move-object v3, v15

    move-object/from16 v15, v41

    goto/16 :goto_95

    :cond_4e
    move-object v7, v2

    move-wide v1, v12

    move-object/from16 v12, v38

    move-object/from16 v11, v43

    :try_start_6f
    iget-object v4, v3, Lek/y3;->f:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object v9, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v7, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v14, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v6, v5, Lek/h5;->e:Ljava/lang/String;

    move-object/from16 v13, v24

    iput-object v13, v5, Lek/h5;->f:Ljava/lang/String;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_45
    .catchall {:try_start_6f .. :try_end_6f} :catchall_1d

    :try_start_70
    iput-object v14, v5, Lek/h5;->g:Ljava/lang/Object;
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_46
    .catchall {:try_start_70 .. :try_end_70} :catchall_1d

    move-object/from16 v14, v23

    :try_start_71
    iput-object v14, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v10, v5, Lek/h5;->i:Ljava/lang/String;

    move-object/from16 v8, v17

    iput-object v8, v5, Lek/h5;->j:Ljava/lang/String;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_45
    .catchall {:try_start_71 .. :try_end_71} :catchall_1d

    move-object/from16 p1, v3

    :try_start_72
    move-object/from16 v3, v18

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lek/h5;->k:Ljava/util/List;

    move-object/from16 v3, v21

    iput-object v3, v5, Lek/h5;->l:Ljava/lang/String;

    iput-object v0, v5, Lek/h5;->m:Ljava/lang/String;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_44
    .catchall {:try_start_72 .. :try_end_72} :catchall_1c

    :try_start_73
    iput-wide v1, v5, Lek/h5;->n:J

    move-object/from16 v17, v6

    move-object/from16 v49, v7

    move-wide/from16 v6, v19

    iput-wide v6, v5, Lek/h5;->o:J

    move-wide/from16 v46, v1

    const/4 v1, 0x0

    iput v1, v5, Lek/h5;->p:I

    const/16 v1, 0x13

    iput v1, v5, Lek/h5;->q:I
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_43
    .catchall {:try_start_73 .. :try_end_73} :catchall_1c

    move-object/from16 v21, v3

    move-object v3, v0

    move-object v0, v4

    const/4 v4, 0x1

    move-wide/from16 v19, v6

    move-object v7, v8

    move-object/from16 v6, v35

    move-wide/from16 v1, v46

    move-object/from16 v8, p1

    :try_start_74
    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_42
    .catchall {:try_start_74 .. :try_end_74} :catchall_1b

    move-object/from16 v1, v41

    if-ne v0, v1, :cond_4f

    move-object v15, v1

    goto/16 :goto_96

    :cond_4f
    move-object v4, v7

    move-object v7, v9

    move-object/from16 v26, v13

    move-object/from16 v2, v49

    move-object v13, v10

    move-wide/from16 v9, v46

    :goto_74
    :try_start_75
    check-cast v0, Lee/h;

    invoke-virtual {v0}, Lee/h;->k()Z

    move-result v0

    cmp-long v23, v36, v28

    move-object/from16 p1, v2

    if-lez v23, :cond_50

    const/4 v2, 0x1

    goto :goto_75

    :cond_50
    const/4 v2, 0x0

    :goto_75
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    move-object/from16 v23, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_41
    .catchall {:try_start_75 .. :try_end_75} :catchall_1b

    move-object/from16 v24, v7

    :try_start_76
    const-string v7, "[PrivateNote] \u7b14\u8bb0\u5185\u5bb9\u5df2\u66f4\u65b0: noteId="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", reuse="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", finalLen="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_40
    .catchall {:try_start_76 .. :try_end_76} :catchall_1b

    move-object/from16 v2, p1

    move-object/from16 v41, v1

    move-object/from16 v35, v6

    move-object/from16 v43, v11

    move-object/from16 v38, v12

    move-object v1, v13

    move-object/from16 v42, v15

    move-object/from16 v3, v17

    move-object/from16 v6, v23

    move-object/from16 v7, v26

    move v15, v0

    move-wide v10, v9

    move-object/from16 v9, v24

    move-wide/from16 v12, v19

    move-object/from16 v4, v21

    move-object/from16 v0, v18

    :goto_76
    :try_start_77
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v17
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_3f
    .catchall {:try_start_77 .. :try_end_77} :catchall_18

    if-nez v17, :cond_53

    :try_start_78
    iput-object v9, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v2, v5, Lek/h5;->b:Ljava/lang/String;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_36
    .catchall {:try_start_78 .. :try_end_78} :catchall_18

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :try_start_79
    iput-object v2, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v2, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v3, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v7, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v2, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v14, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v6, v5, Lek/h5;->j:Ljava/lang/String;

    iput-object v2, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v4, v5, Lek/h5;->l:Ljava/lang/String;

    iput-object v2, v5, Lek/h5;->m:Ljava/lang/String;

    iput-wide v10, v5, Lek/h5;->n:J

    iput-wide v12, v5, Lek/h5;->o:J

    iput v15, v5, Lek/h5;->p:I

    const/16 v2, 0x14

    iput v2, v5, Lek/h5;->q:I

    invoke-static {v8, v10, v11, v0, v5}, Lek/y3;->c(Lek/y3;JLjava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_35
    .catchall {:try_start_79 .. :try_end_79} :catchall_18

    move-object/from16 v2, v41

    if-ne v0, v2, :cond_51

    :goto_77
    move-object v15, v2

    goto/16 :goto_96

    :cond_51
    move-wide/from16 v18, v12

    :goto_78
    :try_start_7a
    check-cast v0, Ljava/util/List;

    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_52

    invoke-static {v8}, Lek/y3;->g(Lek/y3;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v12

    new-instance v13, Llg/o;

    invoke-direct {v13, v10, v11, v0}, Llg/o;-><init>(JLjava/util/List;)V

    invoke-virtual {v12, v13}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_34
    .catchall {:try_start_7a .. :try_end_7a} :catchall_18

    goto :goto_79

    :catchall_18
    move-exception v0

    goto/16 :goto_5e

    :catch_34
    move-exception v0

    move-object/from16 p1, v1

    move-wide/from16 v12, v18

    goto :goto_7c

    :cond_52
    :goto_79
    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move-object/from16 v48, v6

    move-object/from16 v51, v7

    move-object v7, v9

    move-wide/from16 v46, v10

    move-object/from16 v45, v17

    move-wide/from16 v12, v18

    move-object/from16 v3, v42

    goto :goto_7f

    :goto_7a
    move-object/from16 p1, v1

    goto :goto_7c

    :catch_35
    move-exception v0

    :goto_7b
    move-object/from16 v2, v41

    goto :goto_7a

    :catch_36
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_7b

    :goto_7c
    :try_start_7b
    const-string v1, "[PrivateNote] \u521b\u5efa\u5361\u7247\u5931\u8d25"
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_38
    .catchall {:try_start_7b .. :try_end_7b} :catchall_19

    move-object/from16 v18, v3

    move-object/from16 v3, v42

    :try_start_7c
    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_37
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1a

    move-object/from16 v1, p1

    :goto_7d
    move-object/from16 v50, v4

    move-object/from16 v48, v6

    move-object/from16 v51, v7

    move-object v7, v9

    move-wide/from16 v46, v10

    move-object/from16 v45, v17

    move-object/from16 v49, v18

    goto :goto_7f

    :catch_37
    move-exception v0

    :goto_7e
    move-object v15, v2

    move-object v7, v9

    goto/16 :goto_44

    :catchall_19
    move-exception v0

    move-object/from16 v3, v42

    goto/16 :goto_3f

    :catch_38
    move-exception v0

    move-object/from16 v3, v42

    goto :goto_7e

    :cond_53
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v2, v41

    move-object/from16 v3, v42

    goto :goto_7d

    :goto_7f
    :try_start_7d
    iget-object v0, v8, Lek/y3;->j:Lxl/q;

    cmp-long v4, v12, v28

    if-gez v4, :cond_54

    move-wide/from16 v53, v28

    goto :goto_80

    :cond_54
    move-wide/from16 v53, v12

    :goto_80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v59

    new-instance v44, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v61, 0xf00

    const/16 v62, 0x0

    const/16 v52, 0x2

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v44 .. v62}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v6, v44

    move-object/from16 v4, v45

    move-wide/from16 v10, v46

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v4, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v9, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v14, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->j:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v9, v5, Lek/h5;->l:Ljava/lang/String;

    iput-object v9, v5, Lek/h5;->m:Ljava/lang/String;

    iput-wide v10, v5, Lek/h5;->n:J

    iput-wide v12, v5, Lek/h5;->o:J

    iput v15, v5, Lek/h5;->p:I

    const/16 v9, 0x15

    iput v9, v5, Lek/h5;->q:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v6, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    goto/16 :goto_77

    :cond_55
    move-object v9, v14

    move v0, v15

    :goto_81
    invoke-static {v8}, Lek/y3;->m(Lek/y3;)Ldl/c;

    move-result-object v6

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    iput-object v4, v5, Lek/h5;->b:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v14, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v9, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v1, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->j:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v14, v5, Lek/h5;->l:Ljava/lang/String;

    iput-wide v10, v5, Lek/h5;->n:J

    iput-wide v12, v5, Lek/h5;->o:J

    iput v0, v5, Lek/h5;->p:I

    const/16 v14, 0x16

    iput v14, v5, Lek/h5;->q:I

    invoke-virtual {v6, v10, v11, v5}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_56

    goto/16 :goto_77

    :cond_56
    move-wide/from16 v17, v12

    move-object v13, v4

    goto/16 :goto_2

    :goto_82
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[PrivateNote] \u97f3\u9891\u603b\u7ed3\u5df2\u5b58\u50a8: noteId="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v4, v13, v14}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v8}, Lek/y3;->g(Lek/y3;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v4

    new-instance v9, Llg/a;
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_3e
    .catchall {:try_start_7d .. :try_end_7d} :catchall_1a

    if-eqz v0, :cond_57

    const/4 v14, 0x1

    goto :goto_83

    :cond_57
    const/4 v14, 0x0

    :goto_83
    const/4 v15, 0x0

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-wide/from16 v2, v17

    :try_start_7e
    invoke-direct/range {v9 .. v15}, Llg/a;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v4, v9}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_3d
    .catchall {:try_start_7e .. :try_end_7e} :catchall_18

    :try_start_7f
    invoke-static {v8}, Lek/y3;->q(Lek/y3;)Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    move-result-object v4

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    const/4 v14, 0x0

    iput-object v14, v5, Lek/h5;->b:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v14, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v12, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->j:Ljava/lang/String;

    iput-object v14, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v14, v5, Lek/h5;->l:Ljava/lang/String;

    iput-wide v10, v5, Lek/h5;->n:J

    iput-wide v2, v5, Lek/h5;->o:J

    iput v0, v5, Lek/h5;->p:I

    const/16 v2, 0x17

    iput v2, v5, Lek/h5;->q:I

    invoke-virtual {v4, v10, v11, v1, v5}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_3b
    .catchall {:try_start_7f .. :try_end_7f} :catchall_19

    move-object/from16 v15, v41

    if-ne v0, v15, :cond_58

    goto/16 :goto_96

    :cond_58
    move-object v9, v7

    move-object v2, v12

    :goto_84
    :try_start_80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PrivateNote] \u6253\u6807\u7b7e\u5b8c\u6210: noteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_3a
    .catchall {:try_start_80 .. :try_end_80} :catchall_19

    move-object/from16 v3, v42

    :try_start_81
    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_39
    .catchall {:try_start_81 .. :try_end_81} :catchall_1a

    move-object v7, v9

    goto :goto_88

    :catch_39
    move-exception v0

    :goto_85
    move-object v7, v9

    goto :goto_87

    :catch_3a
    move-exception v0

    move-object/from16 v3, v42

    goto :goto_85

    :goto_86
    move-object v2, v12

    goto :goto_87

    :catch_3b
    move-exception v0

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    goto :goto_86

    :goto_87
    :try_start_82
    const-string v1, "[PrivateNote] \u6253\u6807\u7b7e\u5931\u8d25\uff08\u4e0d\u5f71\u54cd\u4e3b\u6d41\u7a0b\uff09"

    invoke-static {v3, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_88
    invoke-static {v2}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PrivateNote] \u540e\u53f0\u5206\u6790\u5168\u90e8\u5b8c\u6210: noteId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", title=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v22

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_3c
    .catchall {:try_start_82 .. :try_end_82} :catchall_1a

    invoke-static {v8}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v0

    move-object/from16 v12, v38

    move-object/from16 v10, v43

    invoke-static {v10, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v14}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v1, v35

    :goto_89
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v8}, Lek/y3;->o(Lek/y3;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    goto/16 :goto_9a

    :catchall_1a
    move-exception v0

    goto/16 :goto_3f

    :catch_3c
    move-exception v0

    goto/16 :goto_44

    :catch_3d
    move-exception v0

    goto/16 :goto_60

    :catch_3e
    move-exception v0

    move-object v15, v2

    goto/16 :goto_44

    :catch_3f
    move-exception v0

    :goto_8a
    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    :goto_8b
    move-object/from16 v10, v43

    :goto_8c
    move-object v7, v9

    goto/16 :goto_95

    :goto_8d
    move-object/from16 v7, v24

    goto/16 :goto_95

    :catchall_1b
    move-exception v0

    move-object v1, v6

    goto/16 :goto_73

    :catch_40
    move-exception v0

    move-object v10, v11

    move-object v3, v15

    move-object v15, v1

    move-object v1, v6

    goto :goto_8d

    :catch_41
    move-exception v0

    move-object/from16 v24, v7

    move-object v10, v11

    move-object v3, v15

    move-object v15, v1

    move-object v1, v6

    goto/16 :goto_95

    :catch_42
    move-exception v0

    move-object v1, v6

    move-object v10, v11

    move-object v3, v15

    goto :goto_90

    :catchall_1c
    move-exception v0

    move-object/from16 v8, p1

    :goto_8e
    move-object v10, v11

    move-object v3, v15

    goto/16 :goto_4a

    :catch_43
    move-exception v0

    move-object/from16 v8, p1

    :goto_8f
    move-object v10, v11

    move-object v3, v15

    move-object/from16 v1, v35

    :goto_90
    move-object/from16 v15, v41

    goto :goto_8c

    :catch_44
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_8f

    :catch_45
    move-exception v0

    move-object v8, v3

    goto :goto_8f

    :catchall_1d
    move-exception v0

    move-object v8, v3

    goto :goto_8e

    :catch_46
    move-exception v0

    move-object v8, v3

    goto :goto_8f

    :catch_47
    move-exception v0

    move-object v8, v3

    move-object v3, v15

    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v15, v41

    goto :goto_8b

    :catch_48
    move-exception v0

    move-object v8, v3

    goto :goto_8a

    :catch_49
    move-exception v0

    move-object v8, v3

    move-object v15, v10

    move-object/from16 v1, v35

    move-object/from16 v12, v38

    goto/16 :goto_61

    :cond_59
    move-object v8, v3

    move-object/from16 v1, v35

    move-object/from16 v12, v38

    move-object/from16 v15, v41

    move-object/from16 v3, v42

    move-object/from16 v10, v43

    :try_start_83
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v13, v27

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_4a
    .catchall {:try_start_83 .. :try_end_83} :catchall_21

    :catch_4a
    move-exception v0

    goto/16 :goto_95

    :catchall_1e
    move-exception v0

    goto/16 :goto_57

    :catch_4b
    move-exception v0

    goto/16 :goto_58

    :catchall_1f
    move-exception v0

    goto/16 :goto_49

    :catch_4c
    move-exception v0

    move-object v3, v6

    move-object v8, v13

    move-object/from16 v1, v35

    move-object/from16 v7, p1

    goto/16 :goto_95

    :catch_4d
    move-exception v0

    move-object v3, v6

    move-object/from16 p1, v7

    goto/16 :goto_4c

    :catch_4e
    move-exception v0

    goto/16 :goto_4b

    :cond_5a
    move-object/from16 v8, p1

    move-object v3, v6

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    :goto_91
    invoke-static {v8}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v0

    invoke-static {v10, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v8}, Lek/y3;->o(Lek/y3;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_e

    :cond_5b
    move-object/from16 v8, p1

    move-object v3, v6

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v13, v100

    move-object/from16 v12, v102

    :try_start_84
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_4a
    .catchall {:try_start_84 .. :try_end_84} :catchall_21

    :catchall_20
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    move-object/from16 v3, v103

    goto/16 :goto_9b

    :catch_4f
    move-exception v0

    move-object/from16 v8, p1

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    move-object/from16 v3, v103

    goto/16 :goto_95

    :cond_5c
    move-object/from16 v8, p1

    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    move-object/from16 v3, v103

    goto :goto_91

    :goto_92
    const/4 v7, 0x0

    goto :goto_95

    :goto_93
    :try_start_85
    invoke-virtual {v0}, Lee/a;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v9, v93

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_91

    :catchall_21
    move-exception v0

    goto/16 :goto_9b

    :catch_50
    move-exception v0

    goto :goto_92

    :catch_51
    move-exception v0

    move-object/from16 v8, p1

    :goto_94
    move-object/from16 v10, v95

    move-object/from16 v1, v97

    move-object/from16 v12, v102

    move-object/from16 v3, v103

    goto :goto_92

    :catch_52
    move-exception v0

    move-object/from16 v8, p1

    move-object v5, v13

    goto :goto_94

    :catch_53
    move-exception v0

    move-object v15, v10

    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v1, v35

    move-object v12, v6

    goto :goto_92

    :cond_5d
    move-object v15, v10

    move-object v3, v12

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v13, v27

    move-object/from16 v1, v35

    move-object v12, v6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_50
    .catchall {:try_start_85 .. :try_end_85} :catchall_21

    :goto_95
    :try_start_86
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_61

    const-string v2, "[PrivateNote] \u540e\u53f0\u5206\u6790\u5f02\u5e38"

    invoke-static {v3, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_21

    if-eqz v7, :cond_5f

    cmp-long v0, v36, v28

    if-gtz v0, :cond_5f

    :try_start_87
    iget-object v0, v8, Lek/y3;->f:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-object v7, v5, Lek/h5;->a:Ljava/lang/Long;

    const/4 v4, 0x0

    iput-object v4, v5, Lek/h5;->b:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->c:Ljava/util/List;

    iput-object v4, v5, Lek/h5;->d:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->e:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->f:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->g:Ljava/lang/Object;

    iput-object v4, v5, Lek/h5;->h:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->i:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->j:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->k:Ljava/util/List;

    iput-object v4, v5, Lek/h5;->l:Ljava/lang/String;

    iput-object v4, v5, Lek/h5;->m:Ljava/lang/String;

    const/16 v2, 0x18

    iput v2, v5, Lek/h5;->q:I

    invoke-virtual {v0, v13, v14, v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->f(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5e

    :goto_96
    return-object v15

    :cond_5e
    move-object v0, v7

    :goto_97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[PrivateNote] \u5df2\u5220\u9664\u5931\u8d25\u7684\u5360\u4f4d\u7b14\u8bb0: noteId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_54
    .catchall {:try_start_87 .. :try_end_87} :catchall_21

    goto :goto_99

    :catch_54
    move-exception v0

    :goto_98
    :try_start_88
    const-string v2, "[PrivateNote] \u5220\u9664\u5360\u4f4d\u7b14\u8bb0\u5931\u8d25"

    invoke-static {v3, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_99

    :cond_5f
    if-eqz v7, :cond_60

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[PrivateNote] \u590d\u7528\u5206\u652f\u53d1\u751f\u5f02\u5e38, \u4fdd\u7559\u73b0\u6709\u7b14\u8bb0 noteId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_21

    :cond_60
    :goto_99
    invoke-static {v8}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v0

    invoke-static {v10, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14}, Ldj/d0;->D(Ljava/lang/String;Z)V

    goto/16 :goto_89

    :goto_9a
    return-object v16

    :cond_61
    :try_start_89
    throw v0
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_21

    :goto_9b
    invoke-static {v8}, Lek/y3;->h(Lek/y3;)Ldj/d0;

    move-result-object v2

    invoke-static {v10, v12}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v2, v4, v14}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v8}, Lek/y3;->o(Lek/y3;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
