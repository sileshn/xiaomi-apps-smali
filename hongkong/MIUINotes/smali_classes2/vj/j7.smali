.class public final Lvj/j7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public C:Ljava/lang/String;

.field public I:Lcom/miui/notes/storage/entity/NoteEntity;

.field public J:Ljava/lang/String;

.field public K:Ljava/util/List;

.field public L:Ljava/util/List;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Lee/h;

.field public P:J

.field public Q:J

.field public R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:I

.field public synthetic W:Ljava/lang/Object;

.field public final synthetic X:Lvj/g4;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public a:Lkotlin/jvm/internal/u;

.field public final synthetic a0:J

.field public b:Ljava/lang/Exception;

.field public final synthetic b0:Ljava/lang/Long;

.field public c:Ljava/lang/Object;

.field public final synthetic c0:Lrv/q;

.field public d:Ljava/util/ArrayList;

.field public final synthetic d0:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public g:Ljava/util/List;

.field public final synthetic g0:Lgv/l;

.field public h:Lkotlin/jvm/internal/u;

.field public final synthetic h0:J

.field public i:Ljava/lang/String;

.field public final synthetic i0:Z

.field public j:Ljava/lang/String;

.field public final synthetic j0:Lrv/r1;

.field public k:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public final synthetic l0:Lje/s0;

.field public m:Lkotlin/jvm/internal/u;

.field public n:Ljava/io/Serializable;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/util/List;

.field public s:Ljava/lang/String;

.field public x:Lrv/c1;

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lrv/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;JZLrv/r1;Ljava/lang/String;Lje/s0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/j7;->X:Lvj/g4;

    iput-object p2, p0, Lvj/j7;->Y:Ljava/lang/String;

    iput-object p3, p0, Lvj/j7;->Z:Ljava/lang/String;

    iput-wide p4, p0, Lvj/j7;->a0:J

    iput-object p6, p0, Lvj/j7;->b0:Ljava/lang/Long;

    iput-object p7, p0, Lvj/j7;->c0:Lrv/q;

    iput-object p8, p0, Lvj/j7;->d0:Ljava/lang/String;

    iput-object p9, p0, Lvj/j7;->e0:Ljava/lang/String;

    iput-object p10, p0, Lvj/j7;->f0:Ljava/lang/String;

    iput-object p11, p0, Lvj/j7;->g0:Lgv/l;

    iput-wide p12, p0, Lvj/j7;->h0:J

    iput-boolean p14, p0, Lvj/j7;->i0:Z

    iput-object p15, p0, Lvj/j7;->j0:Lrv/r1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvj/j7;->k0:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvj/j7;->l0:Lje/s0;

    const/4 p1, 0x2

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method

.method public static final b(Lvj/g4;JLyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvj/h7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvj/h7;

    iget v1, v0, Lvj/h7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/h7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj/h7;

    invoke-direct {v0, p3}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p3, v0, Lvj/h7;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/h7;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvj/h7;->a:Lvj/g4;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Lvj/g4;->b:Lbm/d0;

    iput-object p0, v0, Lvj/h7;->a:Lvj/g4;

    iput v3, v0, Lvj/h7;->c:I

    check-cast p3, Lbm/t1;

    invoke-virtual {p3, p1, p2, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p3, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p1

    if-ne p1, v3, :cond_5

    :try_start_0
    iget-object p0, p0, Lvj/g4;->J:Lhj/g;

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lxi/f;

    invoke-virtual {p0, p1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    :goto_2
    sget-object p1, Lcom/miui/notes/agent/capabilities/core/TitleGenerator;->a:Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;

    invoke-virtual {p1, p0}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lvj/j7;

    iget-object v2, v0, Lvj/j7;->l0:Lje/s0;

    iget-boolean v14, v0, Lvj/j7;->i0:Z

    iget-object v15, v0, Lvj/j7;->j0:Lrv/r1;

    move-object v3, v1

    iget-object v1, v0, Lvj/j7;->X:Lvj/g4;

    move-object/from16 v17, v2

    iget-object v2, v0, Lvj/j7;->Y:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lvj/j7;->Z:Ljava/lang/String;

    move-object v6, v4

    iget-wide v4, v0, Lvj/j7;->a0:J

    move-object v7, v6

    iget-object v6, v0, Lvj/j7;->b0:Ljava/lang/Long;

    move-object v8, v7

    iget-object v7, v0, Lvj/j7;->c0:Lrv/q;

    move-object v9, v8

    iget-object v8, v0, Lvj/j7;->d0:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Lvj/j7;->e0:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lvj/j7;->f0:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lvj/j7;->g0:Lgv/l;

    move-object/from16 v16, v12

    iget-wide v12, v0, Lvj/j7;->h0:J

    iget-object v0, v0, Lvj/j7;->k0:Ljava/lang/String;

    move-object/from16 v18, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v18

    move-object/from16 v18, p2

    invoke-direct/range {v0 .. v18}, Lvj/j7;-><init>(Lvj/g4;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lrv/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;JZLrv/r1;Ljava/lang/String;Lje/s0;Lwu/e;)V

    move-object v3, v0

    move-object/from16 v0, p1

    iput-object v0, v3, Lvj/j7;->W:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/j7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/j7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/j7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 183

    move-object/from16 v5, p0

    const-string/jumbo v14, "toString(...)"

    const-string/jumbo v0, "startBackgroundAnalysis: audioFileName="

    const-string v1, "[6] \u590d\u7528\u5df2\u6709\u7b14\u8bb0 noteId="

    iget-object v2, v5, Lvj/j7;->W:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lrv/y;

    invoke-static {}, Lt6/y6;->d()V

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v5, Lvj/j7;->V:I

    iget-wide v6, v5, Lvj/j7;->a0:J

    sget-object v16, Lru/e0;->a:Lru/e0;

    iget-object v4, v5, Lvj/j7;->Z:Ljava/lang/String;

    iget-object v8, v5, Lvj/j7;->d0:Ljava/lang/String;

    iget-object v9, v5, Lvj/j7;->c0:Lrv/q;

    iget-object v10, v5, Lvj/j7;->Y:Ljava/lang/String;

    iget-object v11, v5, Lvj/j7;->X:Lvj/g4;

    const-string v12, ", len="

    const-string v13, "com.miui.notes/external"

    move-object/from16 v21, v14

    const-string v14, ", title=\'"

    move-object/from16 v22, v12

    const-wide/16 v24, -0x1

    const-string v12, "\'"

    move-object/from16 v27, v13

    const-string v13, "\\[]\\(https://com\\.miui\\.notes/audio/pending-[^)]*\\)"

    move-object/from16 v28, v14

    sget-object v14, Lsu/t;->a:Lsu/t;

    move-object/from16 v29, v14

    const-string v14, "STRUCTURED"

    move-object/from16 v30, v14

    const-string v14, "release \u524d\u53f0\u670d\u52a1: \u9996\u9875\u5f55\u97f3AI\u5206\u6790, audioPath="

    move/from16 v33, v3

    const-string v3, ")"

    move-object/from16 v35, v14

    const-string v14, "DEORALIZE"

    move-object/from16 v36, v14

    const-string v14, "getString(...)"

    const-wide/16 v37, 0x0

    move-object/from16 v39, v14

    const-string v14, "/"

    move-object/from16 v40, v8

    const-string v8, ""

    move-object/from16 v42, v9

    const-string v9, "AINoteListViewModel"

    move-object/from16 v45, v12

    const-string v12, "[](https://com.miui.notes/audio/"

    packed-switch v33, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Lvj/d8;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v11

    move-object v7, v14

    move-object/from16 v15, v42

    goto/16 :goto_1af

    :catchall_0
    move-exception v0

    move-object v8, v11

    :goto_0
    move-object v7, v14

    move-object/from16 v4, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    goto/16 :goto_1b1

    :pswitch_1
    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iget-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v11

    move-object v7, v14

    move-object/from16 v15, v42

    move-object v14, v2

    goto/16 :goto_1a9

    :catch_0
    move-exception v0

    move-object v8, v11

    move-object v7, v14

    move-object/from16 v15, v42

    move-object v14, v2

    goto/16 :goto_1aa

    :pswitch_2
    iget-object v0, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iget-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v11

    move-object v7, v14

    move-object/from16 v15, v42

    move-object v14, v2

    goto/16 :goto_1a5

    :catch_1
    move-exception v0

    move-object v8, v11

    :goto_1
    move-object v7, v14

    move-object/from16 v15, v42

    move-object v14, v2

    goto/16 :goto_1a6

    :pswitch_3
    iget v0, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Lvj/g4;

    iget-object v4, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object v8, v11

    move-object/from16 v47, v12

    move-object v11, v13

    move-object/from16 v13, v35

    move-object/from16 v15, v42

    move/from16 v179, v0

    move-object/from16 v0, p1

    move-object/from16 v180, v4

    move/from16 v4, v179

    move-object/from16 v179, v14

    move-object v14, v2

    move-wide v2, v6

    move-object/from16 v7, v179

    move-object/from16 v6, v180

    goto/16 :goto_19f

    :catch_2
    move-exception v0

    move-object v1, v4

    move-object v8, v11

    move-object v3, v13

    goto :goto_1

    :pswitch_4
    iget-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object v8, v11

    move-object/from16 v47, v12

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object v14, v2

    goto/16 :goto_19e

    :pswitch_5
    iget-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v8, v11

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    goto/16 :goto_19d

    :pswitch_6
    iget-wide v0, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->o:Ljava/lang/String;

    iget-object v6, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v6, Lkotlin/jvm/internal/u;

    iget-object v6, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v6, Lrv/d0;

    iget-object v6, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v6, Ljava/util/List;

    iget-object v6, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v177, v35

    move-object/from16 v33, v45

    move-object v14, v2

    goto/16 :goto_162

    :catch_3
    move-exception v0

    move-object/from16 v107, v3

    move-object v1, v6

    :goto_2
    move-object/from16 v46, v8

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object v14, v2

    goto/16 :goto_19b

    :pswitch_7
    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->x:Lrv/c1;

    iget-object v15, v5, Lvj/j7;->s:Ljava/lang/String;

    move/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object v14, v15

    move/from16 v4, v20

    move-object/from16 v10, v22

    move-object/from16 v177, v35

    move-object/from16 v33, v45

    move-object v15, v13

    move-object v13, v2

    move v2, v0

    move-wide/from16 v179, v6

    move-object v6, v1

    move-wide/from16 v0, v179

    move-wide/from16 v7, v18

    goto/16 :goto_15e

    :catch_4
    move-exception v0

    move-object/from16 v107, v3

    goto :goto_2

    :pswitch_8
    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->O:Lee/h;

    iget-object v15, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v5, Lvj/j7;->x:Lrv/c1;

    move/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object v12, v13

    move-object/from16 v70, v14

    move/from16 v4, v20

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v177, v35

    move-object/from16 v33, v45

    move-object v14, v2

    move-wide v8, v6

    move-wide/from16 v2, v18

    goto/16 :goto_15d

    :pswitch_9
    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->O:Lee/h;

    iget-object v15, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v5, Lvj/j7;->x:Lrv/c1;

    move/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v43, v10

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move/from16 v4, v20

    move-object/from16 v3, v22

    move-object/from16 v177, v35

    move-object/from16 v33, v45

    move-object v14, v2

    move-object v12, v11

    move-object v2, v13

    move-object/from16 v13, v26

    move-wide v10, v6

    move-wide/from16 v7, v18

    move-object/from16 v6, v27

    :goto_3
    move-object/from16 v108, v9

    goto/16 :goto_15c

    :pswitch_a
    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->N:Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->C:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v27, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_a
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v43, v10

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object/from16 v63, v13

    move-object/from16 v70, v14

    move-object v14, v15

    move/from16 v4, v20

    move-object/from16 v53, v22

    move-object/from16 v55, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v30

    move-object/from16 v56, v31

    move-object/from16 v54, v32

    move-object/from16 v50, v33

    move-object/from16 v177, v35

    move-object/from16 v15, v42

    move-object/from16 v33, v45

    move-wide v10, v6

    move-wide/from16 v7, v18

    move-object v6, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    :goto_4
    move-object/from16 v3, v29

    goto/16 :goto_157

    :pswitch_b
    iget-object v0, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v0, Lrv/d0;

    iget-object v0, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_b
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v13, v9

    move-object/from16 v43, v10

    move-object/from16 v70, v14

    move-object/from16 v110, v35

    move-object/from16 v35, v11

    goto/16 :goto_156

    :pswitch_c
    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->O:Lee/h;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->N:Ljava/lang/String;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->M:Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->C:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v30, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object v3, v15

    move-object/from16 v10, v26

    move-object/from16 v9, v29

    move-object/from16 v15, v30

    move-object/from16 v110, v35

    move-object/from16 v4, v39

    move-object/from16 v26, v1

    move-object/from16 v35, v11

    move-object/from16 v30, v27

    move-object/from16 v11, v33

    move-object/from16 v33, v45

    move-object/from16 v1, p1

    move/from16 v179, v20

    move-object/from16 v20, v13

    move-wide/from16 v12, v18

    move/from16 v18, v179

    goto/16 :goto_149

    :catch_5
    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object v14, v15

    move-wide/from16 v3, v18

    move/from16 v18, v20

    move-object/from16 v10, v26

    move-object/from16 v9, v29

    move-object/from16 v15, v30

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    move-object/from16 v19, v34

    move-object/from16 v110, v35

    move-object/from16 v26, v1

    move-object/from16 v35, v11

    move-object/from16 v30, v27

    move-object/from16 v11, v33

    move-object/from16 v1, v39

    move-object/from16 v33, v45

    goto/16 :goto_152

    :pswitch_d
    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move-wide/from16 v18, v6

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->M:Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->L:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->K:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->C:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v30, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_d
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v43, v10

    move-object v3, v11

    move-object/from16 v70, v14

    move-object/from16 v14, v32

    move-object/from16 v110, v35

    move-object/from16 v4, v41

    move-wide v7, v6

    move-object v6, v9

    move-object/from16 v32, v13

    move-wide/from16 v9, v18

    move-object/from16 v18, v1

    move-object v13, v12

    move-object/from16 v19, v15

    move-object/from16 v15, v30

    move-object/from16 v12, v33

    move-object/from16 v33, v45

    move-object/from16 v1, p1

    move-object/from16 v30, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v39

    goto/16 :goto_13e

    :catch_6
    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v46, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object v14, v15

    move-wide/from16 v3, v18

    move/from16 v18, v20

    move-object/from16 v10, v26

    move-object/from16 v9, v29

    move-object/from16 v15, v30

    move-object/from16 v8, v31

    move-object/from16 v12, v33

    move-object/from16 v110, v35

    move-object/from16 v19, v39

    move-object/from16 v33, v45

    move-object/from16 v26, v1

    move-object/from16 v35, v11

    move-object/from16 v30, v27

    move-object/from16 v11, v34

    move-object/from16 v1, v41

    goto/16 :goto_152

    :pswitch_e
    iget v1, v5, Lvj/j7;->S:I

    iget v15, v5, Lvj/j7;->R:I

    move/from16 v18, v1

    move-object/from16 v33, v2

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v0, v5, Lvj/j7;->L:Ljava/util/List;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v5, Lvj/j7;->K:Ljava/util/List;

    move-object/from16 v32, v0

    check-cast v32, Ljava/util/List;

    move-wide/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->J:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v39, v1

    iget-object v1, v5, Lvj/j7;->C:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v49, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v0, Lkotlin/jvm/internal/u;

    iget-object v0, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v0, Lrv/d0;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v54, v1

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v0, Ljava/util/List;

    move-object/from16 v55, v1

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v107, v3

    move-object v3, v11

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move-object/from16 v110, v35

    move-object/from16 v11, v49

    move-object/from16 v14, v51

    move-object/from16 v13, v52

    move-wide/from16 v34, v19

    move-wide/from16 v51, v46

    move-object/from16 v20, v55

    move-object/from16 v19, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v1, v33

    move-object/from16 v33, v45

    move-object/from16 v12, v48

    move-object/from16 v48, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v39

    move-wide/from16 v179, v6

    move-object v6, v9

    move-object/from16 v7, v29

    move/from16 v29, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v10

    move-object/from16 v10, v50

    move-wide/from16 v49, v179

    goto/16 :goto_124

    :catch_7
    move-exception v0

    move-object/from16 v107, v3

    move-object v3, v11

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move-object/from16 v110, v35

    move-object/from16 v11, v49

    move-object/from16 v14, v51

    move-object/from16 v13, v52

    move-wide/from16 v34, v19

    move-wide/from16 v51, v46

    move-object/from16 v20, v55

    move-object/from16 v19, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v1, v33

    move-object/from16 v33, v45

    move-object/from16 v12, v48

    move-object/from16 v8, v53

    move-object/from16 v48, v4

    move/from16 v4, v18

    move-object/from16 v18, v26

    move-object/from16 v26, v30

    move-object/from16 v30, v39

    move-object/from16 v39, v2

    move-wide/from16 v179, v6

    move-object v6, v9

    move-object/from16 v7, v29

    move-object/from16 v9, v54

    move/from16 v29, v15

    move-object/from16 v15, v43

    move-object/from16 v43, v10

    move-object/from16 v10, v50

    move-wide/from16 v49, v179

    goto/16 :goto_12d

    :pswitch_f
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    move v15, v1

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->C:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v32, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_f
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move/from16 v169, v0

    move-object/from16 v107, v3

    move-object/from16 v108, v9

    move-object/from16 v70, v14

    move/from16 v170, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v30

    move-object/from16 v104, v33

    move-object/from16 v110, v35

    move-object/from16 v0, v43

    move-object/from16 v33, v45

    move-object/from16 v14, v48

    move-object/from16 v9, v51

    move-object/from16 v3, v52

    move-object/from16 v48, v4

    move-object/from16 v43, v10

    move-wide/from16 v34, v19

    move-object/from16 v10, v39

    move-object/from16 v19, p1

    move-object v4, v1

    move-object/from16 v39, v11

    move-object/from16 p1, v13

    move-object/from16 v11, v32

    move-object/from16 v13, v49

    move-object/from16 v179, v12

    move-object v12, v2

    move-wide/from16 v180, v46

    move-object/from16 v46, v8

    move-object/from16 v47, v179

    move-object/from16 v8, v50

    move-wide/from16 v49, v6

    move-wide/from16 v6, v180

    goto/16 :goto_11e

    :catch_8
    move-exception v0

    :goto_5
    move-object/from16 v107, v3

    :goto_6
    move-object/from16 v46, v8

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    :goto_7
    move-object v7, v14

    move-object/from16 v14, v33

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    goto/16 :goto_19b

    :pswitch_10
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    move v15, v1

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->C:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v32, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_10
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v108, v9

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move-object/from16 v3, v33

    move-object/from16 v110, v35

    move-object/from16 v33, v45

    move-object/from16 v13, v50

    move-object v9, v2

    move v2, v15

    move-wide/from16 v34, v19

    move-object/from16 v19, v43

    move-wide/from16 v14, v46

    move-object/from16 v20, v52

    move-object/from16 v46, v8

    move-object/from16 v43, v10

    move-object/from16 v47, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v30

    move-object/from16 v10, v49

    move-wide/from16 v49, v6

    move-object/from16 v6, v39

    move-object/from16 v39, v11

    move-object/from16 v11, v48

    move-object/from16 v48, v4

    goto/16 :goto_119

    :pswitch_11
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    move v15, v1

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->C:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v32, v1

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_11
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v108, v9

    move-object/from16 v70, v14

    move-object/from16 v104, v33

    move-object/from16 v110, v35

    move-object/from16 v33, v45

    move-object/from16 v3, v52

    move-object v9, v2

    move-wide/from16 v179, v19

    move-object/from16 v20, p1

    move-object/from16 p1, v13

    move-object/from16 v19, v43

    move-object/from16 v13, v50

    move-object/from16 v43, v10

    move-object/from16 v10, v49

    move-wide/from16 v49, v6

    move-object/from16 v6, v39

    move-object/from16 v7, v51

    move-object/from16 v39, v11

    move-object/from16 v11, v48

    move-object/from16 v48, v4

    move-object v4, v1

    move-wide/from16 v1, v179

    move-wide/from16 v179, v46

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v12, v26

    move-object/from16 v26, v30

    move-object/from16 v8, v32

    move/from16 v30, v15

    move-wide/from16 v14, v179

    goto/16 :goto_115

    :pswitch_12
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    move v15, v1

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    iget-object v2, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v32, v1

    iget-object v1, v5, Lvj/j7;->q:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v5, Lvj/j7;->o:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_12
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-object/from16 v34, v48

    move-object/from16 v48, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v26

    move-object/from16 v26, v39

    move-object/from16 v39, v11

    move-object/from16 v11, v43

    move-object/from16 v43, v10

    move-object/from16 v10, v34

    move-object/from16 v34, v2

    move-object/from16 v107, v3

    move-object v3, v9

    move-object/from16 v70, v14

    move-object/from16 v110, v35

    move-object/from16 v14, v50

    move-object/from16 v2, p1

    move-object/from16 p1, v13

    move-object/from16 v13, v49

    move-wide/from16 v49, v6

    move v7, v15

    move-object/from16 v6, v33

    move-object/from16 v33, v45

    move-object/from16 v15, v51

    move-wide/from16 v179, v46

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v12, v36

    move-wide/from16 v8, v179

    goto/16 :goto_106

    :pswitch_13
    move-object/from16 v33, v2

    iget-wide v0, v5, Lvj/j7;->P:J

    iget-object v2, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->p:Ljava/lang/String;

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v2, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v2, Lrv/d0;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_13
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object v3, v9

    move-object/from16 v43, v10

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v14, v33

    move-object/from16 v6, v35

    move-object/from16 v20, v40

    goto/16 :goto_e7

    :catch_9
    move-exception v0

    move-object v1, v2

    goto/16 :goto_5

    :pswitch_14
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->T:I

    iget v1, v5, Lvj/j7;->S:I

    iget-boolean v2, v5, Lvj/j7;->U:Z

    iget v4, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move v13, v1

    move v15, v2

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v18, v1

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v2, Lrv/d0;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_14
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object v3, v9

    move-object/from16 v43, v10

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-wide/from16 v28, v18

    move-object/from16 v14, v33

    move-object/from16 v20, v40

    move-wide v7, v6

    move-object/from16 v6, v35

    :goto_8
    move-object/from16 v33, v1

    move v1, v13

    goto/16 :goto_e6

    :pswitch_15
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->T:I

    iget v1, v5, Lvj/j7;->S:I

    iget-boolean v2, v5, Lvj/j7;->U:Z

    iget v4, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move v13, v1

    move v15, v2

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v18, v1

    iget-object v1, v5, Lvj/j7;->x:Lrv/c1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->s:Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->p:Ljava/lang/String;

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v2, Lrv/d0;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object/from16 v46, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move v9, v13

    move-object/from16 v70, v14

    move v11, v15

    move-object/from16 v15, v20

    move-object/from16 v14, v33

    move-object/from16 v20, v40

    move-object v12, v3

    move-wide v7, v6

    move-object/from16 v6, v35

    goto/16 :goto_e0

    :pswitch_16
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget-boolean v1, v5, Lvj/j7;->U:Z

    iget v2, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move v4, v1

    move v13, v2

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v15, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v15, Lkotlin/jvm/internal/u;

    iget-object v15, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    move-wide/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v14, v33

    move-object/from16 v110, v35

    move-object v10, v1

    move v11, v4

    move-wide v3, v6

    move-object/from16 v6, p1

    move-object v7, v2

    move-wide/from16 v1, v20

    move-object/from16 v20, v40

    :goto_9
    move v9, v0

    goto/16 :goto_d4

    :pswitch_17
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget-boolean v1, v5, Lvj/j7;->U:Z

    iget v2, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move v4, v1

    move v13, v2

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v15, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v15, Lkotlin/jvm/internal/u;

    iget-object v15, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    move-wide/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_17
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    move-object/from16 v107, v3

    move v3, v4

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object v12, v15

    move-object/from16 v14, v33

    move-object/from16 v110, v35

    move-object v15, v1

    move-object v4, v2

    move-wide/from16 v1, v20

    move-object/from16 v20, v40

    goto/16 :goto_cd

    :pswitch_18
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget-boolean v1, v5, Lvj/j7;->U:Z

    iget v2, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move v4, v1

    move v13, v2

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v15, v5, Lvj/j7;->o:Ljava/lang/String;

    move-wide/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v2, Lrv/d0;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_18
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    move-object/from16 v107, v3

    move v3, v4

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v12, v18

    move-object/from16 v14, v33

    move-object/from16 v110, v35

    move-object v4, v1

    move-wide v10, v6

    move-object v6, v9

    move-object v7, v15

    move-object/from16 v9, p1

    move-object v15, v2

    move-wide/from16 v1, v20

    move-object/from16 v20, v40

    goto/16 :goto_cc

    :pswitch_19
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    move/from16 v20, v1

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_19
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v70, v14

    move-object/from16 v110, v35

    move-wide/from16 v34, v46

    move-object/from16 v14, v50

    move-object v10, v1

    move-object v3, v2

    move-object/from16 v47, v12

    move/from16 v1, v20

    move-object/from16 v20, v40

    move-wide/from16 v11, v48

    const/16 v40, 0x5

    move-object/from16 v2, p1

    move-object/from16 v48, v4

    move-wide/from16 v49, v6

    move-object v6, v9

    move-object/from16 p1, v13

    move-object v9, v15

    move-object/from16 v13, v33

    move-object/from16 v33, v45

    move-object/from16 v4, v51

    move-object/from16 v7, v53

    move-object/from16 v15, v54

    goto/16 :goto_c2

    :pswitch_1a
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    move/from16 v20, v1

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v2, Lrv/d0;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_1a
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move/from16 v26, v20

    move-object/from16 v104, v33

    move-object/from16 v110, v35

    move-object/from16 v20, v40

    move-object/from16 v33, v45

    move-wide/from16 v13, v46

    move-object/from16 v3, v51

    const/16 v40, 0x5

    move-object/from16 v47, v12

    move-wide/from16 v11, v48

    move-object/from16 v48, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v50

    move-wide/from16 v49, v6

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v7, v52

    move-object/from16 v15, v53

    goto/16 :goto_c1

    :pswitch_1b
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v2, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    move-object/from16 v20, v1

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Lrv/d0;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_1b
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v33, v45

    move-object/from16 v3, v51

    move-object/from16 v34, v52

    move-object/from16 v35, v1

    move-wide/from16 v51, v48

    move-object/from16 v1, p1

    move-object/from16 v48, v4

    move-object/from16 p1, v13

    move-object/from16 v4, v50

    move-wide/from16 v49, v6

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v7, v20

    move-object/from16 v20, v40

    move-object/from16 v15, v53

    const/16 v40, 0x5

    move-wide/from16 v179, v46

    move-object/from16 v47, v12

    move-wide/from16 v12, v179

    goto/16 :goto_bf

    :pswitch_1c
    move-object/from16 v33, v2

    iget-wide v0, v5, Lvj/j7;->P:J

    iget-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_1c
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v15, v40

    move-object/from16 v7, v42

    goto/16 :goto_ab

    :pswitch_1d
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move v4, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_1d
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    move-wide/from16 v28, v1

    move-object/from16 v107, v3

    move v1, v4

    move-wide v3, v6

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v15, v40

    move-object/from16 v7, v42

    :goto_a
    move-object v2, v13

    goto/16 :goto_a9

    :catch_a
    move-exception v0

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object v1, v13

    goto/16 :goto_7

    :pswitch_1e
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->S:I

    iget v1, v5, Lvj/j7;->R:I

    iget-wide v6, v5, Lvj/j7;->Q:J

    move v4, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_1e
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v15, v40

    move v9, v0

    move v0, v4

    move-wide v3, v6

    move-object/from16 v7, v42

    goto/16 :goto_a8

    :pswitch_1f
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_1f
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object v3, v13

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v15, v40

    move-wide v12, v6

    move-object/from16 v7, v42

    goto/16 :goto_a0

    :pswitch_20
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_20
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object v8, v11

    move-object/from16 v47, v12

    move-object v3, v13

    move-object v9, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v14, v39

    move-object/from16 v15, v40

    move-wide v12, v6

    move-object/from16 v7, v42

    move-object/from16 v6, p1

    goto/16 :goto_9f

    :pswitch_21
    move-object/from16 v33, v2

    iget-wide v0, v5, Lvj/j7;->P:J

    iget-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_21
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object v6, v9

    move-object/from16 v109, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v111, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object/from16 v42, v40

    goto/16 :goto_97

    :pswitch_22
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_22
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_b
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    move-object/from16 v107, v3

    move-wide/from16 v19, v6

    move-object/from16 v106, v8

    move-object v6, v9

    move-object/from16 v109, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v111, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object/from16 v42, v40

    goto/16 :goto_96

    :catch_b
    move-exception v0

    move-object/from16 v107, v3

    move-object v1, v4

    goto/16 :goto_6

    :pswitch_23
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_23
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_b
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v109, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v111, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object/from16 v42, v40

    move-wide/from16 v179, v6

    move-object v6, v9

    move-wide/from16 v9, v179

    goto/16 :goto_95

    :pswitch_24
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_24
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_a
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v109, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v111, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object/from16 v42, v40

    move-wide/from16 v179, v6

    move-object v6, v9

    move-wide/from16 v9, v179

    goto/16 :goto_94

    :pswitch_25
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_25
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v109, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v111, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object/from16 v3, p1

    move-object/from16 v42, v40

    move-wide/from16 v179, v6

    move-object v6, v9

    move-wide/from16 v9, v179

    goto/16 :goto_93

    :pswitch_26
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_26
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_a
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v109, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v111, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object/from16 v42, v40

    move-wide/from16 v179, v6

    move-object v6, v9

    move-wide/from16 v9, v179

    goto/16 :goto_92

    :pswitch_27
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v13, Ljava/util/List;

    iget-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_27
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v109, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v111, v14

    move-object/from16 v11, v33

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object/from16 v42, v40

    move-wide/from16 v179, v6

    move-object/from16 v7, p1

    move-object v6, v9

    move-wide/from16 v9, v179

    goto/16 :goto_90

    :pswitch_28
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_28
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_8
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    move-wide/from16 v109, v48

    move-object/from16 v48, v4

    move-object/from16 v4, v51

    move-wide/from16 v51, v109

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v109, v10

    move-object/from16 v111, v14

    move-object/from16 v110, v35

    move-object/from16 v53, v42

    move-object v3, v1

    move-object/from16 v35, v11

    move-object/from16 v11, v33

    move-object/from16 v42, v40

    move-object/from16 v33, v45

    const/16 v40, 0x5

    move-object/from16 v1, p1

    move-object/from16 p1, v13

    move-wide/from16 v179, v6

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v7, v50

    move-wide/from16 v49, v179

    move-wide/from16 v179, v46

    move-object/from16 v47, v12

    move-wide/from16 v12, v179

    goto/16 :goto_88

    :pswitch_29
    move-object/from16 v33, v2

    iget-wide v0, v5, Lvj/j7;->P:J

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_29
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v15, v42

    move-object/from16 v42, v40

    goto/16 :goto_82

    :pswitch_2a
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v4, Ljava/util/List;

    iget-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_2a
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_b
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v15, v42

    move-object/from16 v42, v40

    move-wide/from16 v179, v1

    move v2, v0

    move-wide v0, v6

    move-object v6, v4

    :goto_b
    move-wide/from16 v3, v179

    goto/16 :goto_81

    :pswitch_2b
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->k:Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    move-wide/from16 v18, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_2b
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object/from16 v70, v14

    move-object v9, v15

    move-object/from16 v11, v33

    move-object/from16 v15, v42

    move-object v3, v1

    move-wide/from16 v1, v18

    move-object/from16 v42, v40

    goto/16 :goto_79

    :pswitch_2c
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    iget-wide v6, v5, Lvj/j7;->P:J

    iget-object v4, v5, Lvj/j7;->k:Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    move-wide/from16 v18, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_2c
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 v47, v12

    move-object v10, v13

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object v3, v1

    move-wide v12, v6

    move-object v6, v9

    move-object v7, v15

    move-wide/from16 v1, v18

    move-object/from16 v15, v42

    move-object/from16 v9, p1

    move-object/from16 v42, v40

    goto/16 :goto_78

    :pswitch_2d
    move-object/from16 v33, v2

    iget v0, v5, Lvj/j7;->R:I

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    move-wide/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_2d
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_8
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v53, v42

    move-object/from16 v33, v45

    move-object v3, v1

    move-object v10, v2

    move-object/from16 v42, v40

    move-wide/from16 v1, v48

    const/16 v40, 0x5

    move-object/from16 v48, v4

    move-object/from16 v4, v51

    move-wide/from16 v179, v6

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v7, v50

    move-wide/from16 v49, v179

    move-wide/from16 v179, v46

    move-object/from16 v47, v12

    :goto_c
    move-wide/from16 v12, v179

    goto/16 :goto_75

    :pswitch_2e
    move-object/from16 v33, v2

    iget-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v1

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v0, v5, Lvj/j7;->n:Ljava/io/Serializable;

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    check-cast v0, Lbi/l0;

    iget-object v0, v5, Lvj/j7;->l:Ljava/lang/Object;

    move-object/from16 v49, v0

    check-cast v49, Ljava/util/Iterator;

    move-wide/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->k:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->j:Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->g:Ljava/util/List;

    move-object/from16 v52, v0

    check-cast v52, Ljava/util/List;

    move-object/from16 v53, v1

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v0, Ljava/util/List;

    move-object/from16 v54, v1

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_2e
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v33, v45

    move-object/from16 v3, v53

    move-object/from16 v4, v54

    move-object v10, v1

    move-object/from16 v53, v42

    move-wide/from16 v0, v46

    move-object/from16 v47, v12

    move-object/from16 v42, v40

    move-wide/from16 v12, v50

    const/16 v40, 0x5

    move-wide/from16 v179, v6

    move-object v7, v2

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v2, v49

    move-wide/from16 v49, v179

    :goto_d
    move-object/from16 v26, v52

    goto/16 :goto_62

    :catch_c
    move-exception v0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v33, v45

    move-object/from16 v14, v48

    move-object/from16 v26, v52

    move-object/from16 v3, v53

    move-object v10, v1

    move-object/from16 v48, v4

    move-object/from16 v53, v42

    move-wide/from16 v51, v50

    move-object/from16 v4, v54

    move-object/from16 v42, v40

    const/16 v40, 0x5

    move-wide/from16 v179, v6

    move-object v7, v2

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v2, v49

    move-wide/from16 v49, v179

    move-wide/from16 v179, v46

    move-object/from16 v47, v12

    move-wide/from16 v12, v179

    goto/16 :goto_66

    :pswitch_2f
    move-object/from16 v33, v2

    iget-wide v0, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v0

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v0, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    move-wide/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    check-cast v1, Lbi/l0;

    iget-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v5, Lvj/j7;->k:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v52, v1

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_2f
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_8
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 p1, v13

    move-object/from16 v70, v14

    move-object/from16 v11, v33

    move-object/from16 v33, v45

    move-object/from16 v10, v51

    move-object v14, v0

    move-object v3, v1

    move-wide/from16 v179, v6

    move-object v7, v2

    move-object v6, v9

    move-object v9, v15

    move-wide/from16 v1, v48

    move-object/from16 v15, v50

    move-object/from16 v48, v4

    move-wide/from16 v49, v179

    move-object/from16 v4, v53

    move-object/from16 v53, v42

    move-object/from16 v42, v40

    const/16 v40, 0x5

    move-wide/from16 v179, v46

    move-object/from16 v47, v12

    move-wide/from16 v12, v179

    goto/16 :goto_61

    :pswitch_30
    move-object/from16 v33, v2

    iget-wide v0, v5, Lvj/j7;->Q:J

    move-wide/from16 v46, v0

    iget-wide v1, v5, Lvj/j7;->P:J

    iget-object v0, v5, Lvj/j7;->k:Ljava/lang/String;

    move-wide/from16 v48, v1

    iget-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move-object/from16 v50, v1

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_30
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    move-object/from16 v26, v2

    move-object/from16 v107, v3

    move-object/from16 v106, v8

    move-object/from16 v43, v10

    move-object v8, v11

    move-object/from16 p1, v13

    move-object/from16 v11, v33

    move-object/from16 v33, v45

    move-object v2, v0

    move-object/from16 v45, v1

    move-wide/from16 v0, v46

    move-object/from16 v47, v12

    move-wide/from16 v12, v48

    move-object/from16 v48, v4

    move-object/from16 v4, v51

    move-wide/from16 v179, v6

    move-object v6, v9

    move-object v9, v15

    move-object/from16 v15, v42

    move-object/from16 v7, v50

    move-wide/from16 v49, v179

    move-object/from16 v42, v40

    const/16 v40, 0x5

    goto/16 :goto_5c

    :pswitch_31
    move-object/from16 v33, v2

    iget-wide v0, v5, Lvj/j7;->P:J

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-wide/from16 v46, v0

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_31
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_8
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    move-object/from16 v26, v1

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-wide/from16 v49, v6

    move-object/from16 v106, v8

    move-object v6, v9

    move-object v8, v11

    move-object/from16 p1, v13

    move-object v9, v15

    move-object/from16 v11, v33

    move-object/from16 v13, v35

    move-object/from16 v15, v42

    move-object/from16 v33, v45

    move-wide/from16 v0, v46

    move-object/from16 v47, v12

    move-object/from16 v12, v40

    const/16 v40, 0x5

    goto/16 :goto_4d

    :pswitch_32
    move-object/from16 v33, v2

    iget-object v0, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iget-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Long;

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_32
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_9
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    move-object/from16 v107, v3

    move-object/from16 v48, v4

    move-wide/from16 v49, v6

    move-object/from16 v106, v8

    move-object/from16 v108, v9

    move-object/from16 v47, v12

    move-object/from16 v34, v15

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    const/16 v40, 0x5

    move-object v3, v1

    move-object v1, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v13

    move-object/from16 v13, v35

    move-object/from16 v35, v11

    move-object/from16 v11, v33

    move-object/from16 v33, v45

    goto/16 :goto_44

    :pswitch_33
    move-object/from16 v33, v2

    iget-object v0, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_33
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_8
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    move-object v13, v11

    move-object/from16 v2, v40

    move-object/from16 v5, v42

    goto/16 :goto_3d

    :pswitch_34
    move-object/from16 v33, v2

    iget-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->e:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_34
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_8
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    move-object/from16 v41, v45

    move-object/from16 v45, v1

    move-object v1, v5

    move-object/from16 v5, v46

    move-object/from16 v46, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v3

    move-object v3, v11

    move-object/from16 v11, v47

    move-object/from16 v47, v12

    move-object/from16 v12, v41

    move-object/from16 v48, v4

    const/16 v41, 0x1

    move-object v4, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v13

    goto/16 :goto_2f

    :pswitch_35
    move-object/from16 v33, v2

    iget-object v0, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v0, Lov/v;

    iget-object v0, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->f:Ljava/lang/String;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v0, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_35
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_8
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    move-object v2, v1

    move-object/from16 v48, v4

    move-object v1, v5

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    move-object/from16 v8, v33

    move-object/from16 v12, v45

    const/16 v41, 0x1

    move-object/from16 v33, v3

    move-object v3, v11

    move-object v11, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v13

    goto/16 :goto_2a

    :pswitch_36
    move-object/from16 v33, v2

    iget-object v0, v5, Lvj/j7;->n:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lvj/j7;->k:Ljava/lang/String;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v5, Lvj/j7;->j:Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->i:Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    check-cast v2, Lov/v;

    iget-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lvj/j7;->f:Ljava/lang/String;

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_36
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_8
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    move-object/from16 v48, v4

    move-object/from16 v47, v12

    move-object/from16 p1, v13

    move-object/from16 v12, v45

    move-object/from16 v4, v46

    const/4 v13, 0x2

    const/16 v41, 0x1

    move-object/from16 v46, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v3

    move-object v3, v11

    move-object v11, v2

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_25

    :pswitch_37
    move-object/from16 v33, v2

    iget-object v0, v5, Lvj/j7;->e:Ljava/lang/String;

    iget-object v1, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iget-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    :try_start_37
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_8
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    move-object/from16 v48, v4

    move-object/from16 v47, v11

    move-object v4, v0

    move-object v11, v2

    move-object/from16 v0, p1

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v46

    move-object/from16 v46, v13

    move-object/from16 v13, v33

    goto/16 :goto_12

    :pswitch_38
    move-object/from16 v33, v2

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    move-object/from16 v46, v13

    invoke-static {v11}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->acquire(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v13, "acquire \u524d\u53f0\u670d\u52a1: \u9996\u9875\u5f55\u97f3AI\u5206\u6790, audioPath="

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/u;

    invoke-direct {v2}, Lkotlin/jvm/internal/u;-><init>()V

    :try_start_38
    const-string v13, "[5.1] IO \u534f\u7a0b\u5f00\u59cb\u6267\u884c"
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_106
    .catchall {:try_start_38 .. :try_end_38} :catchall_7b

    :try_start_39
    invoke-static {v9, v13}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_106
    .catchall {:try_start_39 .. :try_end_39} :catchall_7c

    :try_start_3a
    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v13

    invoke-static {v13, v4}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v13
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_106
    .catchall {:try_start_3a .. :try_end_3a} :catchall_7b

    move-object/from16 v47, v11

    :try_start_3b
    new-instance v11, Lrm/u;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_105
    .catchall {:try_start_3b .. :try_end_3b} :catchall_7a

    const/16 v5, 0x1a

    :try_start_3c
    invoke-direct {v11, v5}, Lrm/u;-><init>(I)V

    invoke-static {v13, v11}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v5

    invoke-static {v5}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v11

    invoke-virtual {v11, v4, v8}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v48
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_104
    .catchall {:try_start_3c .. :try_end_3c} :catchall_7a

    if-nez v48, :cond_0

    move-object/from16 v48, v4

    :try_start_3d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v7, v14

    move-object/from16 v4, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v8, v47

    goto/16 :goto_1b1

    :catch_d
    move-exception v0

    move-object/from16 v5, p0

    move-object v1, v2

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object v7, v14

    move-object/from16 v14, v33

    move-object/from16 v13, v35

    move-object/from16 v15, v42

    move-object/from16 v39, v47

    move-object/from16 v47, v12

    move-object/from16 v12, v40

    goto/16 :goto_19b

    :cond_0
    move-object/from16 v48, v4

    const/4 v4, 0x0

    :goto_e
    :try_start_3e
    check-cast v5, Ljava/util/Collection;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_104
    .catchall {:try_start_3e .. :try_end_3e} :catchall_7a

    if-eqz v4, :cond_1

    :try_start_3f
    invoke-static {v4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_d
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    goto :goto_f

    :cond_1
    move-object/from16 v4, v29

    :goto_f
    :try_start_40
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v5}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v49

    invoke-virtual/range {v49 .. v49}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_104
    .catchall {:try_start_40 .. :try_end_40} :catchall_7a

    if-nez v4, :cond_2

    :try_start_41
    const-string v50, "\n\n"

    const/16 v54, 0x3e

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v49 .. v54}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v4
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_d
    .catchall {:try_start_41 .. :try_end_41} :catchall_1

    move-object/from16 v5, v49

    goto :goto_10

    :cond_2
    move-object/from16 v5, v49

    move-object v4, v8

    :goto_10
    cmp-long v13, v6, v37

    if-lez v13, :cond_18

    :try_start_42
    invoke-static {v6, v7}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_1d
    .catchall {:try_start_42 .. :try_end_42} :catchall_3

    :try_start_43
    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_1e
    .catchall {:try_start_43 .. :try_end_43} :catchall_3

    :try_start_44
    invoke-static/range {v47 .. v47}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_1d
    .catchall {:try_start_44 .. :try_end_44} :catchall_3

    move-object/from16 v1, p0

    :try_start_45
    iput-object v15, v1, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_1c
    .catchall {:try_start_45 .. :try_end_45} :catchall_3

    :try_start_46
    iput-object v2, v1, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    const/4 v13, 0x0

    iput-object v13, v1, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_1b
    .catchall {:try_start_46 .. :try_end_46} :catchall_3

    :try_start_47
    iput-object v11, v1, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_1c
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    :try_start_48
    iput-object v5, v1, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v4, v1, Lvj/j7;->e:Ljava/lang/String;
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_1b
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    const/4 v13, 0x1

    :try_start_49
    iput v13, v1, Lvj/j7;->V:I
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_1c
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    :try_start_4a
    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v6, v7, v1}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_1b
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3

    move-object/from16 v13, v33

    if-ne v0, v13, :cond_3

    :goto_11
    move-object v14, v13

    goto/16 :goto_1ae

    :cond_3
    :goto_12
    :try_start_4b
    move-object/from16 v49, v0

    check-cast v49, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_1a
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    if-eqz v49, :cond_5

    :try_start_4c
    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_11
    .catchall {:try_start_4c .. :try_end_4c} :catchall_3

    move-object/from16 v33, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    move-object/from16 v3, v47

    :try_start_4d
    iget-object v0, v3, Lvj/g4;->J:Lhj/g;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_e
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2

    move-object/from16 p1, v5

    :try_start_4e
    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v5}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_f
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2

    goto :goto_18

    :goto_13
    move-object v8, v3

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    goto :goto_13

    :catch_e
    move-object/from16 p1, v5

    :catch_f
    :try_start_4f
    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :catch_10
    move-exception v0

    :goto_14
    move-object v5, v1

    move-object v1, v2

    move-object/from16 v39, v3

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    :goto_15
    move-object v7, v14

    move-object/from16 v107, v33

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object v14, v13

    move-object/from16 v13, v35

    goto/16 :goto_19b

    :cond_4
    :goto_16
    move-object/from16 p1, v5

    move-object/from16 v3, v47

    goto :goto_17

    :catchall_3
    move-exception v0

    move-object/from16 v3, v47

    goto :goto_13

    :catch_11
    move-exception v0

    move-object/from16 v33, v3

    move-object/from16 v3, v47

    goto :goto_14

    :cond_5
    move-object/from16 v33, v3

    goto :goto_16

    :goto_17
    if-eqz v49, :cond_6

    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_10
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v8

    :cond_7
    :goto_18
    :try_start_50
    new-instance v5, Lov/v;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_19
    .catchall {:try_start_50 .. :try_end_50} :catchall_2

    move-object/from16 v47, v12

    move-object/from16 v12, v46

    :try_start_51
    invoke-direct {v5, v12}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v8}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v46
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_18
    .catchall {:try_start_51 .. :try_end_51} :catchall_2

    if-eqz v46, :cond_8

    :try_start_52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 p1, v5

    move-object/from16 v5, v46

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v8}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_12
    .catchall {:try_start_52 .. :try_end_52} :catchall_2

    move-object/from16 v5, p1

    goto :goto_19

    :catch_12
    move-exception v0

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v39, v3

    move-object/from16 v46, v8

    goto :goto_15

    :cond_8
    move-object/from16 v46, v8

    const/4 v5, 0x0

    :goto_1a
    :try_start_53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_16
    .catchall {:try_start_53 .. :try_end_53} :catchall_2

    if-ge v5, v8, :cond_b

    :try_start_54
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-char v8, v8

    move/from16 v50, v5

    int-to-char v5, v8

    invoke-static {v5}, Lt6/c0;->d(C)Z

    move-result v5
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_13
    .catchall {:try_start_54 .. :try_end_54} :catchall_2

    if-nez v5, :cond_9

    const/16 v5, 0x2062

    if-eq v8, v5, :cond_9

    const/16 v5, 0x2063

    if-ne v8, v5, :cond_a

    :cond_9
    const/16 v41, 0x1

    goto :goto_1c

    :cond_a
    :goto_1b
    const/16 v41, 0x1

    goto :goto_1d

    :goto_1c
    add-int/lit8 v5, v50, 0x1

    goto :goto_1a

    :catch_13
    move-exception v0

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v39, v3

    goto/16 :goto_15

    :cond_b
    move-object/from16 v0, v46

    goto :goto_1b

    :goto_1d
    :try_start_55
    sget-object v5, Ljj/a;->a:Lov/v;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_16
    .catchall {:try_start_55 .. :try_end_55} :catchall_2

    if-nez v5, :cond_c

    :try_start_56
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_13
    .catchall {:try_start_56 .. :try_end_56} :catchall_2

    :cond_c
    :try_start_57
    invoke-static {v4}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v49, :cond_13

    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v5
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_16
    .catchall {:try_start_57 .. :try_end_57} :catchall_2

    if-nez v5, :cond_d

    :try_start_58
    iget-object v5, v1, Lvj/j7;->b0:Ljava/lang/Long;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_13
    .catchall {:try_start_58 .. :try_end_58} :catchall_2

    if-eqz v5, :cond_d

    goto :goto_1e

    :cond_d
    :try_start_59
    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v5

    :goto_1e
    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v8

    move-object/from16 p1, v12

    iget-object v12, v1, Lvj/j7;->b0:Ljava/lang/Long;
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_16
    .catchall {:try_start_59 .. :try_end_59} :catchall_2

    move-object/from16 v104, v13

    :try_start_5a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v105, v11

    const-string v11, "[6.0.1] patchedFolderId="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", existingDoc.folderId="

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", input.folderId="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", noteId="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v8
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_15
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2

    if-eqz v8, :cond_e

    :try_start_5b
    iget-object v8, v3, Lvj/g4;->J:Lhj/g;

    check-cast v8, Lxi/f;

    invoke-virtual {v8, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_14
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2

    move-object/from16 v53, v8

    goto :goto_20

    :goto_1f
    move-object v5, v1

    move-object v1, v2

    move-object/from16 v39, v3

    move-object v7, v14

    move-object/from16 v107, v33

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v14, v104

    goto/16 :goto_19b

    :cond_e
    move-object/from16 v53, v4

    :goto_20
    :try_start_5c
    invoke-static {v10, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_15
    .catchall {:try_start_5c .. :try_end_5c} :catchall_2

    if-nez v11, :cond_f

    goto :goto_21

    :cond_f
    const/4 v8, 0x0

    :goto_21
    if-nez v8, :cond_10

    :try_start_5d
    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v61, v11

    goto :goto_22

    :catch_14
    move-exception v0

    goto :goto_1f

    :cond_10
    move-object/from16 v61, v8

    :goto_22
    if-nez v8, :cond_11

    invoke-virtual/range {v49 .. v49}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[6.0.2] audioPath \u63d0\u53d6\u6587\u4ef6\u540d\u4e3a\u7a7a, \u56de\u9000\u5230 existingDoc.audioPath="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", input.audioPath=\'"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v45

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_14
    .catchall {:try_start_5d .. :try_end_5d} :catchall_2

    goto :goto_23

    :cond_11
    move-object/from16 v12, v45

    :goto_23
    :try_start_5e
    invoke-static {v3}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    const/16 v100, 0x0

    const/16 v101, -0x515

    const/16 v102, 0x7fff

    const/16 v103, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const-wide/16 v64, 0x0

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

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    move-object/from16 v63, v5

    invoke-static/range {v49 .. v103}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    iput-object v15, v1, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v2, v1, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    const/4 v13, 0x0

    iput-object v13, v1, Lvj/j7;->b:Ljava/lang/Exception;

    move-object/from16 v11, v105

    iput-object v11, v1, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v1, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v1, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v1, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v0, v1, Lvj/j7;->i:Ljava/lang/String;

    iput-object v4, v1, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->k:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v13, v1, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v1, Lvj/j7;->n:Ljava/io/Serializable;

    const/4 v13, 0x2

    iput v13, v1, Lvj/j7;->V:I

    check-cast v8, Lbm/t1;

    invoke-virtual {v8, v5, v1}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_15
    .catchall {:try_start_5e .. :try_end_5e} :catchall_2

    move-object/from16 v8, v104

    if-ne v5, v8, :cond_12

    :goto_24
    move-object v14, v8

    goto/16 :goto_1ae

    :cond_12
    move-object/from16 v179, v4

    move-object v4, v0

    move-object/from16 v0, v179

    :goto_25
    move-object/from16 v179, v4

    move-object v4, v0

    move-object/from16 v0, v179

    goto :goto_29

    :goto_26
    move-object v5, v1

    move-object v1, v2

    move-object/from16 v39, v3

    move-object v7, v14

    move-object/from16 v107, v33

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    :goto_27
    move-object v14, v8

    goto/16 :goto_19b

    :catch_15
    move-exception v0

    move-object/from16 v8, v104

    goto :goto_26

    :catch_16
    move-exception v0

    :goto_28
    move-object v8, v13

    goto :goto_26

    :cond_13
    move-object/from16 p1, v12

    move-object v8, v13

    move-object/from16 v12, v45

    const/4 v13, 0x2

    :goto_29
    :try_start_5f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[6.1] \u66f4\u65b0\u5b8c\u6210, userContentLen="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newLen="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v0

    iput-object v15, v1, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v2, v1, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    const/4 v13, 0x0

    iput-object v13, v1, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v11, v1, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v1, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v1, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v1, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v1, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->k:Ljava/lang/String;

    iput-object v13, v1, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v13, v1, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v1, Lvj/j7;->n:Ljava/io/Serializable;

    const/4 v4, 0x3

    iput v4, v1, Lvj/j7;->V:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v6, v7, v1}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    goto :goto_24

    :cond_14
    :goto_2a
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2b

    :catch_17
    move-exception v0

    goto/16 :goto_26

    :cond_15
    const/4 v4, 0x0

    :goto_2b
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object/from16 v0, v46

    :cond_17
    invoke-static {v0}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[6.2] \u9a8c\u8bc1: contentLen="

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", content=\'"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_17
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2

    move-object v5, v1

    move-object v1, v2

    move-wide/from16 v49, v6

    move-object v6, v9

    move-object v2, v11

    move-object/from16 v34, v15

    move-object/from16 v107, v33

    move-object/from16 v13, v35

    move-object/from16 v15, v42

    move-object/from16 v106, v46

    move-object/from16 v35, v3

    move-object v11, v8

    move-object/from16 v33, v12

    move-object/from16 v12, v40

    const/16 v40, 0x5

    goto/16 :goto_4b

    :catch_18
    move-exception v0

    move-object/from16 v46, v8

    goto/16 :goto_28

    :catch_19
    move-exception v0

    move-object/from16 v46, v8

    move-object/from16 v47, v12

    goto/16 :goto_28

    :catch_1a
    move-exception v0

    move-object/from16 v33, v3

    move-object/from16 v46, v8

    move-object v8, v13

    :goto_2c
    move-object/from16 v3, v47

    move-object/from16 v47, v12

    goto/16 :goto_26

    :catch_1b
    move-exception v0

    :goto_2d
    move-object/from16 v46, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v3

    goto :goto_2c

    :catch_1c
    move-exception v0

    :goto_2e
    move-object/from16 v46, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v3

    goto :goto_2c

    :catch_1d
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2e

    :catch_1e
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2d

    :cond_18
    move-object/from16 v1, p0

    move-object/from16 p1, v46

    const/16 v41, 0x1

    move-object/from16 v46, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v3

    move-object/from16 v3, v47

    move-object/from16 v47, v12

    move-object/from16 v12, v45

    :try_start_60
    invoke-static {v10, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_103
    .catchall {:try_start_60 .. :try_end_60} :catchall_79

    if-nez v13, :cond_1a

    :try_start_61
    invoke-static {v3}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v13

    iput-object v15, v1, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v2, v1, Lvj/j7;->a:Lkotlin/jvm/internal/u;
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_20
    .catchall {:try_start_61 .. :try_end_61} :catchall_2

    move-object/from16 v45, v2

    const/4 v2, 0x0

    :try_start_62
    iput-object v2, v1, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v11, v1, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v2, v1, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v4, v1, Lvj/j7;->e:Ljava/lang/String;

    iput-object v5, v1, Lvj/j7;->f:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v1, Lvj/j7;->V:I

    check-cast v13, Lxl/t;

    invoke-virtual {v13, v5, v1}, Lxl/t;->b(Ljava/lang/String;Lvj/j7;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_19

    goto/16 :goto_24

    :cond_19
    :goto_2f
    check-cast v2, Ljava/lang/Long;
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_1f
    .catchall {:try_start_62 .. :try_end_62} :catchall_2

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    :goto_30
    move-object v13, v3

    move-object v3, v11

    move-object/from16 v11, v45

    goto :goto_32

    :catch_1f
    move-exception v0

    :goto_31
    move-object v5, v1

    move-object/from16 v39, v3

    move-object v7, v14

    move-object/from16 v107, v33

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v1, v45

    goto/16 :goto_27

    :catch_20
    move-exception v0

    move-object/from16 v45, v2

    goto :goto_31

    :cond_1a
    move-object/from16 v45, v2

    move-object v2, v4

    const/4 v4, 0x0

    goto :goto_30

    :goto_32
    if-eqz v4, :cond_1f

    :try_start_63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v49
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_28
    .catchall {:try_start_63 .. :try_end_63} :catchall_b

    cmp-long v45, v49, v37

    if-lez v45, :cond_1f

    :try_start_64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already has noteId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuse instead of creating new note"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_27
    .catchall {:try_start_64 .. :try_end_64} :catchall_a

    :try_start_65
    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_26
    .catchall {:try_start_65 .. :try_end_65} :catchall_9

    if-eqz v42, :cond_1b

    move-object/from16 v5, v42

    :try_start_66
    invoke-virtual {v5, v4}, Lrv/k1;->S(Ljava/lang/Object;)Z
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_21
    .catchall {:try_start_66 .. :try_end_66} :catchall_4

    goto :goto_38

    :catchall_4
    move-exception v0

    move-object v15, v5

    move-object v8, v13

    move-object v7, v14

    :goto_33
    move-object/from16 v4, v35

    :goto_34
    move-object/from16 v12, v40

    goto/16 :goto_1b1

    :catch_21
    move-exception v0

    move-object v15, v5

    move-object/from16 v39, v13

    move-object v7, v14

    move-object/from16 v107, v33

    move-object/from16 v13, v35

    :goto_35
    move-object/from16 v12, v40

    :goto_36
    move-object v5, v1

    :goto_37
    move-object v14, v8

    move-object v1, v11

    goto/16 :goto_19b

    :cond_1b
    move-object/from16 v5, v42

    :goto_38
    if-eqz v40, :cond_1c

    if-eqz v5, :cond_1c

    :try_start_67
    invoke-static {v13}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_23
    .catchall {:try_start_67 .. :try_end_67} :catchall_6

    move-object/from16 v2, v40

    :try_start_68
    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_22
    .catchall {:try_start_68 .. :try_end_68} :catchall_5

    goto :goto_3c

    :catchall_5
    move-exception v0

    :goto_39
    move-object v12, v2

    move-object v15, v5

    move-object v8, v13

    :goto_3a
    move-object v7, v14

    move-object/from16 v4, v35

    goto/16 :goto_1b1

    :catch_22
    move-exception v0

    :goto_3b
    move-object v12, v2

    move-object v15, v5

    move-object/from16 v39, v13

    move-object v7, v14

    move-object/from16 v107, v33

    move-object/from16 v13, v35

    goto :goto_36

    :catchall_6
    move-exception v0

    move-object/from16 v2, v40

    goto :goto_39

    :catch_23
    move-exception v0

    move-object/from16 v2, v40

    goto :goto_3b

    :cond_1c
    move-object/from16 v2, v40

    :goto_3c
    :try_start_69
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v3, Lvj/y6;

    iget-object v6, v1, Lvj/j7;->g0:Lgv/l;

    const/4 v7, 0x0

    invoke-direct {v3, v6, v4, v7}, Lvj/y6;-><init>(Lgv/l;Ljava/lang/Long;Lwu/e;)V

    iput-object v7, v1, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_24
    .catchall {:try_start_69 .. :try_end_69} :catchall_7

    :try_start_6a
    iput-object v11, v1, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v7, v1, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_25
    .catchall {:try_start_6a .. :try_end_6a} :catchall_8

    :try_start_6b
    iput-object v7, v1, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_24
    .catchall {:try_start_6b .. :try_end_6b} :catchall_7

    :try_start_6c
    iput-object v7, v1, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v7, v1, Lvj/j7;->e:Ljava/lang/String;

    iput-object v7, v1, Lvj/j7;->f:Ljava/lang/String;

    iput-object v7, v1, Lvj/j7;->g:Ljava/util/List;
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_25
    .catchall {:try_start_6c .. :try_end_6c} :catchall_8

    const/4 v4, 0x5

    :try_start_6d
    iput v4, v1, Lvj/j7;->V:I

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_24
    .catchall {:try_start_6d .. :try_end_6d} :catchall_7

    if-ne v0, v8, :cond_1d

    goto/16 :goto_24

    :cond_1d
    :goto_3d
    if-eqz v2, :cond_1e

    if-eqz v5, :cond_1e

    invoke-static {v13}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v13}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v10, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v13}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v1

    :goto_3e
    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    return-object v16

    :catchall_7
    move-exception v0

    move-object/from16 v4, v35

    :goto_3f
    const/4 v3, 0x0

    move-object v12, v2

    move-object v15, v5

    move-object v8, v13

    :goto_40
    move-object v7, v14

    goto/16 :goto_1b1

    :catch_24
    move-exception v0

    move-object/from16 v4, v35

    :goto_41
    const/4 v3, 0x0

    move-object v12, v2

    move-object v15, v5

    move-object/from16 v39, v13

    move-object v7, v14

    move-object/from16 v107, v33

    move-object v5, v1

    move-object v13, v4

    goto/16 :goto_37

    :catchall_8
    move-exception v0

    move-object/from16 v4, v35

    goto :goto_3f

    :catch_25
    move-exception v0

    move-object/from16 v4, v35

    goto :goto_41

    :catchall_9
    move-exception v0

    move-object/from16 v4, v35

    move-object/from16 v2, v40

    move-object/from16 v5, v42

    goto :goto_3f

    :catch_26
    move-exception v0

    move-object/from16 v4, v35

    move-object/from16 v2, v40

    move-object/from16 v5, v42

    goto :goto_41

    :catchall_a
    move-exception v0

    move-object/from16 v4, v35

    move-object/from16 v2, v40

    move-object/from16 v5, v42

    goto :goto_3f

    :catch_27
    move-exception v0

    move-object/from16 v4, v35

    move-object/from16 v2, v40

    move-object/from16 v5, v42

    goto :goto_41

    :cond_1f
    move-object/from16 v26, v13

    move-object/from16 v13, v35

    move-object/from16 v5, v42

    const/4 v4, 0x5

    const/16 v44, 0x0

    goto :goto_42

    :catchall_b
    move-exception v0

    move-object/from16 v26, v13

    move-object/from16 v13, v35

    move-object/from16 v5, v42

    const/16 v44, 0x0

    move-object v15, v5

    move-object v4, v13

    move-object v7, v14

    move-object/from16 v8, v26

    goto/16 :goto_34

    :catch_28
    move-exception v0

    move-object/from16 v26, v13

    move-object/from16 v13, v35

    move-object/from16 v5, v42

    const/16 v44, 0x0

    move-object v15, v5

    move-object v7, v14

    move-object/from16 v39, v26

    move-object/from16 v107, v33

    goto/16 :goto_35

    :goto_42
    :try_start_6e
    iget-object v0, v1, Lvj/j7;->X:Lvj/g4;

    iget-object v4, v1, Lvj/j7;->Y:Ljava/lang/String;

    move-object/from16 v42, v4

    iget-object v4, v1, Lvj/j7;->e0:Ljava/lang/String;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_102
    .catchall {:try_start_6e .. :try_end_6e} :catchall_78

    move-object/from16 v45, v5

    :try_start_6f
    iget-object v5, v1, Lvj/j7;->b0:Ljava/lang/Long;

    move-wide/from16 v49, v6

    iget-object v6, v1, Lvj/j7;->Z:Ljava/lang/String;

    iget-object v7, v1, Lvj/j7;->f0:Ljava/lang/String;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_101
    .catchall {:try_start_6f .. :try_end_6f} :catchall_77

    move-object/from16 v104, v8

    :try_start_70
    iget-object v8, v1, Lvj/j7;->g0:Lgv/l;

    iput-object v15, v1, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_ff
    .catchall {:try_start_70 .. :try_end_70} :catchall_77

    :try_start_71
    iput-object v11, v1, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    move-object/from16 v51, v2

    const/4 v2, 0x0

    iput-object v2, v1, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_100
    .catchall {:try_start_71 .. :try_end_71} :catchall_77

    :try_start_72
    iput-object v3, v1, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_72} :catch_ff
    .catchall {:try_start_72 .. :try_end_72} :catchall_77

    :try_start_73
    iput-object v2, v1, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v2, v1, Lvj/j7;->e:Ljava/lang/String;

    iput-object v2, v1, Lvj/j7;->f:Ljava/lang/String;

    iput-object v2, v1, Lvj/j7;->g:Ljava/util/List;

    iput-object v11, v1, Lvj/j7;->h:Lkotlin/jvm/internal/u;
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_100
    .catchall {:try_start_73 .. :try_end_73} :catchall_77

    const/4 v2, 0x6

    :try_start_74
    iput v2, v1, Lvj/j7;->V:I
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_ff
    .catchall {:try_start_74 .. :try_end_74} :catchall_77

    move-object/from16 v108, v9

    move-object/from16 v34, v15

    move-object/from16 v35, v26

    move-object/from16 v107, v33

    move-object/from16 v15, v45

    move-object/from16 v106, v46

    move-object/from16 v2, v51

    move-object v9, v1

    move-object/from16 v26, v11

    move-object/from16 v33, v12

    move-object/from16 v12, v40

    move-object/from16 v1, v42

    move-object/from16 v11, v104

    const/16 v40, 0x5

    :try_start_75
    invoke-static/range {v0 .. v9}, Lvj/g4;->g(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_fe
    .catchall {:try_start_75 .. :try_end_75} :catchall_76

    move-object v5, v9

    if-ne v0, v11, :cond_20

    :goto_43
    move-object v14, v11

    goto/16 :goto_1ae

    :cond_20
    move-object/from16 v1, v26

    move-object v2, v1

    :goto_44
    :try_start_76
    check-cast v0, Ljava/lang/Long;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_fd
    .catchall {:try_start_76 .. :try_end_76} :catchall_76

    if-nez v0, :cond_24

    if-eqz v15, :cond_21

    :try_start_77
    invoke-static/range {v24 .. v25}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Lrv/k1;->S(Ljava/lang/Object;)Z

    goto :goto_49

    :goto_45
    move-object v4, v13

    move-object v7, v14

    move-object/from16 v8, v35

    :goto_46
    move-object/from16 v9, v108

    goto/16 :goto_1b1

    :goto_47
    move-object v1, v2

    move-object v7, v14

    move-object/from16 v39, v35

    move-object/from16 v46, v106

    move-object/from16 v9, v108

    :goto_48
    move-object v14, v11

    goto/16 :goto_19b

    :catchall_c
    move-exception v0

    goto :goto_45

    :catch_29
    move-exception v0

    goto :goto_47

    :cond_21
    :goto_49
    if-eqz v12, :cond_22

    if-eqz v15, :cond_22

    invoke-static/range {v35 .. v35}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_29
    .catchall {:try_start_77 .. :try_end_77} :catchall_c

    :cond_22
    if-eqz v12, :cond_23

    if-eqz v15, :cond_23

    invoke-static/range {v35 .. v35}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_23
    invoke-static/range {v35 .. v35}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v10, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v108

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4a
    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static/range {v35 .. v35}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_3e

    :cond_24
    move-object/from16 v6, v108

    :try_start_78
    iput-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_fc
    .catchall {:try_start_78 .. :try_end_78} :catchall_75

    move-object v1, v2

    move-object v2, v3

    :goto_4b
    :try_start_79
    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u5360\u4f4d\u7b14\u8bb0\u5c31\u7eea: noteId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_fa
    .catchall {:try_start_79 .. :try_end_79} :catchall_75

    :try_start_7a
    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_fb
    .catchall {:try_start_7a .. :try_end_7a} :catchall_75

    :try_start_7b
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_fa
    .catchall {:try_start_7b .. :try_end_7b} :catchall_75

    const v7, 0xc350

    if-le v0, v7, :cond_26

    :try_start_7c
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "\u8bed\u97f3\u901f\u8bb0\u8f6c\u5199\u6587\u672c\u8d85\u9650: length="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit=50000"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_2d
    .catchall {:try_start_7c .. :try_end_7c} :catchall_e

    :try_start_7d
    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_2e
    .catchall {:try_start_7d .. :try_end_7d} :catchall_e

    :try_start_7e
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v7, Lvj/z6;
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_7e} :catch_2d
    .catchall {:try_start_7e .. :try_end_7e} :catchall_e

    move-object/from16 v8, v35

    const/4 v9, 0x0

    :try_start_7f
    invoke-direct {v7, v8, v9}, Lvj/z6;-><init>(Lvj/g4;Lwu/e;)V

    move-object/from16 v9, v34

    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_2c
    .catchall {:try_start_7f .. :try_end_7f} :catchall_d

    :try_start_80
    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_80} :catch_2b
    .catchall {:try_start_80 .. :try_end_80} :catchall_d

    move-object/from16 v26, v1

    const/4 v1, 0x0

    :try_start_81
    iput-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v1, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v1, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v1, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v1, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-wide v3, v5, Lvj/j7;->P:J

    const/4 v1, 0x7

    iput v1, v5, Lvj/j7;->V:I

    invoke-static {v0, v7, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_81} :catch_2a
    .catchall {:try_start_81 .. :try_end_81} :catchall_d

    if-ne v0, v11, :cond_25

    :goto_4c
    goto/16 :goto_43

    :cond_25
    move-wide v0, v3

    :goto_4d
    move-wide v3, v0

    move-object/from16 v1, v26

    goto :goto_52

    :catchall_d
    move-exception v0

    :goto_4e
    move-object v9, v6

    move-object v4, v13

    goto/16 :goto_40

    :catch_2a
    move-exception v0

    :goto_4f
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v1, v26

    :goto_50
    move-object/from16 v46, v106

    goto/16 :goto_48

    :catch_2b
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_4f

    :catch_2c
    move-exception v0

    move-object/from16 v26, v1

    :goto_51
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    goto :goto_50

    :catchall_e
    move-exception v0

    move-object/from16 v8, v35

    goto :goto_4e

    :catch_2d
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v8, v35

    goto :goto_51

    :catch_2e
    move-exception v0

    move-object/from16 v26, v1

    move-object/from16 v8, v35

    goto :goto_4f

    :cond_26
    move-object/from16 v26, v1

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    :goto_52
    :try_start_82
    const-string v0, "[6.2] appEventBus.emit \u5f00\u59cb"
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_f8
    .catchall {:try_start_82 .. :try_end_82} :catchall_73

    :try_start_83
    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_83} :catch_f9
    .catchall {:try_start_83 .. :try_end_83} :catchall_74

    :try_start_84
    invoke-static {v8}, Lvj/g4;->p(Lvj/g4;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v0

    new-instance v7, Llg/p;

    move-object/from16 v26, v2

    invoke-static {v8}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v2
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_f8
    .catchall {:try_start_84 .. :try_end_84} :catchall_73

    move-object/from16 v35, v13

    :try_start_85
    sget v13, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v13, v39

    invoke-static {v2, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v3, v4, v2}, Llg/p;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_85} :catch_f6
    .catchall {:try_start_85 .. :try_end_85} :catchall_71

    :try_start_86
    sget-object v0, Lon/l;->h:Lon/m;
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_86} :catch_f7
    .catchall {:try_start_86 .. :try_end_86} :catchall_72

    :try_start_87
    const-string v2, "audio_format"

    const-string v7, "m4a"

    invoke-static {v2, v7}, Lt6/b8;->e(Ljava/lang/Object;Ljava/lang/Object;)Lru/i;

    move-result-object v2

    const-string v7, "audio_id"

    move-wide/from16 v53, v3

    invoke-static {v10, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lt6/b8;->e(Ljava/lang/Object;Ljava/lang/Object;)Lru/i;

    move-result-object v3

    filled-new-array {v2, v3}, [Lru/i;

    move-result-object v2

    invoke-static {v2}, Lt6/z;->h([Lru/i;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v53 .. v54}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    new-array v7, v4, [Lru/i;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_f6
    .catchall {:try_start_87 .. :try_end_87} :catchall_71

    :try_start_88
    invoke-static {v3, v7}, Lt6/z;->i(Ljava/lang/Long;[Lru/i;)Ljava/lang/String;

    move-result-object v3
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_88} :catch_f7
    .catchall {:try_start_88 .. :try_end_88} :catchall_72

    :try_start_89
    invoke-static {v0, v2, v3}, Lon/m;->s(Lon/m;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v8}, Lvj/g4;->A(Lvj/g4;)Lbi/y0;

    move-result-object v2
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_f6
    .catchall {:try_start_89 .. :try_end_89} :catchall_71

    :try_start_8a
    iget-object v2, v2, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8a} :catch_f7
    .catchall {:try_start_8a .. :try_end_8a} :catchall_72

    :try_start_8b
    invoke-static {v2}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8}, Lvj/g4;->A(Lvj/g4;)Lbi/y0;

    move-result-object v3
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8b} :catch_f6
    .catchall {:try_start_8b .. :try_end_8b} :catchall_71

    :try_start_8c
    iget-object v3, v3, Lbi/y0;->b0:Ljava/lang/String;
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_f7
    .catchall {:try_start_8c .. :try_end_8c} :catchall_72

    if-nez v3, :cond_27

    move-object/from16 v4, v26

    goto :goto_53

    :cond_27
    move-object v4, v3

    :goto_53
    :try_start_8d
    invoke-static {v8}, Lvj/g4;->A(Lvj/g4;)Lbi/y0;

    move-result-object v3
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_8d} :catch_f6
    .catchall {:try_start_8d .. :try_end_8d} :catchall_71

    const/4 v7, 0x0

    :try_start_8e
    iput-object v7, v3, Lbi/y0;->b0:Ljava/lang/String;
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_f7
    .catchall {:try_start_8e .. :try_end_8e} :catchall_72

    :try_start_8f
    invoke-static {v8}, Lvj/g4;->A(Lvj/g4;)Lbi/y0;

    move-result-object v3
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_8f} :catch_f6
    .catchall {:try_start_8f .. :try_end_8f} :catchall_71

    :try_start_90
    iget-object v3, v3, Lbi/y0;->c0:Ljava/lang/String;
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_90} :catch_f7
    .catchall {:try_start_90 .. :try_end_90} :catchall_72

    move-object/from16 v26, v2

    :try_start_91
    invoke-static {v8}, Lvj/g4;->A(Lvj/g4;)Lbi/y0;

    move-result-object v2
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_f6
    .catchall {:try_start_91 .. :try_end_91} :catchall_71

    :try_start_92
    iput-object v7, v2, Lbi/y0;->c0:Ljava/lang/String;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_92} :catch_f7
    .catchall {:try_start_92 .. :try_end_92} :catchall_72

    :try_start_93
    move-object/from16 v2, v26

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    move-object/from16 v56, v4

    goto :goto_54

    :cond_28
    move-object/from16 v56, v48

    :goto_54
    move-object/from16 v2, v26

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    :goto_55
    move-object/from16 v58, v3

    goto :goto_56

    :cond_29
    iget-object v3, v5, Lvj/j7;->e0:Ljava/lang/String;

    goto :goto_55

    :goto_56
    move-object/from16 v2, v26

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_f6
    .catchall {:try_start_93 .. :try_end_93} :catchall_71

    if-nez v2, :cond_2b

    :try_start_94
    iget-wide v2, v5, Lvj/j7;->h0:J

    move-object/from16 v4, v26

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v42, v37

    :goto_57
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbi/l0;

    move-wide/from16 v51, v2

    iget-wide v2, v7, Lbi/l0;->d:J
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_94} :catch_2f
    .catchall {:try_start_94 .. :try_end_94} :catchall_f

    add-long v42, v42, v2

    move-wide/from16 v2, v51

    goto :goto_57

    :goto_58
    move-object v9, v6

    goto/16 :goto_3a

    :goto_59
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    goto/16 :goto_50

    :catchall_f
    move-exception v0

    goto :goto_58

    :catch_2f
    move-exception v0

    goto :goto_59

    :cond_2a
    move-wide/from16 v51, v2

    sub-long v2, v51, v42

    goto :goto_5a

    :cond_2b
    :try_start_95
    iget-wide v2, v5, Lvj/j7;->h0:J

    :goto_5a
    invoke-static {v8}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v4

    cmp-long v7, v2, v37

    if-gez v7, :cond_2c

    move-wide/from16 v60, v37

    goto :goto_5b

    :cond_2c
    move-wide/from16 v60, v2

    :goto_5b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v66

    new-instance v51, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v55, ""

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0xf10

    const/16 v69, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v52, v0

    invoke-direct/range {v51 .. v69}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_95} :catch_f6
    .catchall {:try_start_95 .. :try_end_95} :catchall_71

    move-object/from16 v34, v4

    move-object/from16 v43, v10

    move-object/from16 v42, v12

    move-object/from16 v39, v13

    move-object/from16 v10, v51

    move-object/from16 v4, v52

    move-wide/from16 v12, v53

    move-object/from16 v7, v56

    move-object/from16 v0, v58

    :try_start_96
    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_f5
    .catchall {:try_start_96 .. :try_end_96} :catchall_6f

    :try_start_97
    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_97} :catch_f4
    .catchall {:try_start_97 .. :try_end_97} :catchall_70

    move-object/from16 v45, v1

    const/4 v1, 0x0

    :try_start_98
    iput-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_f3
    .catchall {:try_start_98 .. :try_end_98} :catchall_70

    :try_start_99
    iput-object v1, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_99} :catch_f3
    .catchall {:try_start_99 .. :try_end_99} :catchall_6f

    :try_start_9a
    iput-object v1, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v1, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v1, v26

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lvj/j7;->g:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v0, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_9a} :catch_f3
    .catchall {:try_start_9a .. :try_end_9a} :catchall_70

    :try_start_9b
    iput-wide v12, v5, Lvj/j7;->P:J

    iput-wide v2, v5, Lvj/j7;->Q:J

    const/16 v1, 0x8

    iput v1, v5, Lvj/j7;->V:I
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_f3
    .catchall {:try_start_9b .. :try_end_9b} :catchall_6f

    :try_start_9c
    move-object/from16 v1, v34

    check-cast v1, Lxl/t;

    invoke-virtual {v1, v10, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_f3
    .catchall {:try_start_9c .. :try_end_9c} :catchall_70

    if-ne v1, v11, :cond_2d

    goto/16 :goto_4c

    :cond_2d
    move-wide/from16 v179, v2

    move-object v2, v0

    move-wide/from16 v0, v179

    :goto_5c
    :try_start_9d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v2, :cond_2e

    const/4 v10, 0x1

    :goto_5d
    move-object/from16 v34, v2

    goto :goto_5e

    :cond_2e
    const/4 v10, 0x0

    goto :goto_5d

    :goto_5e
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v46, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v51, v12

    const-string/jumbo v12, "\u2551 AudioSummary(AI_ANALYZING): file="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", transcriptLen="

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", duration="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", hasSentences="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", segments="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_f3
    .catchall {:try_start_9d .. :try_end_9d} :catchall_6f

    :try_start_9e
    invoke-static {v6, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_9e} :catch_f3
    .catchall {:try_start_9e .. :try_end_9e} :catchall_70

    :try_start_9f
    move-object/from16 v2, v26

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_f3
    .catchall {:try_start_9f .. :try_end_9f} :catchall_6f

    if-nez v2, :cond_33

    :try_start_a0
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_39
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_14

    move-object/from16 v3, v34

    move-object/from16 v10, v45

    move-object/from16 v7, v46

    :goto_5f
    move-wide/from16 v53, v51

    :goto_60
    :try_start_a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbi/l0;
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_a1} :catch_38
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_14

    :try_start_a2
    iget-object v13, v12, Lbi/l0;->a:Ljava/lang/String;
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_37
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_13

    :try_start_a3
    invoke-static {v13, v14}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    invoke-static/range {v52 .. v52}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_31

    invoke-static {v8}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v13
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_a3} :catch_38
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_14

    move-object/from16 v34, v13

    :try_start_a4
    iget-object v13, v12, Lbi/l0;->b:Ljava/lang/String;
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a4} :catch_37
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_13

    move-object/from16 v56, v13

    move-object/from16 v70, v14

    :try_start_a5
    iget-wide v13, v12, Lbi/l0;->d:J
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_36
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_12

    :try_start_a6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v66
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_a6} :catch_35
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_11

    :try_start_a7
    iget-object v12, v12, Lbi/l0;->c:Ljava/lang/String;
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a7} :catch_36
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_12

    :try_start_a8
    new-instance v51, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v55, ""

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0xf10

    const/16 v69, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x2

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v58, v12

    move-wide/from16 v60, v13

    invoke-direct/range {v51 .. v69}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a8} :catch_35
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_11

    move-object/from16 v14, v52

    move-wide/from16 v12, v53

    move-object/from16 v53, v15

    move-object/from16 v15, v51

    :try_start_a9
    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v10, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_a9} :catch_34
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_10

    move-object/from16 v45, v10

    const/4 v10, 0x0

    :try_start_aa
    iput-object v10, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v10, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v10, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v10, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v10, v26

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lvj/j7;->g:Ljava/util/List;

    const/4 v10, 0x0

    iput-object v10, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v10, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-wide v12, v5, Lvj/j7;->P:J

    iput-wide v0, v5, Lvj/j7;->Q:J

    const/16 v10, 0x9

    iput v10, v5, Lvj/j7;->V:I

    move-object/from16 v10, v34

    check-cast v10, Lxl/t;

    invoke-virtual {v10, v15, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v10
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_aa} :catch_33
    .catchall {:try_start_aa .. :try_end_aa} :catchall_10

    if-ne v10, v11, :cond_2f

    goto/16 :goto_4c

    :cond_2f
    move-object v15, v2

    move-object v10, v7

    move-object/from16 v52, v26

    move-object v7, v3

    move-object/from16 v3, v45

    move-wide/from16 v179, v12

    move-wide v12, v0

    move-wide/from16 v1, v179

    :goto_61
    :try_start_ab
    iget-object v0, v8, Lvj/g4;->M:Lei/i;

    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_31
    .catchall {:try_start_ab .. :try_end_ab} :catchall_10

    move-object/from16 v26, v3

    const/4 v3, 0x0

    :try_start_ac
    iput-object v3, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v3, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v3, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    move-object/from16 v3, v52

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lvj/j7;->g:Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v3, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v12, v5, Lvj/j7;->Q:J

    const/16 v3, 0xa

    iput v3, v5, Lvj/j7;->V:I

    invoke-virtual {v0, v14, v1, v2, v5}, Lei/i;->e(Ljava/lang/String;JLyu/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_ac} :catch_30
    .catchall {:try_start_ac .. :try_end_ac} :catchall_10

    if-ne v0, v11, :cond_30

    goto/16 :goto_4c

    :cond_30
    move-wide/from16 v179, v12

    move-wide v12, v1

    move-wide/from16 v0, v179

    move-object v3, v7

    move-object v7, v10

    move-object v2, v15

    move-object/from16 v10, v26

    goto/16 :goto_d

    :goto_62
    move-object/from16 v15, v53

    move-object/from16 v14, v70

    move-wide/from16 v53, v12

    goto/16 :goto_60

    :goto_63
    move-object v9, v6

    move-object/from16 v4, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    move-object/from16 v15, v53

    :goto_64
    move-object/from16 v7, v70

    goto/16 :goto_1b1

    :goto_65
    move-object v3, v7

    move-object v7, v10

    move-object/from16 v10, v26

    move-object/from16 v26, v52

    move-wide/from16 v51, v1

    move-object v2, v15

    goto :goto_66

    :catchall_10
    move-exception v0

    goto :goto_63

    :catch_30
    move-exception v0

    goto :goto_65

    :catch_31
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_65

    :goto_66
    :try_start_ad
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "updateNoteIdForSegment failed: "

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_ad .. :try_end_ad} :catch_32
    .catchall {:try_start_ad .. :try_end_ad} :catchall_10

    move-wide v0, v12

    move-object/from16 v15, v53

    move-object/from16 v14, v70

    goto/16 :goto_5f

    :goto_67
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v1, v10

    :goto_68
    move-object v14, v11

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    :goto_69
    move-object/from16 v15, v53

    :goto_6a
    move-object/from16 v7, v70

    move-object/from16 v46, v106

    goto/16 :goto_19b

    :catch_32
    move-exception v0

    goto :goto_67

    :goto_6b
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    move-object/from16 v1, v45

    goto :goto_69

    :catch_33
    move-exception v0

    goto :goto_6b

    :catch_34
    move-exception v0

    move-object/from16 v45, v10

    goto :goto_6b

    :catchall_11
    move-exception v0

    :goto_6c
    move-object/from16 v53, v15

    :goto_6d
    move-object v9, v6

    move-object/from16 v4, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    goto :goto_64

    :catch_35
    move-exception v0

    move-object/from16 v45, v10

    :goto_6e
    move-object/from16 v53, v15

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    move-object/from16 v1, v45

    goto :goto_6a

    :catchall_12
    move-exception v0

    :goto_6f
    move-object/from16 v53, v15

    goto/16 :goto_63

    :catch_36
    move-exception v0

    move-object/from16 v45, v10

    :goto_70
    move-object/from16 v53, v15

    goto :goto_6b

    :catchall_13
    move-exception v0

    move-object/from16 v70, v14

    goto :goto_6f

    :catch_37
    move-exception v0

    move-object/from16 v45, v10

    move-object/from16 v70, v14

    goto :goto_70

    :catchall_14
    move-exception v0

    move-object/from16 v70, v14

    goto :goto_6c

    :catch_38
    move-exception v0

    move-object/from16 v45, v10

    :goto_71
    move-object/from16 v70, v14

    goto :goto_6e

    :cond_31
    move-object/from16 v45, v10

    move-wide/from16 v12, v53

    goto/16 :goto_60

    :cond_32
    move-object/from16 v45, v10

    move-object/from16 v70, v14

    move-wide/from16 v12, v53

    move-object/from16 v53, v15

    :try_start_ae
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[6.1.1] \u5386\u53f2\u5206\u7247 AudioSummary \u5199\u5165\u5b8c\u6210: "

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " segments"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lvj/g4;->A(Lvj/g4;)Lbi/y0;

    move-result-object v2

    iget-object v2, v2, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_ae} :catch_33
    .catchall {:try_start_ae .. :try_end_ae} :catchall_10

    move-object v2, v3

    move-wide/from16 v57, v12

    :goto_72
    move-object/from16 v3, v45

    goto :goto_73

    :catch_39
    move-exception v0

    goto :goto_71

    :cond_33
    move-object/from16 v70, v14

    move-object/from16 v53, v15

    move-object/from16 v2, v34

    move-object/from16 v7, v46

    move-wide/from16 v57, v51

    goto :goto_72

    :goto_73
    :try_start_af
    iget-boolean v10, v5, Lvj/j7;->i0:Z
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_af} :catch_f2
    .catchall {:try_start_af .. :try_end_af} :catchall_6d

    if-eqz v10, :cond_34

    :try_start_b0
    invoke-static/range {v48 .. v48}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_34

    invoke-static {v8}, Lvj/g4;->D(Lvj/g4;)Z

    move-result v10
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b0} :catch_3a
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_10

    if-nez v10, :cond_34

    const/16 v56, 0x1

    goto :goto_74

    :catch_3a
    move-exception v0

    move-object v1, v3

    move-object v9, v6

    move-object/from16 v39, v8

    goto/16 :goto_68

    :cond_34
    const/16 v56, 0x0

    :goto_74
    :try_start_b1
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v10

    new-instance v54, Lvj/a7;

    iget-object v12, v5, Lvj/j7;->X:Lvj/g4;

    iget-object v13, v5, Lvj/j7;->Y:Ljava/lang/String;

    iget-object v14, v5, Lvj/j7;->Z:Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->f0:Ljava/lang/String;

    move-object/from16 v55, v12

    move-object/from16 v59, v13

    iget-wide v12, v5, Lvj/j7;->h0:J

    move-wide/from16 v62, v12

    iget-object v12, v5, Lvj/j7;->g0:Lgv/l;

    const/16 v65, 0x0

    move-object/from16 v64, v12

    move-object/from16 v60, v14

    move-object/from16 v61, v15

    invoke-direct/range {v54 .. v65}, Lvj/a7;-><init>(Lvj/g4;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLgv/l;Lwu/e;)V

    move-object/from16 v15, v54

    move/from16 v14, v56

    move-wide/from16 v12, v57

    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_b1} :catch_f2
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_6d

    :try_start_b2
    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b2} :catch_f1
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_6e

    move-object/from16 v26, v3

    const/4 v3, 0x0

    :try_start_b3
    iput-object v3, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_b3} :catch_f0
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_6e

    :try_start_b4
    iput-object v3, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b4} :catch_ef
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_6d

    :try_start_b5
    iput-object v3, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v3, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v3, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v3, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_b5} :catch_f0
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_6e

    :try_start_b6
    iput-object v3, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_b6} :catch_ef
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_6d

    :try_start_b7
    iput-object v3, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v3, v5, Lvj/j7;->n:Ljava/io/Serializable;
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b7} :catch_f0
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_6e

    :try_start_b8
    iput-wide v12, v5, Lvj/j7;->P:J

    iput-wide v0, v5, Lvj/j7;->Q:J

    iput v14, v5, Lvj/j7;->R:I

    const/16 v3, 0xb

    iput v3, v5, Lvj/j7;->V:I

    invoke-static {v10, v15, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_b8} :catch_ef
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_6d

    if-ne v3, v11, :cond_35

    goto/16 :goto_43

    :cond_35
    move-object v10, v7

    move-object/from16 v3, v26

    move-object v7, v2

    move-wide/from16 v179, v0

    move v0, v14

    move-wide v1, v12

    goto/16 :goto_c

    :goto_75
    if-eqz v53, :cond_36

    :try_start_b9
    invoke-static {v1, v2}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_b9} :catch_3c
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_16

    move-object/from16 v15, v53

    :try_start_ba
    invoke-virtual {v15, v14}, Lrv/k1;->S(Ljava/lang/Object;)Z
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_ba} :catch_3b
    .catchall {:try_start_ba .. :try_end_ba} :catchall_15

    goto :goto_77

    :catchall_15
    move-exception v0

    goto/16 :goto_6d

    :catch_3b
    move-exception v0

    :goto_76
    move-object v1, v3

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    goto/16 :goto_6a

    :catchall_16
    move-exception v0

    move-object/from16 v15, v53

    goto/16 :goto_6d

    :catch_3c
    move-exception v0

    move-object/from16 v15, v53

    goto :goto_76

    :cond_36
    move-object/from16 v15, v53

    :goto_77
    if-eqz v0, :cond_3e

    :try_start_bb
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[SmartVoice] \u672a\u767b\u5f55\u5c0f\u7c73\u8d26\u53f7\uff0c\u6682\u505c\u4e91\u7aef AI\uff0c\u672c\u5730\u4fdd\u5b58\u5e76\u7b49\u5f85\u767b\u5f55\u7eed\u8dd1: noteId="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v9, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v9, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v9, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v9, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v9, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v9, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v9, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v12, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v9, 0xc

    iput v9, v5, Lvj/j7;->V:I

    invoke-static {v8, v1, v2, v5}, Lvj/j7;->b(Lvj/g4;JLyu/c;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_37

    goto/16 :goto_4c

    :cond_37
    move-wide/from16 v179, v12

    move-wide v12, v1

    move-wide/from16 v1, v179

    move-object/from16 v179, v7

    move-object v7, v4

    move-object/from16 v4, v179

    :goto_78
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_bb} :catch_42
    .catchall {:try_start_bb .. :try_end_bb} :catchall_1a

    if-eqz v9, :cond_39

    :try_start_bc
    invoke-static {v8}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v9

    invoke-static {v8}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v14
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_bc} :catch_3e
    .catchall {:try_start_bc .. :try_end_bc} :catchall_18

    move-object/from16 v108, v6

    :try_start_bd
    sget v6, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, v39

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-wide v12, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v14, 0xd

    iput v14, v5, Lvj/j7;->V:I

    invoke-virtual {v9, v12, v13, v6, v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_bd} :catch_3d
    .catchall {:try_start_bd .. :try_end_bd} :catchall_17

    if-ne v6, v11, :cond_38

    goto/16 :goto_4c

    :cond_38
    move-object v9, v7

    move-wide v6, v12

    move-object v13, v10

    :goto_79
    move-wide/from16 v50, v6

    move-object v7, v9

    move-object/from16 v53, v13

    :goto_7a
    move-object/from16 v55, v4

    goto :goto_7f

    :goto_7b
    move-object/from16 v4, v35

    move-object/from16 v12, v42

    :goto_7c
    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto/16 :goto_46

    :goto_7d
    move-object v1, v3

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v46, v106

    :goto_7e
    move-object/from16 v9, v108

    goto/16 :goto_19b

    :catchall_17
    move-exception v0

    goto :goto_7b

    :catch_3d
    move-exception v0

    goto :goto_7d

    :catchall_18
    move-exception v0

    move-object/from16 v108, v6

    goto :goto_7b

    :catch_3e
    move-exception v0

    move-object/from16 v108, v6

    goto :goto_7d

    :cond_39
    move-object/from16 v108, v6

    move-object/from16 v53, v10

    move-wide/from16 v50, v12

    goto :goto_7a

    :goto_7f
    :try_start_be
    invoke-static {v8}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v6}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {v8}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v4

    cmp-long v6, v1, v37

    if-gez v6, :cond_3a

    move-wide/from16 v57, v37

    goto :goto_80

    :cond_3a
    move-wide/from16 v57, v1

    :goto_80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v63

    new-instance v48, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v52, ""

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v65, 0xf10

    const/16 v66, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x2

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v49, v7

    invoke-direct/range {v48 .. v66}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v9, v48

    move-wide/from16 v6, v50

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-wide v6, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v10, 0xe

    iput v10, v5, Lvj/j7;->V:I

    check-cast v4, Lxl/t;

    invoke-virtual {v4, v9, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v4
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_be} :catch_41
    .catchall {:try_start_be .. :try_end_be} :catchall_19

    if-ne v4, v11, :cond_3b

    goto/16 :goto_4c

    :cond_3b
    move-wide/from16 v179, v1

    move v2, v0

    move-wide v0, v6

    move-object v6, v3

    goto/16 :goto_b

    :goto_81
    :try_start_bf
    iget-object v7, v8, Lvj/g4;->y:Ldl/c;

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-wide v0, v5, Lvj/j7;->P:J

    iput-wide v3, v5, Lvj/j7;->Q:J

    iput v2, v5, Lvj/j7;->R:I

    const/16 v2, 0xf

    iput v2, v5, Lvj/j7;->V:I

    invoke-virtual {v7, v0, v1, v5}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_bf} :catch_40
    .catchall {:try_start_bf .. :try_end_bf} :catchall_19

    if-ne v2, v11, :cond_3c

    goto/16 :goto_43

    :cond_3c
    move-object v2, v6

    :goto_82
    :try_start_c0
    invoke-static {v8}, Lvj/g4;->p(Lvj/g4;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v3

    new-instance v4, Llg/w;

    invoke-direct {v4, v0, v1}, Llg/w;-><init>(J)V

    invoke-virtual {v3, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c0} :catch_3f
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_19

    if-eqz v42, :cond_3d

    if-eqz v15, :cond_3d

    invoke-static {v8}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object/from16 v1, v42

    invoke-virtual {v0, v1, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3d
    invoke-static {v8}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    move-object/from16 v4, v43

    move-object/from16 v7, v70

    invoke-static {v4, v7}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v9, v35

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v108

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_83
    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v8}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_3e

    :catchall_19
    move-exception v0

    move-object/from16 v9, v35

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v7, v70

    move-object/from16 v10, v108

    :goto_84
    move-object v12, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v12

    move-object v12, v1

    goto/16 :goto_1b1

    :catch_3f
    move-exception v0

    move-object/from16 v9, v35

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v7, v70

    move-object/from16 v10, v108

    move-object v12, v1

    move-object v1, v2

    :goto_85
    move-object/from16 v39, v8

    move-object v13, v9

    move-object v9, v10

    move-object v14, v11

    move-object/from16 v46, v106

    move-object v10, v4

    goto/16 :goto_19b

    :goto_86
    move-object v12, v1

    move-object v1, v6

    goto :goto_85

    :catch_40
    move-exception v0

    move-object/from16 v9, v35

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v7, v70

    move-object/from16 v10, v108

    goto :goto_86

    :goto_87
    move-object v12, v1

    move-object v1, v3

    goto :goto_85

    :catch_41
    move-exception v0

    move-object/from16 v9, v35

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v7, v70

    move-object/from16 v10, v108

    goto :goto_87

    :catchall_1a
    move-exception v0

    move-object v10, v6

    move-object/from16 v9, v35

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v7, v70

    goto :goto_84

    :catch_42
    move-exception v0

    move-object v10, v6

    move-object/from16 v9, v35

    move-object/from16 v1, v42

    move-object/from16 v4, v43

    move-object/from16 v7, v70

    goto :goto_87

    :cond_3e
    move-object/from16 v53, v15

    move-object/from16 v110, v35

    move-object/from16 v14, v39

    move-object/from16 v109, v43

    move-object/from16 v111, v70

    :try_start_c1
    iget-object v15, v5, Lvj/j7;->j0:Lrv/r1;
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c1} :catch_ee
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_6c

    if-eqz v15, :cond_41

    :try_start_c2
    const-string v15, "[6.5] \u5360\u4f4d\u7b14\u8bb0\u5df2\u521b\u5efa\u5e76\u56de\u8c03\uff0c\u73b0\u5728\u7b49\u5f85 previousJob \u5b8c\u6210\u518d\u5f00\u59cb LLM \u5206\u6790..."
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_c2} :catch_44
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_1c

    :try_start_c3
    invoke-static {v6, v15}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c3} :catch_44
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_1d

    :try_start_c4
    new-instance v15, Lvj/g7;

    move-object/from16 v39, v14

    iget-object v14, v5, Lvj/j7;->j0:Lrv/r1;
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_c4} :catch_44
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_1c

    move-object/from16 v35, v8

    const/4 v8, 0x0

    :try_start_c5
    invoke-direct {v15, v14, v8}, Lvj/g7;-><init>(Lrv/r1;Lwu/e;)V

    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v8, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v8, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v8, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v8, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v8, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v8, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v8, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v12, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v8, 0x10

    iput v8, v5, Lvj/j7;->V:I

    move-wide/from16 v51, v1

    const-wide/32 v1, 0xdbba0

    invoke-static {v1, v2, v15, v5}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3f

    goto/16 :goto_4c

    :cond_3f
    move-object v2, v10

    :goto_88
    check-cast v1, Lru/e0;

    if-nez v1, :cond_40

    const-string v1, "[6.5.1] previousJob join \u8d85\u65f6(900000ms)\uff0c\u8df3\u8fc7\u6392\u961f\u76f4\u63a5\u6267\u884c"

    invoke-static {v6, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8d

    :goto_89
    move-object v9, v6

    move-object/from16 v8, v35

    :goto_8a
    move-object/from16 v12, v42

    move-object/from16 v15, v53

    move-object/from16 v10, v109

    move-object/from16 v4, v110

    move-object/from16 v7, v111

    goto/16 :goto_1b1

    :goto_8b
    move-object v1, v3

    move-object v9, v6

    move-object v14, v11

    move-object/from16 v39, v35

    :goto_8c
    move-object/from16 v12, v42

    move-object/from16 v15, v53

    move-object/from16 v46, v106

    move-object/from16 v10, v109

    move-object/from16 v13, v110

    move-object/from16 v7, v111

    goto/16 :goto_19b

    :catchall_1b
    move-exception v0

    goto :goto_89

    :catch_43
    move-exception v0

    goto :goto_8b

    :cond_40
    const-string v1, "[6.6] previousJob join \u5b8c\u6210\uff0c\u5f00\u59cb LLM \u5206\u6790"

    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_c5} :catch_43
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_1b

    :goto_8d
    move-object v10, v2

    move-wide/from16 v1, v51

    goto :goto_8f

    :catchall_1c
    move-exception v0

    move-object/from16 v35, v8

    :goto_8e
    move-object v9, v6

    goto :goto_8a

    :catch_44
    move-exception v0

    move-object/from16 v35, v8

    goto :goto_8b

    :catchall_1d
    move-exception v0

    move-object/from16 v35, v8

    goto :goto_89

    :cond_41
    move-wide/from16 v51, v1

    move-object/from16 v35, v8

    move-object/from16 v39, v14

    :goto_8f
    :try_start_c6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "\u540e\u53f0\u5206\u6790\u5f00\u59cb: noteId="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v5, Lvj/j7;->i0:Z
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c6 .. :try_end_c6} :catch_ed
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_6b

    if-nez v8, :cond_4c

    :try_start_c7
    const-string v7, "[SmartVoice] cloudEnabled=false\uff0c\u7eaf\u672c\u5730\u5f55\u97f3\uff0c\u8df3\u8fc7\u4e91\u7aef AI \u751f\u6210\uff0c\u843d\u5730\u542b\u97f3\u9891\u666e\u901a\u7b14\u8bb0"
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c7} :catch_4a
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_21

    :try_start_c8
    invoke-static {v6, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_c8} :catch_4a
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_22

    const/4 v7, 0x0

    :try_start_c9
    iput-object v7, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_c9} :catch_4a
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_21

    :try_start_ca
    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_ca} :catch_4a
    .catchall {:try_start_ca .. :try_end_ca} :catchall_22

    :try_start_cb
    iput-object v7, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cb} :catch_4a
    .catchall {:try_start_cb .. :try_end_cb} :catchall_21

    :try_start_cc
    iput-object v7, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v7, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v7, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_cc
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_cc} :catch_4a
    .catchall {:try_start_cc .. :try_end_cc} :catchall_22

    :try_start_cd
    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v12, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v7, 0x11

    iput v7, v5, Lvj/j7;->V:I
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_cd} :catch_4a
    .catchall {:try_start_cd .. :try_end_cd} :catchall_21

    move-object/from16 v8, v35

    :try_start_ce
    invoke-static {v8, v1, v2, v5}, Lvj/j7;->b(Lvj/g4;JLyu/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_ce} :catch_49
    .catchall {:try_start_ce .. :try_end_ce} :catchall_20

    if-ne v7, v11, :cond_42

    goto/16 :goto_4c

    :cond_42
    move-wide v9, v1

    move-wide v1, v12

    move-object v13, v3

    :goto_90
    :try_start_cf
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_cf} :catch_48
    .catchall {:try_start_cf .. :try_end_cf} :catchall_1f

    if-eqz v3, :cond_43

    :try_start_d0
    invoke-static {v8}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v3

    invoke-static {v8}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v7

    sget v12, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v7, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, v39

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v12, 0x12

    iput v12, v5, Lvj/j7;->V:I

    invoke-virtual {v3, v9, v10, v7, v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_d0} :catch_45
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_1e

    if-ne v3, v11, :cond_43

    goto/16 :goto_4c

    :goto_91
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v1, v13

    goto/16 :goto_8c

    :catchall_1e
    move-exception v0

    goto/16 :goto_8e

    :catch_45
    move-exception v0

    goto :goto_91

    :cond_43
    :goto_92
    :try_start_d1
    invoke-static {v8}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v3

    const/4 v7, 0x0

    iput-object v7, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d1} :catch_48
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_1f

    :try_start_d2
    iput-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d2} :catch_48
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_20

    :try_start_d3
    iput-object v7, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_d3} :catch_48
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_1f

    :try_start_d4
    iput-object v7, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v7, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v7, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d4} :catch_48
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_20

    :try_start_d5
    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v7, 0x13

    iput v7, v5, Lvj/j7;->V:I
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_d5} :catch_48
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_1f

    :try_start_d6
    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v9, v10, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_d6 .. :try_end_d6} :catch_48
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_20

    if-ne v3, v11, :cond_44

    goto/16 :goto_43

    :cond_44
    :goto_93
    :try_start_d7
    move-object/from16 v112, v3

    check-cast v112, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d7} :catch_48
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_1f

    if-eqz v112, :cond_47

    :try_start_d8
    invoke-virtual/range {v112 .. v112}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_46

    :cond_45
    invoke-virtual/range {v112 .. v112}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_46

    goto/16 :goto_94

    :cond_46
    invoke-static {v8}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v119

    const/16 v163, 0x0

    const v164, -0xc00011

    const/16 v165, 0x7fff

    const/16 v166, 0x0

    const-wide/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const-wide/16 v117, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const-wide/16 v127, 0x0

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

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    invoke-static/range {v112 .. v166}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v7

    const/4 v14, 0x0

    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v12, 0x14

    iput v12, v5, Lvj/j7;->V:I

    check-cast v3, Lbm/t1;

    invoke-virtual {v3, v7, v5}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_d8} :catch_45
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_1e

    if-ne v3, v11, :cond_47

    goto/16 :goto_4c

    :cond_47
    :goto_94
    move-object/from16 v55, v4

    move-wide/from16 v56, v9

    move-object v4, v13

    :try_start_d9
    invoke-static {v8}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v3

    new-instance v54, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v58, ""

    const-string v59, ""

    iget-wide v9, v5, Lvj/j7;->h0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v69

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v71, 0xf30

    const/16 v72, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x2

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-wide/from16 v63, v9

    invoke-direct/range {v54 .. v72}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v7, v54

    move-wide/from16 v9, v56

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_d9} :catch_47
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_1f

    :try_start_da
    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_da} :catch_47
    .catchall {:try_start_da .. :try_end_da} :catchall_20

    :try_start_db
    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_db} :catch_47
    .catchall {:try_start_db .. :try_end_db} :catchall_1f

    :try_start_dc
    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_dc} :catch_47
    .catchall {:try_start_dc .. :try_end_dc} :catchall_20

    :try_start_dd
    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v12, 0x15

    iput v12, v5, Lvj/j7;->V:I
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_dd} :catch_47
    .catchall {:try_start_dd .. :try_end_dd} :catchall_1f

    :try_start_de
    check-cast v3, Lxl/t;

    invoke-virtual {v3, v7, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_48

    goto/16 :goto_4c

    :cond_48
    :goto_95
    iget-object v3, v8, Lvj/g4;->y:Ldl/c;
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_de} :catch_47
    .catchall {:try_start_de .. :try_end_de} :catchall_20

    const/4 v13, 0x0

    :try_start_df
    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_df} :catch_47
    .catchall {:try_start_df .. :try_end_df} :catchall_1f

    :try_start_e0
    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_e0} :catch_47
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_20

    :try_start_e1
    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e1} :catch_47
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_1f

    :try_start_e2
    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e2} :catch_47
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_20

    :try_start_e3
    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v7, 0x16

    iput v7, v5, Lvj/j7;->V:I
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e3} :catch_47
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_1f

    :try_start_e4
    invoke-virtual {v3, v9, v10, v5}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_e4 .. :try_end_e4} :catch_47
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_20

    if-ne v3, v11, :cond_49

    goto/16 :goto_4c

    :cond_49
    move-wide/from16 v19, v9

    :goto_96
    :try_start_e5
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v3

    new-instance v18, Lvj/b7;

    iget-object v7, v5, Lvj/j7;->X:Lvj/g4;

    iget-object v9, v5, Lvj/j7;->Y:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v23}, Lvj/b7;-><init>(JLjava/lang/String;Lvj/g4;Lwu/e;)V

    move-object/from16 v7, v18

    move-wide/from16 v9, v19

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e5} :catch_47
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_1f

    :try_start_e6
    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_e6} :catch_47
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_20

    :try_start_e7
    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_e7} :catch_47
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_1f

    :try_start_e8
    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_e8} :catch_47
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_20

    :try_start_e9
    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v0, 0x17

    iput v0, v5, Lvj/j7;->V:I

    invoke-static {v3, v7, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_e9} :catch_47
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_1f

    if-ne v0, v11, :cond_4a

    goto/16 :goto_43

    :cond_4a
    move-object v2, v4

    move-wide v0, v9

    :goto_97
    :try_start_ea
    invoke-static {v8}, Lvj/g4;->p(Lvj/g4;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v3

    new-instance v4, Llg/w;

    invoke-direct {v4, v0, v1}, Llg/w;-><init>(J)V

    invoke-virtual {v3, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ea} :catch_46
    .catchall {:try_start_ea .. :try_end_ea} :catchall_1f

    if-eqz v42, :cond_4b

    if-eqz v53, :cond_4b

    invoke-static {v8}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object/from16 v15, v42

    move-object/from16 v1, v53

    invoke-virtual {v0, v15, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4b
    invoke-static {v8}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    move-object/from16 v7, v109

    move-object/from16 v9, v111

    invoke-static {v7, v9}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v10, v110

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_98
    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_83

    :catchall_1f
    move-exception v0

    :goto_99
    move-object/from16 v15, v42

    move-object/from16 v1, v53

    move-object/from16 v7, v109

    move-object/from16 v10, v110

    move-object/from16 v9, v111

    move-object v4, v10

    move-object v12, v15

    move-object v15, v1

    move-object v10, v7

    :goto_9a
    move-object v7, v9

    move-object v9, v6

    goto/16 :goto_1b1

    :catch_46
    move-exception v0

    move-object/from16 v15, v42

    move-object/from16 v1, v53

    move-object/from16 v7, v109

    move-object/from16 v10, v110

    move-object/from16 v9, v111

    move-object/from16 v39, v8

    move-object v13, v10

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    move-object v15, v1

    move-object v1, v2

    :goto_9b
    move-object v10, v7

    :goto_9c
    move-object v7, v9

    move-object v9, v6

    goto/16 :goto_19b

    :catch_47
    move-exception v0

    move-object/from16 v15, v42

    move-object/from16 v1, v53

    move-object/from16 v7, v109

    move-object/from16 v10, v110

    move-object/from16 v9, v111

    move-object/from16 v39, v8

    move-object v13, v10

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    move-object v15, v1

    move-object v1, v4

    goto :goto_9b

    :catchall_20
    move-exception v0

    goto :goto_99

    :catch_48
    move-exception v0

    move-object/from16 v15, v42

    move-object/from16 v1, v53

    move-object/from16 v7, v109

    move-object/from16 v10, v110

    move-object/from16 v9, v111

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    move-object v15, v1

    move-object v1, v13

    move-object v13, v10

    goto :goto_9b

    :catch_49
    move-exception v0

    goto :goto_9e

    :goto_9d
    move-object/from16 v39, v8

    move-object v13, v10

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    move-object v15, v1

    move-object v1, v3

    goto :goto_9b

    :catchall_21
    move-exception v0

    move-object/from16 v8, v35

    goto :goto_99

    :catch_4a
    move-exception v0

    move-object/from16 v8, v35

    :goto_9e
    move-object/from16 v15, v42

    move-object/from16 v1, v53

    move-object/from16 v7, v109

    move-object/from16 v10, v110

    move-object/from16 v9, v111

    goto :goto_9d

    :catchall_22
    move-exception v0

    move-object/from16 v8, v35

    goto :goto_99

    :cond_4c
    move-object/from16 v26, v7

    move-object/from16 v34, v10

    move-object/from16 v8, v35

    move-object/from16 v14, v39

    move-object/from16 v15, v42

    move-object/from16 v7, v53

    move-object/from16 v10, v109

    move-object/from16 v35, v4

    move-object/from16 v39, v9

    move-object/from16 v4, v110

    move-object/from16 v9, v111

    :try_start_eb
    invoke-static/range {v48 .. v48}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v42
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_eb .. :try_end_eb} :catch_ec
    .catchall {:try_start_eb .. :try_end_eb} :catchall_6a

    if-eqz v42, :cond_55

    move-object/from16 v110, v4

    :try_start_ec
    const-string v4, "[SmartVoice] \u8f6c\u5199\u6587\u672c\u4e3a\u7a7a\uff0c\u8df3\u8fc7 LLM"
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_ec} :catch_52
    .catchall {:try_start_ec .. :try_end_ec} :catchall_2a

    :try_start_ed
    invoke-static {v6, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_ed} :catch_53
    .catchall {:try_start_ed .. :try_end_ed} :catchall_2b

    :try_start_ee
    invoke-static {v10, v9}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_ee} :catch_52
    .catchall {:try_start_ee .. :try_end_ee} :catchall_2a

    move-object/from16 v108, v6

    const/4 v6, 0x0

    :try_start_ef
    iput-object v6, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_ef} :catch_50
    .catchall {:try_start_ef .. :try_end_ef} :catchall_28

    :try_start_f0
    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f0} :catch_51
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_29

    :try_start_f1
    iput-object v6, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f1} :catch_50
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_28

    :try_start_f2
    iput-object v6, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v6, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_f2
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f2} :catch_51
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_29

    :try_start_f3
    iput-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v12, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v6, 0x18

    iput v6, v5, Lvj/j7;->V:I
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f3} :catch_50
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_28

    :try_start_f4
    invoke-static {v8, v1, v2, v5}, Lvj/j7;->b(Lvj/g4;JLyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_f4} :catch_51
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_29

    if-ne v6, v11, :cond_4d

    goto/16 :goto_4c

    :cond_4d
    move-wide/from16 v179, v12

    move-wide v12, v1

    move-wide/from16 v1, v179

    :goto_9f
    :try_start_f5
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f5} :catch_50
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_28

    if-eqz v6, :cond_4f

    :try_start_f6
    invoke-static {v8}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v6
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_f6} :catch_4d
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_25

    move-object/from16 v70, v9

    :try_start_f7
    invoke-static {v8}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v9
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_f7} :catch_4c
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_24

    move-object/from16 v43, v10

    :try_start_f8
    sget v10, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v12, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/16 v10, 0x19

    iput v10, v5, Lvj/j7;->V:I

    invoke-virtual {v6, v12, v13, v9, v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_f8} :catch_4b
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_23

    if-ne v6, v11, :cond_4e

    goto/16 :goto_4c

    :cond_4e
    :goto_a0
    move-object/from16 v49, v4

    move-wide/from16 v50, v12

    move-object v13, v3

    goto :goto_a7

    :goto_a1
    move-object v12, v15

    move-object/from16 v10, v43

    :goto_a2
    move-object/from16 v9, v108

    move-object/from16 v4, v110

    move-object v15, v7

    goto/16 :goto_64

    :goto_a3
    move-object v1, v3

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v10, v43

    :goto_a4
    move-object/from16 v46, v106

    move-object/from16 v9, v108

    move-object/from16 v13, v110

    move-object v15, v7

    move-object/from16 v7, v70

    goto/16 :goto_19b

    :catchall_23
    move-exception v0

    goto :goto_a1

    :catch_4b
    move-exception v0

    goto :goto_a3

    :catchall_24
    move-exception v0

    :goto_a5
    move-object/from16 v43, v10

    move-object v12, v15

    goto :goto_a2

    :catch_4c
    move-exception v0

    :goto_a6
    move-object/from16 v43, v10

    move-object v1, v3

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    goto :goto_a4

    :catchall_25
    move-exception v0

    move-object/from16 v70, v9

    goto :goto_a5

    :catch_4d
    move-exception v0

    move-object/from16 v70, v9

    goto :goto_a6

    :cond_4f
    move-object/from16 v70, v9

    move-object/from16 v43, v10

    goto :goto_a0

    :goto_a7
    :try_start_f9
    invoke-static {v8}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v3

    new-instance v48, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v52, ""

    const-string v53, ""

    iget-wide v9, v5, Lvj/j7;->h0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v63

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v65, 0xf30

    const/16 v66, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x2

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-wide/from16 v57, v9

    invoke-direct/range {v48 .. v66}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v4, v48

    move-wide/from16 v9, v50

    const/4 v14, 0x0

    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_f9} :catch_4f
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_26

    :try_start_fa
    iput-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_fa} :catch_4f
    .catchall {:try_start_fa .. :try_end_fa} :catchall_27

    :try_start_fb
    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fb} :catch_4f
    .catchall {:try_start_fb .. :try_end_fb} :catchall_26

    :try_start_fc
    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_fc} :catch_4f
    .catchall {:try_start_fc .. :try_end_fc} :catchall_27

    :try_start_fd
    iput-object v14, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    const/4 v6, 0x0

    iput v6, v5, Lvj/j7;->S:I

    const/16 v6, 0x1a

    iput v6, v5, Lvj/j7;->V:I
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_fd} :catch_4f
    .catchall {:try_start_fd .. :try_end_fd} :catchall_26

    :try_start_fe
    check-cast v3, Lxl/t;

    invoke-virtual {v3, v4, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_50

    goto/16 :goto_4c

    :cond_50
    move-wide v3, v1

    move-wide v1, v9

    const/4 v9, 0x0

    :goto_a8
    iget-object v6, v8, Lvj/g4;->y:Ldl/c;
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_fe} :catch_4f
    .catchall {:try_start_fe .. :try_end_fe} :catchall_27

    const/4 v14, 0x0

    :try_start_ff
    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_ff} :catch_4f
    .catchall {:try_start_ff .. :try_end_ff} :catchall_26

    :try_start_100
    iput-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_100} :catch_4f
    .catchall {:try_start_100 .. :try_end_100} :catchall_27

    :try_start_101
    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_101} :catch_4f
    .catchall {:try_start_101 .. :try_end_101} :catchall_26

    :try_start_102
    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_102
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_102} :catch_4f
    .catchall {:try_start_102 .. :try_end_102} :catchall_27

    :try_start_103
    iput-object v14, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v3, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    iput v9, v5, Lvj/j7;->S:I

    const/16 v10, 0x1b

    iput v10, v5, Lvj/j7;->V:I
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_103} :catch_4f
    .catchall {:try_start_103 .. :try_end_103} :catchall_26

    :try_start_104
    invoke-virtual {v6, v1, v2, v5}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_104} :catch_4f
    .catchall {:try_start_104 .. :try_end_104} :catchall_27

    if-ne v6, v11, :cond_51

    goto/16 :goto_43

    :cond_51
    move-wide/from16 v28, v1

    move v1, v0

    move v0, v9

    goto/16 :goto_a

    :goto_a9
    :try_start_105
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v6

    new-instance v26, Lvj/c7;

    iget-object v9, v5, Lvj/j7;->X:Lvj/g4;

    iget-object v10, v5, Lvj/j7;->Y:Ljava/lang/String;

    if-eqz v0, :cond_52

    const/16 v31, 0x1

    goto :goto_aa

    :cond_52
    const/16 v31, 0x0

    :goto_aa
    const/16 v32, 0x0

    move-object/from16 v27, v9

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v32}, Lvj/c7;-><init>(Lvj/g4;JLjava/lang/String;ZLwu/e;)V

    move-object/from16 v12, v26

    move-wide/from16 v9, v28

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_105} :catch_4e
    .catchall {:try_start_105 .. :try_end_105} :catchall_26

    :try_start_106
    iput-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_106 .. :try_end_106} :catch_4e
    .catchall {:try_start_106 .. :try_end_106} :catchall_27

    :try_start_107
    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_107} :catch_4e
    .catchall {:try_start_107 .. :try_end_107} :catchall_26

    :try_start_108
    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_108
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_108} :catch_4e
    .catchall {:try_start_108 .. :try_end_108} :catchall_27

    :try_start_109
    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-wide v9, v5, Lvj/j7;->P:J

    iput-wide v3, v5, Lvj/j7;->Q:J

    iput v1, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I

    const/16 v1, 0x1c

    iput v1, v5, Lvj/j7;->V:I

    invoke-static {v6, v12, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_53

    goto/16 :goto_4c

    :cond_53
    move-wide v0, v9

    :goto_ab
    invoke-static {v8}, Lvj/g4;->p(Lvj/g4;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v3

    new-instance v4, Llg/w;

    invoke-direct {v4, v0, v1}, Llg/w;-><init>(J)V

    invoke-virtual {v3, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_109
    .catch Ljava/lang/Exception; {:try_start_109 .. :try_end_109} :catch_4e
    .catchall {:try_start_109 .. :try_end_109} :catchall_26

    if-eqz v15, :cond_54

    if-eqz v7, :cond_54

    invoke-static {v8}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v15, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_54
    invoke-static {v8}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    move-object/from16 v10, v43

    move-object/from16 v9, v70

    invoke-static {v10, v9}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v4, v110

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v108

    goto/16 :goto_98

    :catchall_26
    move-exception v0

    move-object/from16 v10, v43

    move-object/from16 v9, v70

    :goto_ac
    move-object/from16 v6, v108

    :goto_ad
    move-object/from16 v4, v110

    :goto_ae
    move-object v12, v15

    move-object v15, v7

    goto/16 :goto_9a

    :catch_4e
    move-exception v0

    move-object/from16 v10, v43

    move-object/from16 v9, v70

    move-object/from16 v6, v108

    move-object/from16 v4, v110

    move-object v1, v2

    :goto_af
    move-object v13, v4

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    :goto_b0
    move-object v15, v7

    goto/16 :goto_9c

    :catchall_27
    move-exception v0

    move-object/from16 v10, v43

    move-object/from16 v9, v70

    :goto_b1
    move-object/from16 v6, v108

    goto :goto_ad

    :goto_b2
    move-object/from16 v39, v8

    move-object v14, v11

    move-object v1, v13

    move-object v12, v15

    move-object/from16 v46, v106

    move-object v13, v4

    goto :goto_b0

    :catch_4f
    move-exception v0

    move-object/from16 v10, v43

    move-object/from16 v9, v70

    move-object/from16 v6, v108

    move-object/from16 v4, v110

    goto :goto_b2

    :catchall_28
    move-exception v0

    goto :goto_ac

    :catch_50
    move-exception v0

    move-object/from16 v6, v108

    :goto_b3
    move-object/from16 v4, v110

    move-object v1, v3

    goto :goto_af

    :catchall_29
    move-exception v0

    goto :goto_b1

    :catch_51
    move-exception v0

    move-object/from16 v6, v108

    goto :goto_b3

    :catchall_2a
    move-exception v0

    goto :goto_ad

    :catch_52
    move-exception v0

    goto :goto_b3

    :catchall_2b
    move-exception v0

    goto :goto_ad

    :catch_53
    move-exception v0

    goto :goto_b3

    :cond_55
    :try_start_10a
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v20
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10a} :catch_ec
    .catchall {:try_start_10a .. :try_end_10a} :catchall_6a

    move-object/from16 v110, v4

    :try_start_10b
    invoke-static/range {v20 .. v20}, Lje/u0;->c(I)Lje/t0;

    move-result-object v4
    :try_end_10b
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_10b} :catch_eb
    .catchall {:try_start_10b .. :try_end_10b} :catchall_69

    move-object/from16 v70, v9

    :try_start_10c
    sget-object v9, Lje/t0;->b:Lje/t0;
    :try_end_10c
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_10c} :catch_ea
    .catchall {:try_start_10c .. :try_end_10c} :catchall_68

    if-ne v4, v9, :cond_56

    :try_start_10d
    new-instance v51, Lvj/i7;

    iget-object v4, v5, Lvj/j7;->X:Lvj/g4;

    iget-object v9, v5, Lvj/j7;->Z:Ljava/lang/String;
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_10d .. :try_end_10d} :catch_56
    .catchall {:try_start_10d .. :try_end_10d} :catchall_2e

    move-object/from16 v54, v9

    move-object/from16 v43, v10

    :try_start_10e
    iget-wide v9, v5, Lvj/j7;->h0:J

    move-object/from16 v56, v4

    iget-object v4, v5, Lvj/j7;->k0:Ljava/lang/String;

    const/16 v57, 0x0

    move-object/from16 v55, v4

    move-wide/from16 v52, v9

    invoke-direct/range {v51 .. v57}, Lvj/i7;-><init>(JLjava/lang/String;Ljava/lang/String;Lvj/g4;Lwu/e;)V
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_10e} :catch_55
    .catchall {:try_start_10e .. :try_end_10e} :catchall_2d

    move-object/from16 v4, v51

    move-object/from16 v42, v7

    move-object/from16 v9, v39

    const/4 v7, 0x0

    const/4 v10, 0x3

    :try_start_10f
    invoke-static {v9, v7, v4, v10}, Lrv/a0;->e(Lrv/y;Lrv/u;Lgv/p;I)Lrv/e0;

    move-result-object v4
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_10f} :catch_54
    .catchall {:try_start_10f .. :try_end_10f} :catchall_2c

    goto/16 :goto_be

    :catchall_2c
    move-exception v0

    :goto_b4
    move-object v9, v6

    move-object v12, v15

    :goto_b5
    move-object/from16 v15, v42

    :goto_b6
    move-object/from16 v10, v43

    :goto_b7
    move-object/from16 v7, v70

    :goto_b8
    move-object/from16 v4, v110

    goto/16 :goto_1b1

    :catch_54
    move-exception v0

    :goto_b9
    move-object v1, v3

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    :goto_ba
    move-object/from16 v15, v42

    move-object/from16 v10, v43

    :goto_bb
    move-object/from16 v7, v70

    :goto_bc
    move-object/from16 v46, v106

    :goto_bd
    move-object/from16 v13, v110

    goto/16 :goto_19b

    :catchall_2d
    move-exception v0

    move-object/from16 v42, v7

    goto :goto_b4

    :catch_55
    move-exception v0

    move-object/from16 v42, v7

    goto :goto_b9

    :catchall_2e
    move-exception v0

    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move-object v9, v6

    move-object v12, v15

    move-object/from16 v15, v42

    goto :goto_b7

    :catch_56
    move-exception v0

    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move-object v1, v3

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v15, v42

    goto :goto_bb

    :cond_56
    move-object/from16 v42, v7

    move-object/from16 v43, v10

    move-object/from16 v9, v39

    const/4 v4, 0x0

    :goto_be
    :try_start_110
    new-instance v7, Lkotlin/jvm/internal/u;

    invoke-direct {v7}, Lkotlin/jvm/internal/u;-><init>()V
    :try_end_110
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_110} :catch_e8
    .catchall {:try_start_110 .. :try_end_110} :catchall_66

    :try_start_111
    iget-object v10, v8, Lvj/g4;->L:Lij/d;
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_111} :catch_e9
    .catchall {:try_start_111 .. :try_end_111} :catchall_67

    :try_start_112
    new-instance v51, Lij/e4;
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_112} :catch_e8
    .catchall {:try_start_112 .. :try_end_112} :catchall_66

    move-object/from16 v20, v15

    :try_start_113
    iget-object v15, v5, Lvj/j7;->Z:Ljava/lang/String;

    move-object/from16 v39, v14

    move-object/from16 v52, v15

    iget-wide v14, v5, Lvj/j7;->h0:J

    move-wide/from16 v53, v14

    iget-object v14, v5, Lvj/j7;->k0:Ljava/lang/String;

    iget-object v15, v5, Lvj/j7;->l0:Lje/s0;

    move-object/from16 v55, v14

    iget-object v14, v5, Lvj/j7;->e0:Ljava/lang/String;

    move-object/from16 v57, v14

    move-object/from16 v56, v15

    invoke-direct/range {v51 .. v57}, Lij/e4;-><init>(Ljava/lang/String;JLjava/lang/String;Lje/s0;Ljava/lang/String;)V

    move-object/from16 v14, v51

    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_113 .. :try_end_113} :catch_e7
    .catchall {:try_start_113 .. :try_end_113} :catchall_64

    :try_start_114
    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    const/4 v15, 0x0

    iput-object v15, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_114 .. :try_end_114} :catch_e6
    .catchall {:try_start_114 .. :try_end_114} :catchall_65

    :try_start_115
    iput-object v15, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_115} :catch_e7
    .catchall {:try_start_115 .. :try_end_115} :catchall_64

    :try_start_116
    iput-object v15, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v15, v5, Lvj/j7;->e:Ljava/lang/String;

    move-object/from16 v15, v35

    iput-object v15, v5, Lvj/j7;->f:Ljava/lang/String;
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_116} :catch_e6
    .catchall {:try_start_116 .. :try_end_116} :catchall_65

    move-object/from16 v35, v3

    const/4 v3, 0x0

    :try_start_117
    iput-object v3, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v3, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v3, v5, Lvj/j7;->i:Ljava/lang/String;

    move-object/from16 v3, v34

    iput-object v3, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v34, v3

    move-object/from16 v3, v26

    iput-object v3, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_117} :catch_e5
    .catchall {:try_start_117 .. :try_end_117} :catchall_65

    :try_start_118
    iput-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_118} :catch_e4
    .catchall {:try_start_118 .. :try_end_118} :catchall_64

    :try_start_119
    iput-object v7, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->n:Ljava/io/Serializable;
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_119} :catch_e5
    .catchall {:try_start_119 .. :try_end_119} :catchall_65

    :try_start_11a
    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v12, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    move-wide/from16 v51, v1

    const/16 v1, 0x1d

    iput v1, v5, Lvj/j7;->V:I
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_11a .. :try_end_11a} :catch_e4
    .catchall {:try_start_11a .. :try_end_11a} :catchall_64

    :try_start_11b
    invoke-virtual {v10, v14, v5}, Lij/d;->b(Lij/e4;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_11b .. :try_end_11b} :catch_e5
    .catchall {:try_start_11b .. :try_end_11b} :catchall_65

    if-ne v1, v11, :cond_57

    goto/16 :goto_4c

    :cond_57
    move-object v2, v7

    :goto_bf
    :try_start_11c
    iput-object v1, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Lij/f4;

    invoke-virtual {v1}, Lij/f4;->b()Z

    move-result v1
    :try_end_11c
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_11c} :catch_e4
    .catchall {:try_start_11c .. :try_end_11c} :catchall_64

    if-nez v1, :cond_5c

    :try_start_11d
    sget-object v1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object v7, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v7, Lij/f4;

    iget-object v7, v7, Lij/f4;->h:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v1
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_11d} :catch_60
    .catchall {:try_start_11d .. :try_end_11d} :catchall_2f

    if-nez v1, :cond_5c

    move-object/from16 v104, v11

    move-object/from16 v7, v34

    move-object/from16 v10, v35

    const/4 v1, 0x1

    move-wide/from16 v34, v12

    move-wide/from16 v11, v51

    :goto_c0
    const/4 v13, 0x3

    if-ge v1, v13, :cond_5b

    int-to-long v13, v1

    const-wide/16 v51, 0x7d0

    mul-long v13, v13, v51

    :try_start_11e
    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_11e .. :try_end_11e} :catch_5f
    .catchall {:try_start_11e .. :try_end_11e} :catchall_2f

    :try_start_11f
    iput-object v10, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;
    :try_end_11f
    .catch Ljava/lang/Exception; {:try_start_11f .. :try_end_11f} :catch_5e
    .catchall {:try_start_11f .. :try_end_11f} :catchall_2f

    move-object/from16 v26, v10

    const/4 v10, 0x0

    :try_start_120
    iput-object v10, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_120} :catch_5d
    .catchall {:try_start_120 .. :try_end_120} :catchall_2f

    :try_start_121
    iput-object v10, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_121
    .catch Ljava/lang/Exception; {:try_start_121 .. :try_end_121} :catch_5c
    .catchall {:try_start_121 .. :try_end_121} :catchall_2f

    :try_start_122
    iput-object v10, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v10, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v10, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_122} :catch_5d
    .catchall {:try_start_122 .. :try_end_122} :catchall_2f

    :try_start_123
    iput-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_123 .. :try_end_123} :catch_5c
    .catchall {:try_start_123 .. :try_end_123} :catchall_2f

    :try_start_124
    iput-object v2, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v10, v5, Lvj/j7;->n:Ljava/io/Serializable;
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_124} :catch_5d
    .catchall {:try_start_124 .. :try_end_124} :catchall_2f

    :try_start_125
    iput-wide v11, v5, Lvj/j7;->P:J

    move-object v10, v2

    move-object/from16 v45, v3

    move-wide/from16 v2, v34

    iput-wide v2, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    iput v1, v5, Lvj/j7;->S:I

    move/from16 v34, v1

    const/16 v1, 0x1e

    iput v1, v5, Lvj/j7;->V:I

    invoke-static {v13, v14, v5}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_125} :catch_5c
    .catchall {:try_start_125 .. :try_end_125} :catchall_2f

    move-object/from16 v14, v104

    if-ne v1, v14, :cond_58

    goto/16 :goto_1ae

    :cond_58
    move-object v1, v10

    move-object/from16 v104, v14

    move-wide v13, v2

    move-object/from16 v2, v26

    move-object/from16 v3, v45

    move/from16 v26, v0

    move/from16 v0, v34

    :goto_c1
    :try_start_126
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v34, v13

    const-string v13, "[SmartVoice] LLM \u5931\u8d25\uff0c\u7b2c "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " \u6b21\u91cd\u8bd5"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_126
    .catch Ljava/lang/Exception; {:try_start_126 .. :try_end_126} :catch_5a
    .catchall {:try_start_126 .. :try_end_126} :catchall_2f

    :try_start_127
    invoke-static {v6, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, Lvj/g4;->L:Lij/d;
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_127 .. :try_end_127} :catch_5b
    .catchall {:try_start_127 .. :try_end_127} :catchall_2f

    :try_start_128
    new-instance v51, Lij/e4;

    iget-object v13, v5, Lvj/j7;->Z:Ljava/lang/String;

    move-object/from16 v52, v13

    iget-wide v13, v5, Lvj/j7;->h0:J

    move-wide/from16 v53, v13

    iget-object v13, v5, Lvj/j7;->k0:Ljava/lang/String;

    iget-object v14, v5, Lvj/j7;->l0:Lje/s0;

    move-object/from16 v55, v13

    iget-object v13, v5, Lvj/j7;->e0:Ljava/lang/String;

    move-object/from16 v57, v13

    move-object/from16 v56, v14

    invoke-direct/range {v51 .. v57}, Lij/e4;-><init>(Ljava/lang/String;JLjava/lang/String;Lje/s0;Ljava/lang/String;)V

    move-object/from16 v13, v51

    iput-object v9, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_128} :catch_5a
    .catchall {:try_start_128 .. :try_end_128} :catchall_2f

    :try_start_129
    iput-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    const/4 v14, 0x0

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_129 .. :try_end_129} :catch_5b
    .catchall {:try_start_129 .. :try_end_129} :catchall_2f

    :try_start_12a
    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_12a .. :try_end_12a} :catch_5a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_2f

    :try_start_12b
    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_12b
    .catch Ljava/lang/Exception; {:try_start_12b .. :try_end_12b} :catch_5b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_2f

    :try_start_12c
    iput-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_12c} :catch_5a
    .catchall {:try_start_12c .. :try_end_12c} :catchall_2f

    :try_start_12d
    iput-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_12d} :catch_5b
    .catchall {:try_start_12d .. :try_end_12d} :catchall_2f

    :try_start_12e
    iput-wide v11, v5, Lvj/j7;->P:J
    :try_end_12e
    .catch Ljava/lang/Exception; {:try_start_12e .. :try_end_12e} :catch_5a
    .catchall {:try_start_12e .. :try_end_12e} :catchall_2f

    move-object v14, v1

    move-object/from16 v45, v2

    move-wide/from16 v1, v34

    :try_start_12f
    iput-wide v1, v5, Lvj/j7;->Q:J

    move-wide/from16 v34, v1

    move/from16 v1, v26

    iput v1, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I

    const/16 v2, 0x1f

    iput v2, v5, Lvj/j7;->V:I
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_12f} :catch_59
    .catchall {:try_start_12f .. :try_end_12f} :catchall_2f

    :try_start_130
    invoke-virtual {v10, v13, v5}, Lij/d;->b(Lij/e4;Lyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_130} :catch_58
    .catchall {:try_start_130 .. :try_end_130} :catchall_2f

    move-object/from16 v13, v104

    if-ne v2, v13, :cond_59

    goto/16 :goto_11

    :cond_59
    move-object/from16 v52, v3

    move-object v3, v14

    move-object/from16 v10, v45

    :goto_c2
    :try_start_131
    iput-object v2, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v2, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Lij/f4;

    invoke-virtual {v2}, Lij/f4;->b()Z

    move-result v2
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_131} :catch_57
    .catchall {:try_start_131 .. :try_end_131} :catchall_2f

    if-nez v2, :cond_5a

    const/16 v41, 0x1

    add-int/lit8 v0, v0, 0x1

    move v2, v1

    move v1, v0

    move v0, v2

    move-object v2, v3

    move-object/from16 v104, v13

    move-object/from16 v3, v52

    goto/16 :goto_c0

    :cond_5a
    move v0, v1

    move-object v2, v3

    move-object/from16 v26, v4

    move-object v1, v10

    move-wide v10, v11

    move-object v14, v13

    move-wide/from16 v12, v34

    move-object/from16 v3, v52

    goto/16 :goto_c8

    :catchall_2f
    move-exception v0

    move-object v9, v6

    move-object/from16 v12, v20

    goto/16 :goto_b5

    :catch_57
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v1, v10

    move-object v14, v13

    :goto_c3
    move-object/from16 v12, v20

    goto/16 :goto_ba

    :catch_58
    move-exception v0

    goto :goto_c5

    :goto_c4
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v13

    move-object/from16 v12, v20

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v1, v45

    goto/16 :goto_bb

    :catch_59
    move-exception v0

    :goto_c5
    move-object/from16 v13, v104

    goto :goto_c4

    :catch_5a
    move-exception v0

    move-object/from16 v45, v2

    goto :goto_c5

    :catch_5b
    move-exception v0

    move-object/from16 v45, v2

    goto :goto_c5

    :catch_5c
    move-exception v0

    :goto_c6
    move-object/from16 v13, v104

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v13

    move-object/from16 v12, v20

    move-object/from16 v1, v26

    goto/16 :goto_ba

    :catch_5d
    move-exception v0

    goto :goto_c6

    :catch_5e
    move-exception v0

    move-object/from16 v26, v10

    goto :goto_c6

    :catch_5f
    move-exception v0

    move-object/from16 v26, v10

    goto :goto_c6

    :cond_5b
    move-object/from16 v45, v3

    move-object/from16 v26, v10

    move-object v10, v2

    move-wide/from16 v2, v34

    move-wide/from16 v179, v2

    move-object v2, v10

    move-wide v10, v11

    move-wide/from16 v12, v179

    move-object/from16 v1, v26

    move-object/from16 v3, v45

    move-object/from16 v14, v104

    move-object/from16 v26, v4

    goto :goto_c8

    :cond_5c
    move-object v14, v11

    goto :goto_c7

    :catch_60
    move-exception v0

    move-object v14, v11

    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v1, v35

    goto/16 :goto_ba

    :goto_c7
    move-object/from16 v26, v4

    move-object/from16 v7, v34

    move-object/from16 v1, v35

    move-wide/from16 v10, v51

    :goto_c8
    :try_start_132
    iget-object v4, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Lij/f4;

    invoke-virtual {v4}, Lij/f4;->c()Lje/t0;

    move-result-object v4

    move-object/from16 v34, v3

    iget-object v3, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lij/f4;

    invoke-virtual {v3}, Lij/f4;->b()Z

    move-result v3

    move-object/from16 v35, v7

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v45, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_132 .. :try_end_132} :catch_e3
    .catchall {:try_start_132 .. :try_end_132} :catchall_64

    move-object/from16 v104, v14

    :try_start_133
    const-string v14, "[SmartVoice] startBackgroundAnalysis LLM \u5b8c\u6210: tier="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", success="

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", textLen="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_133} :catch_e1
    .catchall {:try_start_133 .. :try_end_133} :catchall_64

    :try_start_134
    invoke-static {v6, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_134} :catch_e2
    .catchall {:try_start_134 .. :try_end_134} :catchall_65

    :try_start_135
    iget-object v3, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Lij/f4;

    invoke-virtual {v3}, Lij/f4;->b()Z

    move-result v3
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_135} :catch_e1
    .catchall {:try_start_135 .. :try_end_135} :catchall_64

    const-string v7, "StringRes.init() must be called in Application.onCreate()"

    if-nez v3, :cond_71

    :try_start_136
    sget-object v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object v4, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Lij/f4;
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_136} :catch_78
    .catchall {:try_start_136 .. :try_end_136} :catchall_39

    :try_start_137
    iget-object v4, v4, Lij/f4;->h:Ljava/lang/String;
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_137} :catch_78
    .catchall {:try_start_137 .. :try_end_137} :catchall_3a

    :try_start_138
    invoke-virtual {v3, v4}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result v3
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_138} :catch_78
    .catchall {:try_start_138 .. :try_end_138} :catchall_39

    if-eqz v3, :cond_5d

    move/from16 v4, v40

    goto :goto_c9

    :cond_5d
    const/4 v4, 0x3

    :goto_c9
    if-eqz v3, :cond_5e

    :try_start_139
    const-string v9, "SENSITIVE_CONTENT"
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_139} :catch_61
    .catchall {:try_start_139 .. :try_end_139} :catchall_2f

    goto :goto_cb

    :catch_61
    move-exception v0

    :goto_ca
    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto/16 :goto_bc

    :cond_5e
    :try_start_13a
    const-string v9, "FAILED"

    :goto_cb
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v40, v7

    const-string v7, "[SmartVoice] LLM \u5931\u8d25\uff0c\u6807\u8bb0 "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u5e76\u964d\u7ea7\u5199\u5165\u539f\u6587"

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_13a .. :try_end_13a} :catch_78
    .catchall {:try_start_13a .. :try_end_13a} :catchall_39

    :try_start_13b
    invoke-static {v6, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v7, :cond_70

    sget v9, Lxh/n;->label_voice_note:I

    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, v39

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_13b} :catch_78
    .catchall {:try_start_13b .. :try_end_13b} :catchall_3a

    const/4 v14, 0x0

    :try_start_13c
    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_13c} :catch_78
    .catchall {:try_start_13c .. :try_end_13c} :catchall_39

    :try_start_13d
    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13d} :catch_78
    .catchall {:try_start_13d .. :try_end_13d} :catchall_3a

    :try_start_13e
    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_13e} :catch_78
    .catchall {:try_start_13e .. :try_end_13e} :catchall_39

    :try_start_13f
    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_13f} :catch_78
    .catchall {:try_start_13f .. :try_end_13f} :catchall_3a

    :try_start_140
    iput-object v14, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_140} :catch_78
    .catchall {:try_start_140 .. :try_end_140} :catchall_39

    :try_start_141
    iput-object v2, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v7, v5, Lvj/j7;->o:Ljava/lang/String;
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_141} :catch_78
    .catchall {:try_start_141 .. :try_end_141} :catchall_3a

    :try_start_142
    iput-wide v10, v5, Lvj/j7;->P:J

    iput-wide v12, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    iput-boolean v3, v5, Lvj/j7;->U:Z

    iput v4, v5, Lvj/j7;->S:I

    const/16 v9, 0x20

    iput v9, v5, Lvj/j7;->V:I
    :try_end_142
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_142} :catch_78
    .catchall {:try_start_142 .. :try_end_142} :catchall_39

    :try_start_143
    invoke-static {v8, v10, v11, v5}, Lvj/j7;->b(Lvj/g4;JLyu/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_143 .. :try_end_143} :catch_78
    .catchall {:try_start_143 .. :try_end_143} :catchall_3a

    move-object/from16 v14, v104

    if-ne v9, v14, :cond_5f

    goto/16 :goto_1ae

    :cond_5f
    move-wide/from16 v179, v12

    move v13, v0

    move-object v12, v2

    move v0, v4

    move-object v4, v1

    move-wide v1, v10

    move-wide/from16 v10, v179

    :goto_cc
    :try_start_144
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_144} :catch_77
    .catchall {:try_start_144 .. :try_end_144} :catchall_39

    if-eqz v9, :cond_61

    :try_start_145
    invoke-static {v8}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v9
    :try_end_145
    .catch Ljava/lang/Exception; {:try_start_145 .. :try_end_145} :catch_63
    .catchall {:try_start_145 .. :try_end_145} :catchall_31

    move-object/from16 v108, v6

    const/4 v6, 0x0

    :try_start_146
    iput-object v6, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v6, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v6, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v12, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v6, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v10, v5, Lvj/j7;->Q:J

    iput v13, v5, Lvj/j7;->R:I

    iput-boolean v3, v5, Lvj/j7;->U:Z

    iput v0, v5, Lvj/j7;->S:I

    const/16 v6, 0x21

    iput v6, v5, Lvj/j7;->V:I

    invoke-virtual {v9, v1, v2, v7, v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_146
    .catch Ljava/lang/Exception; {:try_start_146 .. :try_end_146} :catch_62
    .catchall {:try_start_146 .. :try_end_146} :catchall_30

    if-ne v6, v14, :cond_60

    goto/16 :goto_1ae

    :cond_60
    move-wide v6, v10

    :goto_cd
    move-wide v10, v6

    goto :goto_d3

    :goto_ce
    move-object/from16 v12, v20

    :goto_cf
    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v9, v108

    goto/16 :goto_b8

    :goto_d0
    move-object v1, v4

    :goto_d1
    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v46, v106

    :goto_d2
    move-object/from16 v9, v108

    goto/16 :goto_bd

    :catchall_30
    move-exception v0

    goto :goto_ce

    :catch_62
    move-exception v0

    goto :goto_d0

    :catchall_31
    move-exception v0

    move-object/from16 v108, v6

    goto :goto_ce

    :catch_63
    move-exception v0

    move-object/from16 v108, v6

    goto :goto_d0

    :cond_61
    move-object/from16 v108, v6

    :goto_d3
    :try_start_147
    invoke-static {v8}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v6

    const/4 v7, 0x0

    iput-object v7, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_147} :catch_76
    .catchall {:try_start_147 .. :try_end_147} :catchall_37

    :try_start_148
    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_148 .. :try_end_148} :catch_75
    .catchall {:try_start_148 .. :try_end_148} :catchall_38

    :try_start_149
    iput-object v7, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_149
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_149} :catch_76
    .catchall {:try_start_149 .. :try_end_149} :catchall_37

    :try_start_14a
    iput-object v7, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v7, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v7, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_14a} :catch_75
    .catchall {:try_start_14a .. :try_end_14a} :catchall_38

    :try_start_14b
    iput-object v7, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_14b
    .catch Ljava/lang/Exception; {:try_start_14b .. :try_end_14b} :catch_76
    .catchall {:try_start_14b .. :try_end_14b} :catchall_37

    :try_start_14c
    iput-object v12, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v7, v5, Lvj/j7;->o:Ljava/lang/String;
    :try_end_14c
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_14c} :catch_75
    .catchall {:try_start_14c .. :try_end_14c} :catchall_38

    :try_start_14d
    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v10, v5, Lvj/j7;->Q:J

    iput v13, v5, Lvj/j7;->R:I

    iput-boolean v3, v5, Lvj/j7;->U:Z

    iput v0, v5, Lvj/j7;->S:I

    const/16 v7, 0x22

    iput v7, v5, Lvj/j7;->V:I
    :try_end_14d
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_14d} :catch_76
    .catchall {:try_start_14d .. :try_end_14d} :catchall_37

    :try_start_14e
    check-cast v6, Lbm/t1;

    invoke-virtual {v6, v1, v2, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_14e} :catch_75
    .catchall {:try_start_14e .. :try_end_14e} :catchall_38

    if-ne v6, v14, :cond_62

    goto/16 :goto_1ae

    :cond_62
    move-object v7, v4

    move-wide/from16 v179, v10

    move v11, v3

    move-wide/from16 v3, v179

    move-object v10, v15

    move-object v15, v12

    goto/16 :goto_9

    :goto_d4
    :try_start_14f
    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_14f
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_14f} :catch_74
    .catchall {:try_start_14f .. :try_end_14f} :catchall_37

    if-eqz v6, :cond_63

    :try_start_150
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0
    :try_end_150
    .catch Ljava/lang/Exception; {:try_start_150 .. :try_end_150} :catch_65
    .catchall {:try_start_150 .. :try_end_150} :catchall_30

    const/4 v12, 0x1

    if-ne v0, v12, :cond_63

    :try_start_151
    iget-object v0, v8, Lvj/g4;->J:Lhj/g;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v12

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v12}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_151} :catch_64
    .catchall {:try_start_151 .. :try_end_151} :catchall_30

    goto :goto_d6

    :catch_64
    :try_start_152
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_d6

    :catch_65
    move-exception v0

    move-object v1, v7

    goto/16 :goto_d1

    :cond_63
    if-eqz v6, :cond_64

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0
    :try_end_152
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_152} :catch_65
    .catchall {:try_start_152 .. :try_end_152} :catchall_30

    goto :goto_d5

    :cond_64
    const/4 v0, 0x0

    :goto_d5
    if-nez v0, :cond_65

    move-object/from16 v0, v106

    :cond_65
    :goto_d6
    :try_start_153
    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v12
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_153 .. :try_end_153} :catch_74
    .catchall {:try_start_153 .. :try_end_153} :catchall_37

    move-object/from16 p1, v6

    move-object/from16 v6, v106

    :try_start_154
    invoke-virtual {v12, v0, v6}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_154
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_154} :catch_73
    .catchall {:try_start_154 .. :try_end_154} :catchall_37

    move-object/from16 v46, v6

    move-object/from16 v39, v8

    if-nez v18, :cond_67

    const/4 v6, 0x0

    :goto_d7
    :try_start_155
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_67

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    int-to-char v8, v8

    move/from16 v18, v6

    const/16 v6, 0x2062

    if-eq v8, v6, :cond_66

    const/16 v6, 0x2063

    if-eq v8, v6, :cond_66

    int-to-char v6, v8

    invoke-static {v6}, Lt6/c0;->d(C)Z

    move-result v6
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_155 .. :try_end_155} :catch_66
    .catchall {:try_start_155 .. :try_end_155} :catchall_32

    if-nez v6, :cond_66

    const/4 v8, 0x1

    goto :goto_dc

    :cond_66
    const/16 v41, 0x1

    goto :goto_db

    :catchall_32
    move-exception v0

    move-object/from16 v12, v20

    move-object/from16 v8, v39

    goto/16 :goto_cf

    :catch_66
    move-exception v0

    :goto_d8
    move-object v1, v7

    :goto_d9
    move-object/from16 v12, v20

    :goto_da
    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto/16 :goto_d2

    :goto_db
    add-int/lit8 v6, v18, 0x1

    goto :goto_d7

    :cond_67
    const/4 v8, 0x0

    :goto_dc
    if-nez v8, :cond_6c

    :try_start_156
    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v6

    invoke-static {v6, v0}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v0

    new-instance v6, Lrm/u;

    const/16 v12, 0x1b

    invoke-direct {v6, v12}, Lrm/u;-><init>(I)V

    invoke-static {v0, v6}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v0

    invoke-static {v0}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_156} :catch_6c
    .catchall {:try_start_156 .. :try_end_156} :catchall_34

    if-nez v6, :cond_68

    :try_start_157
    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Iterable;

    const-string v27, "\n\n"

    const/16 v31, 0x3e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v31}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v107

    goto :goto_df

    :cond_68
    if-eqz p1, :cond_69

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_157} :catch_66
    .catchall {:try_start_157 .. :try_end_157} :catchall_32

    if-nez v6, :cond_69

    goto :goto_dd

    :cond_69
    const/4 v0, 0x0

    :goto_dd
    if-eqz v0, :cond_6a

    :try_start_158
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_158} :catch_69
    .catchall {:try_start_158 .. :try_end_158} :catchall_32

    move-object/from16 v12, v47

    :try_start_159
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_159
    .catch Ljava/lang/Exception; {:try_start_159 .. :try_end_159} :catch_68
    .catchall {:try_start_159 .. :try_end_159} :catchall_32

    move-object/from16 v47, v12

    move-object/from16 v12, v107

    :try_start_15a
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_15a .. :try_end_15a} :catch_67
    .catchall {:try_start_15a .. :try_end_15a} :catchall_32

    goto :goto_df

    :catch_67
    move-exception v0

    move-object v1, v7

    move-object/from16 v107, v12

    goto :goto_d9

    :catch_68
    move-exception v0

    move-object/from16 v47, v12

    :goto_de
    move-object/from16 v12, v107

    goto :goto_d8

    :catch_69
    move-exception v0

    goto :goto_de

    :cond_6a
    move-object/from16 v12, v107

    move-object/from16 v0, v46

    :goto_df
    :try_start_15b
    invoke-static/range {v39 .. v39}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v6

    invoke-static {v0}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v6

    const/4 v6, 0x0

    iput-object v6, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v7, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v6, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v6, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v15, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v6, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->x:Lrv/c1;

    iput-wide v1, v5, Lvj/j7;->P:J

    iput-wide v3, v5, Lvj/j7;->Q:J

    iput v13, v5, Lvj/j7;->R:I

    iput-boolean v11, v5, Lvj/j7;->U:Z

    iput v9, v5, Lvj/j7;->S:I

    iput v8, v5, Lvj/j7;->T:I

    const/16 v6, 0x23

    iput v6, v5, Lvj/j7;->V:I

    sget-object v6, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e:Lov/v;
    :try_end_15b
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_15b} :catch_6b
    .catchall {:try_start_15b .. :try_end_15b} :catchall_34

    move-wide/from16 v18, v3

    const/4 v4, 0x0

    move-object v3, v0

    move-object/from16 v6, v110

    move-object/from16 v0, p1

    :try_start_15c
    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15c
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_15c} :catch_6a
    .catchall {:try_start_15c .. :try_end_15c} :catchall_33

    if-ne v0, v14, :cond_6b

    goto/16 :goto_1ae

    :cond_6b
    move v0, v8

    move v4, v13

    move-wide/from16 v179, v1

    move-object v1, v7

    move-object v2, v10

    move-wide/from16 v7, v18

    move-wide/from16 v18, v179

    :goto_e0
    move-object/from16 v49, v2

    move/from16 v56, v9

    move-wide/from16 v50, v18

    move-object/from16 v3, v108

    move-object v9, v1

    :goto_e1
    move v2, v11

    move-object v1, v15

    goto/16 :goto_e5

    :catchall_33
    move-exception v0

    goto :goto_e2

    :catch_6a
    move-exception v0

    goto :goto_e3

    :goto_e2
    move-object v4, v6

    move-object/from16 v12, v20

    move-object/from16 v8, v39

    move-object/from16 v15, v42

    goto/16 :goto_7c

    :goto_e3
    move-object v13, v6

    move-object v1, v7

    move-object/from16 v107, v12

    :goto_e4
    move-object/from16 v12, v20

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto/16 :goto_7e

    :catchall_34
    move-exception v0

    move-object/from16 v6, v110

    goto :goto_e2

    :catch_6b
    move-exception v0

    move-object/from16 v6, v110

    goto :goto_e3

    :catch_6c
    move-exception v0

    move-object/from16 v12, v107

    move-object/from16 v6, v110

    move-object v13, v6

    move-object v1, v7

    goto :goto_e4

    :cond_6c
    move-wide/from16 v18, v3

    move-object/from16 v12, v107

    move-object/from16 v6, v110

    :try_start_15d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[SmartVoice] LLM \u5931\u8d25\u4f46\u7528\u6237\u5df2\u7f16\u8f91\u5185\u5bb9(len="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")\uff0c\u8df3\u8fc7\u8986\u76d6"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_15d} :catch_72
    .catchall {:try_start_15d .. :try_end_15d} :catchall_36

    move-object/from16 v3, v108

    :try_start_15e
    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_15e} :catch_71
    .catchall {:try_start_15e .. :try_end_15e} :catchall_35

    move-wide/from16 v50, v1

    move v0, v8

    move/from16 v56, v9

    move-object/from16 v49, v10

    move v4, v13

    move-object v9, v7

    move-wide/from16 v7, v18

    goto :goto_e1

    :goto_e5
    :try_start_15f
    invoke-static/range {v39 .. v39}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v10

    new-instance v48, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const-string v52, ""

    iget-object v11, v5, Lvj/j7;->Z:Ljava/lang/String;

    move-object/from16 p1, v10

    move-object/from16 v53, v11

    iget-wide v10, v5, Lvj/j7;->h0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v63

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v65, 0xf30

    const/16 v66, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-wide/from16 v57, v10

    invoke-direct/range {v48 .. v66}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_15f} :catch_70
    .catchall {:try_start_15f .. :try_end_15f} :catchall_35

    move-object/from16 v15, v48

    move-wide/from16 v10, v50

    move/from16 v13, v56

    move-object/from16 v107, v12

    const/4 v12, 0x0

    :try_start_160
    iput-object v12, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_160} :catch_6f
    .catchall {:try_start_160 .. :try_end_160} :catchall_35

    :try_start_161
    iput-object v9, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v12, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_161} :catch_6e
    .catchall {:try_start_161 .. :try_end_161} :catchall_35

    :try_start_162
    iput-object v12, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_162 .. :try_end_162} :catch_6f
    .catchall {:try_start_162 .. :try_end_162} :catchall_35

    :try_start_163
    iput-object v12, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v12, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v12, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v12, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_163} :catch_6e
    .catchall {:try_start_163 .. :try_end_163} :catchall_35

    :try_start_164
    iput-object v12, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_164} :catch_6f
    .catchall {:try_start_164 .. :try_end_164} :catchall_35

    :try_start_165
    iput-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v12, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v12, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v12, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->x:Lrv/c1;
    :try_end_165
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_165} :catch_6e
    .catchall {:try_start_165 .. :try_end_165} :catchall_35

    :try_start_166
    iput-wide v10, v5, Lvj/j7;->P:J

    iput-wide v7, v5, Lvj/j7;->Q:J

    iput v4, v5, Lvj/j7;->R:I

    iput-boolean v2, v5, Lvj/j7;->U:Z

    iput v13, v5, Lvj/j7;->S:I

    iput v0, v5, Lvj/j7;->T:I

    const/16 v12, 0x24

    iput v12, v5, Lvj/j7;->V:I
    :try_end_166
    .catch Ljava/lang/Exception; {:try_start_166 .. :try_end_166} :catch_6f
    .catchall {:try_start_166 .. :try_end_166} :catchall_35

    :try_start_167
    move-object/from16 v12, p1

    check-cast v12, Lxl/t;

    invoke-virtual {v12, v15, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v12
    :try_end_167
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_167} :catch_6e
    .catchall {:try_start_167 .. :try_end_167} :catchall_35

    if-ne v12, v14, :cond_6d

    goto/16 :goto_1ae

    :cond_6d
    move v15, v2

    move-object v2, v9

    move-wide/from16 v28, v10

    goto/16 :goto_8

    :goto_e6
    :try_start_168
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v9

    new-instance v26, Lvj/d7;

    iget-object v10, v5, Lvj/j7;->X:Lvj/g4;

    iget-object v11, v5, Lvj/j7;->Y:Ljava/lang/String;

    iget-object v12, v5, Lvj/j7;->Z:Ljava/lang/String;

    iget-object v13, v5, Lvj/j7;->f0:Ljava/lang/String;

    const/16 v34, 0x0

    move-object/from16 v27, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    invoke-direct/range {v26 .. v34}, Lvj/d7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/u;Lwu/e;)V

    move-object/from16 v12, v26

    move-wide/from16 v10, v28

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->r:Ljava/util/List;

    iput-wide v10, v5, Lvj/j7;->P:J

    iput-wide v7, v5, Lvj/j7;->Q:J

    iput v4, v5, Lvj/j7;->R:I

    iput-boolean v15, v5, Lvj/j7;->U:Z

    iput v1, v5, Lvj/j7;->S:I

    iput v0, v5, Lvj/j7;->T:I

    const/16 v0, 0x25

    iput v0, v5, Lvj/j7;->V:I

    invoke-static {v9, v12, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6e

    goto/16 :goto_1ae

    :cond_6e
    move-wide v0, v10

    :goto_e7
    invoke-static/range {v39 .. v39}, Lvj/g4;->p(Lvj/g4;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v4

    new-instance v7, Llg/w;

    invoke-direct {v7, v0, v1}, Llg/w;-><init>(J)V

    invoke-virtual {v4, v7}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_168
    .catch Ljava/lang/Exception; {:try_start_168 .. :try_end_168} :catch_6d
    .catchall {:try_start_168 .. :try_end_168} :catchall_35

    if-eqz v20, :cond_6f

    if-eqz v42, :cond_6f

    invoke-static/range {v39 .. v39}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    invoke-virtual {v0, v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6f
    invoke-static/range {v39 .. v39}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    invoke-static {v13, v10}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-virtual {v6, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e8
    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static/range {v39 .. v39}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_3e

    :catchall_35
    move-exception v0

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    :goto_e9
    move-object v9, v3

    move-object v4, v6

    move-object v15, v8

    move-object v7, v10

    move-object v10, v13

    :goto_ea
    move-object/from16 v8, v39

    goto/16 :goto_1b1

    :catch_6d
    move-exception v0

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object v1, v2

    :goto_eb
    move-object v9, v3

    :goto_ec
    move-object v15, v8

    move-object v7, v10

    move-object v10, v13

    :goto_ed
    move-object v13, v6

    goto/16 :goto_19b

    :catch_6e
    move-exception v0

    goto :goto_ef

    :goto_ee
    move-object v15, v8

    move-object v1, v9

    move-object v7, v10

    move-object v10, v13

    move-object v9, v3

    goto :goto_ed

    :catch_6f
    move-exception v0

    :goto_ef
    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    goto :goto_ee

    :catch_70
    move-exception v0

    move-object/from16 v107, v12

    goto :goto_ef

    :catch_71
    move-exception v0

    move-object/from16 v107, v12

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    :goto_f0
    move-object v9, v3

    move-object v1, v7

    goto :goto_ec

    :catchall_36
    move-exception v0

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v3, v108

    goto :goto_e9

    :catch_72
    move-exception v0

    move-object/from16 v107, v12

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v3, v108

    goto :goto_f0

    :catchall_37
    move-exception v0

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v3, v108

    :goto_f1
    move-object/from16 v6, v110

    goto :goto_e9

    :catch_73
    move-exception v0

    move-object/from16 v46, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    :goto_f2
    move-object/from16 v3, v108

    move-object/from16 v6, v110

    goto :goto_f0

    :catch_74
    move-exception v0

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v46, v106

    goto :goto_f2

    :catchall_38
    move-exception v0

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v3, v108

    goto :goto_f1

    :catch_75
    move-exception v0

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v46, v106

    move-object/from16 v3, v108

    goto :goto_f4

    :goto_f3
    move-object v9, v3

    move-object v1, v4

    goto/16 :goto_ec

    :catch_76
    move-exception v0

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v46, v106

    move-object/from16 v3, v108

    :goto_f4
    move-object/from16 v6, v110

    goto :goto_f3

    :catchall_39
    move-exception v0

    move-object v3, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    goto :goto_f1

    :catch_77
    move-exception v0

    move-object v3, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v46, v106

    goto :goto_f4

    :catchall_3a
    move-exception v0

    move-object v3, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    goto :goto_f1

    :catch_78
    move-exception v0

    move-object v3, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v14, v104

    move-object/from16 v46, v106

    move-object/from16 v6, v110

    goto/16 :goto_eb

    :cond_70
    move-object v3, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v8, v42

    move-object/from16 v13, v43

    move-object/from16 v10, v70

    move-object/from16 v14, v104

    move-object/from16 v46, v106

    move-object/from16 v6, v110

    :try_start_169
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v7, v40

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_169
    .catch Ljava/lang/Exception; {:try_start_169 .. :try_end_169} :catch_79
    .catchall {:try_start_169 .. :try_end_169} :catchall_3b

    :catchall_3b
    move-exception v0

    goto/16 :goto_e9

    :catch_79
    move-exception v0

    goto/16 :goto_eb

    :cond_71
    move-object v3, v6

    move-wide/from16 v52, v10

    move-object/from16 v40, v20

    move-object/from16 v14, v39

    move-object/from16 v11, v47

    move-object/from16 v10, v70

    move-object/from16 v9, v104

    move-object/from16 v46, v106

    move-object/from16 v39, v8

    move-object/from16 v8, v42

    :try_start_16a
    iget-object v6, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v6, Lij/f4;
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_16a} :catch_df
    .catchall {:try_start_16a .. :try_end_16a} :catchall_62

    :try_start_16b
    iget-object v6, v6, Lij/f4;->a:Ljava/lang/String;
    :try_end_16b
    .catch Ljava/lang/Exception; {:try_start_16b .. :try_end_16b} :catch_e0
    .catchall {:try_start_16b .. :try_end_16b} :catchall_63

    :try_start_16c
    invoke-static {v6}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v19
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_16c} :catch_df
    .catchall {:try_start_16c .. :try_end_16c} :catchall_62

    if-eqz v19, :cond_73

    :try_start_16d
    sget-object v6, Lo2/e0;->a:Lcom/miui/notes/NoteApp;

    if-eqz v6, :cond_72

    sget v7, Lxh/n;->label_voice_note:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f8

    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_16d .. :try_end_16d} :catch_7a
    .catchall {:try_start_16d .. :try_end_16d} :catchall_3c

    :goto_f5
    move-object v9, v3

    move-object v15, v8

    move-object v7, v10

    move-object/from16 v8, v39

    move-object/from16 v12, v40

    move-object/from16 v10, v43

    goto/16 :goto_b8

    :goto_f6
    move-object v15, v8

    move-object v14, v9

    move-object v7, v10

    move-object/from16 v47, v11

    move-object/from16 v12, v40

    move-object/from16 v10, v43

    :goto_f7
    move-object/from16 v13, v110

    move-object v9, v3

    goto/16 :goto_19b

    :cond_73
    :goto_f8
    :try_start_16e
    iget-object v7, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lij/f4;
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_16e .. :try_end_16e} :catch_df
    .catchall {:try_start_16e .. :try_end_16e} :catchall_62

    :try_start_16f
    iget-object v14, v14, Lij/f4;->b:Ljava/lang/String;
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_16f} :catch_e0
    .catchall {:try_start_16f .. :try_end_16f} :catchall_63

    :try_start_170
    check-cast v7, Lij/f4;
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_170 .. :try_end_170} :catch_df
    .catchall {:try_start_170 .. :try_end_170} :catchall_62

    :try_start_171
    iget-object v7, v7, Lij/f4;->d:Ljava/util/List;
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_171 .. :try_end_171} :catch_e0
    .catchall {:try_start_171 .. :try_end_171} :catchall_63

    :try_start_172
    check-cast v7, Ljava/lang/Iterable;

    move-object/from16 v54, v14

    instance-of v14, v7, Ljava/util/Collection;
    :try_end_172
    .catch Ljava/lang/Exception; {:try_start_172 .. :try_end_172} :catch_df
    .catchall {:try_start_172 .. :try_end_172} :catchall_62

    if-eqz v14, :cond_75

    :try_start_173
    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14
    :try_end_173
    .catch Ljava/lang/Exception; {:try_start_173 .. :try_end_173} :catch_7a
    .catchall {:try_start_173 .. :try_end_173} :catchall_3c

    if-eqz v14, :cond_75

    :cond_74
    const/4 v7, 0x0

    goto :goto_fa

    :catchall_3c
    move-exception v0

    goto :goto_f5

    :catch_7a
    move-exception v0

    goto :goto_f6

    :cond_75
    :try_start_174
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_174
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_174} :catch_df
    .catchall {:try_start_174 .. :try_end_174} :catchall_62

    if-eqz v14, :cond_74

    :try_start_175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lje/x0;

    invoke-virtual {v14}, Lje/x0;->a()Lje/w0;

    move-result-object v14

    move-object/from16 v19, v7

    sget-object v7, Lje/w0;->a:Lje/w0;
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_175} :catch_7a
    .catchall {:try_start_175 .. :try_end_175} :catchall_3c

    if-ne v14, v7, :cond_76

    const/4 v7, 0x1

    goto :goto_fa

    :cond_76
    move-object/from16 v7, v19

    goto :goto_f9

    :goto_fa
    :try_start_176
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v14
    :try_end_176
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_176} :catch_df
    .catchall {:try_start_176 .. :try_end_176} :catchall_62

    move-object/from16 v70, v10

    move-object/from16 v47, v11

    :try_start_177
    iget-wide v10, v5, Lvj/j7;->h0:J

    invoke-static {v14, v10, v11}, Lje/u0;->b(IJ)Z

    move-result v10
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_177 .. :try_end_177} :catch_dd
    .catchall {:try_start_177 .. :try_end_177} :catchall_60

    if-eqz v10, :cond_77

    :try_start_178
    iget-object v10, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v10, Lij/f4;

    iget-object v10, v10, Lij/f4;->c:Ljava/lang/String;
    :try_end_178
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_178} :catch_7b
    .catchall {:try_start_178 .. :try_end_178} :catchall_3d

    goto :goto_fe

    :goto_fb
    move-object v9, v3

    move-object v15, v8

    move-object/from16 v8, v39

    move-object/from16 v12, v40

    goto/16 :goto_b6

    :goto_fc
    move-object v15, v8

    move-object v14, v9

    move-object/from16 v12, v40

    :goto_fd
    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_f7

    :catchall_3d
    move-exception v0

    goto :goto_fb

    :catch_7b
    move-exception v0

    goto :goto_fc

    :cond_77
    move-object/from16 v10, v46

    :goto_fe
    :try_start_179
    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lij/f4;
    :try_end_179
    .catch Ljava/lang/Exception; {:try_start_179 .. :try_end_179} :catch_dd
    .catchall {:try_start_179 .. :try_end_179} :catchall_60

    :try_start_17a
    iget-object v11, v11, Lij/f4;->d:Ljava/util/List;
    :try_end_17a
    .catch Ljava/lang/Exception; {:try_start_17a .. :try_end_17a} :catch_de
    .catchall {:try_start_17a .. :try_end_17a} :catchall_61

    :try_start_17b
    check-cast v2, Lij/f4;

    invoke-virtual {v2}, Lij/f4;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_17b .. :try_end_17b} :catch_dd
    .catchall {:try_start_17b .. :try_end_17b} :catchall_60

    if-eqz v14, :cond_7a

    :try_start_17c
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_79

    const/4 v14, 0x1

    if-eq v2, v14, :cond_79

    const/4 v14, 0x2

    if-ne v2, v14, :cond_78

    move-object/from16 v2, v30

    goto :goto_ff

    :cond_78
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Landroidx/fragment/app/i0;-><init>()V

    throw v0
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_17c .. :try_end_17c} :catch_7b
    .catchall {:try_start_17c .. :try_end_17c} :catchall_3d

    :cond_79
    move-object/from16 v2, v36

    :cond_7a
    :goto_ff
    :try_start_17d
    invoke-static {v6}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v19, v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_17d
    .catch Ljava/lang/Exception; {:try_start_17d .. :try_end_17d} :catch_dd
    .catchall {:try_start_17d .. :try_end_17d} :catchall_60

    move-object/from16 v42, v8

    :try_start_17e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_17e} :catch_dc
    .catchall {:try_start_17e .. :try_end_17e} :catchall_5e

    move-object/from16 v104, v9

    :try_start_17f
    const-string v9, "[SmartVoice] LLM \u5b8c\u6210: parsedIntent="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v28

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\', hasTodo="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", summaryLen="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_17f
    .catch Ljava/lang/Exception; {:try_start_17f .. :try_end_17f} :catch_da
    .catchall {:try_start_17f .. :try_end_17f} :catchall_5e

    :try_start_180
    invoke-static {v3, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_180
    .catch Ljava/lang/Exception; {:try_start_180 .. :try_end_180} :catch_db
    .catchall {:try_start_180 .. :try_end_180} :catchall_5f

    :try_start_181
    new-instance v51, Lvj/f7;

    iget-object v8, v5, Lvj/j7;->X:Lvj/g4;

    const/16 v56, 0x0

    move-object/from16 v55, v8

    invoke-direct/range {v51 .. v56}, Lvj/f7;-><init>(JLjava/lang/String;Lvj/g4;Lwu/e;)V

    move-object/from16 v28, v9

    move-object/from16 v14, v51

    move-wide/from16 v8, v52

    move-object/from16 v11, v54

    move/from16 v20, v7

    move-wide/from16 v51, v12

    move-object/from16 v7, v45

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v7, v13, v13, v14, v12}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v7

    sget-object v12, Lje/t0;->a:Lje/t0;

    if-ne v4, v12, :cond_7b

    move-object/from16 v4, v30

    goto :goto_104

    :cond_7b
    move-object/from16 v4, v30

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_181
    .catch Ljava/lang/Exception; {:try_start_181 .. :try_end_181} :catch_da
    .catchall {:try_start_181 .. :try_end_181} :catchall_5e

    if-eqz v12, :cond_7d

    if-eqz v26, :cond_7c

    :try_start_182
    invoke-static/range {v26 .. v26}, Lrv/a0;->h(Lrv/c1;)V

    goto :goto_103

    :catchall_3e
    move-exception v0

    move-object v9, v3

    move-object/from16 v8, v39

    :goto_100
    move-object/from16 v12, v40

    goto/16 :goto_b5

    :catch_7c
    move-exception v0

    :goto_101
    move-object v9, v3

    :goto_102
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto/16 :goto_bd

    :cond_7c
    :goto_103
    const-string v12, "[SmartVoice] speculative STRUCTURED cancelled (first call already STRUCTURED)"

    invoke-static {v3, v12}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_182
    .catch Ljava/lang/Exception; {:try_start_182 .. :try_end_182} :catch_7c
    .catchall {:try_start_182 .. :try_end_182} :catchall_3e

    :goto_104
    move-object/from16 v108, v3

    move-object/from16 v26, v10

    move-object v3, v15

    move-object/from16 v13, v34

    move-object/from16 v12, v36

    move-wide/from16 v167, v51

    move-object v10, v6

    move-wide v14, v8

    move-object v6, v11

    move/from16 v9, v20

    move-object v8, v7

    move-object/from16 v7, v35

    goto/16 :goto_10e

    :cond_7d
    move-object/from16 v12, v36

    :try_start_183
    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_183 .. :try_end_183} :catch_da
    .catchall {:try_start_183 .. :try_end_183} :catchall_5e

    if-eqz v13, :cond_80

    if-eqz v26, :cond_7f

    const/4 v13, 0x0

    :try_start_184
    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_184
    .catch Ljava/lang/Exception; {:try_start_184 .. :try_end_184} :catch_80
    .catchall {:try_start_184 .. :try_end_184} :catchall_3e

    :try_start_185
    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_185
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_185} :catch_7f
    .catchall {:try_start_185 .. :try_end_185} :catchall_3e

    :try_start_186
    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_186
    .catch Ljava/lang/Exception; {:try_start_186 .. :try_end_186} :catch_80
    .catchall {:try_start_186 .. :try_end_186} :catchall_3e

    :try_start_187
    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    move-object/from16 v14, v35

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    move-object/from16 v13, v34

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_187 .. :try_end_187} :catch_7f
    .catchall {:try_start_187 .. :try_end_187} :catchall_3e

    move-object/from16 v30, v1

    const/4 v1, 0x0

    :try_start_188
    iput-object v1, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v1, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v6, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v11, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->q:Ljava/lang/String;

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->x:Lrv/c1;

    iput-wide v8, v5, Lvj/j7;->P:J

    move-object/from16 v32, v2

    move-wide/from16 v1, v51

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    move-wide/from16 v51, v1

    move/from16 v1, v20

    iput v1, v5, Lvj/j7;->S:I

    const/16 v2, 0x26

    iput v2, v5, Lvj/j7;->V:I

    move-object/from16 v2, v26

    invoke-interface {v2, v5}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_188 .. :try_end_188} :catch_7e
    .catchall {:try_start_188 .. :try_end_188} :catchall_3e

    move-object/from16 v20, v6

    move-object/from16 v6, v104

    if-ne v2, v6, :cond_7e

    :goto_105
    move-object v14, v6

    goto/16 :goto_1ae

    :cond_7e
    move-object/from16 v26, v7

    move v7, v0

    move v0, v1

    move-object/from16 v1, v30

    move-object/from16 v30, v26

    move-object/from16 v26, v10

    move-object/from16 v10, v20

    move-object/from16 v34, v32

    move-object/from16 v32, v19

    move-wide/from16 v19, v51

    :goto_106
    :try_start_189
    check-cast v2, Ljava/lang/String;
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_189} :catch_7d
    .catchall {:try_start_189 .. :try_end_189} :catchall_3e

    move-object/from16 v108, v3

    move-object/from16 v104, v6

    move-object v3, v15

    move-wide/from16 v167, v19

    move-object/from16 v19, v32

    move-object v6, v2

    move-object/from16 v2, v34

    move-wide/from16 v179, v8

    move v9, v0

    move v0, v7

    move-object v7, v14

    move-object/from16 v8, v30

    :goto_107
    move-wide/from16 v14, v179

    goto/16 :goto_10e

    :catch_7d
    move-exception v0

    :goto_108
    move-object v9, v3

    move-object v14, v6

    :goto_109
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto/16 :goto_bd

    :catch_7e
    move-exception v0

    :goto_10a
    move-object/from16 v6, v104

    :goto_10b
    move-object v9, v3

    move-object v14, v6

    move-object/from16 v1, v30

    goto :goto_109

    :catch_7f
    move-exception v0

    move-object/from16 v30, v1

    goto :goto_10a

    :catch_80
    move-exception v0

    move-object/from16 v30, v1

    move-object/from16 v6, v104

    goto :goto_108

    :cond_7f
    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move/from16 v1, v20

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v20, v6

    move-object/from16 v108, v3

    move-object/from16 v26, v10

    move-object v3, v15

    move-object/from16 v10, v20

    :goto_10c
    move-wide/from16 v167, v51

    const/4 v6, 0x0

    move-wide/from16 v179, v8

    move v9, v1

    move-object v8, v7

    move-object v7, v14

    move-object/from16 v1, v30

    goto :goto_107

    :cond_80
    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move/from16 v1, v20

    move-object/from16 v2, v26

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v20, v6

    move-object/from16 v6, v104

    if-eqz v2, :cond_81

    :try_start_18a
    invoke-static {v2}, Lrv/a0;->h(Lrv/c1;)V
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_18a} :catch_81
    .catchall {:try_start_18a .. :try_end_18a} :catchall_3e

    goto :goto_10d

    :catch_81
    move-exception v0

    goto :goto_10b

    :cond_81
    :goto_10d
    move-object/from16 v108, v3

    move-object/from16 v104, v6

    move-object/from16 v26, v10

    move-object v3, v15

    move-object/from16 v10, v20

    move-object/from16 v2, v32

    goto :goto_10c

    :goto_10e
    :try_start_18b
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20
    :try_end_18b
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_18b} :catch_d8
    .catchall {:try_start_18b .. :try_end_18b} :catchall_5b

    if-nez v20, :cond_83

    :try_start_18c
    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20
    :try_end_18c
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_18c} :catch_82
    .catchall {:try_start_18c .. :try_end_18c} :catchall_3f

    if-eqz v20, :cond_82

    goto :goto_112

    :cond_82
    move-object/from16 v36, v12

    move-object/from16 v12, v46

    goto :goto_113

    :catchall_3f
    move-exception v0

    :goto_10f
    move-object/from16 v8, v39

    :goto_110
    move-object/from16 v12, v40

    goto/16 :goto_cf

    :catch_82
    move-exception v0

    :goto_111
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto/16 :goto_d2

    :cond_83
    :goto_112
    move-object/from16 v36, v12

    move-object/from16 v12, v26

    :goto_113
    :try_start_18d
    invoke-static/range {v39 .. v39}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v20

    move-object/from16 v26, v4

    const/4 v4, 0x0

    iput-object v4, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_18d .. :try_end_18d} :catch_d8
    .catchall {:try_start_18d .. :try_end_18d} :catchall_5b

    :try_start_18e
    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v4, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_18e
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_18e} :catch_d9
    .catchall {:try_start_18e .. :try_end_18e} :catchall_5d

    :try_start_18f
    iput-object v4, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_18f
    .catch Ljava/lang/Exception; {:try_start_18f .. :try_end_18f} :catch_d8
    .catchall {:try_start_18f .. :try_end_18f} :catchall_5b

    :try_start_190
    iput-object v4, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v4, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v4, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v4, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_190 .. :try_end_190} :catch_d9
    .catchall {:try_start_190 .. :try_end_190} :catchall_5d

    :try_start_191
    iput-object v4, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_191 .. :try_end_191} :catch_d8
    .catchall {:try_start_191 .. :try_end_191} :catchall_5b

    :try_start_192
    iput-object v4, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v4, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v10, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v11, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->q:Ljava/lang/String;

    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v8, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v6, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->C:Ljava/lang/String;
    :try_end_192
    .catch Ljava/lang/Exception; {:try_start_192 .. :try_end_192} :catch_d9
    .catchall {:try_start_192 .. :try_end_192} :catchall_5d

    :try_start_193
    iput-wide v14, v5, Lvj/j7;->P:J
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_193 .. :try_end_193} :catch_d8
    .catchall {:try_start_193 .. :try_end_193} :catchall_5b

    move-object v4, v1

    move-object/from16 v30, v2

    move-wide/from16 v1, v167

    :try_start_194
    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v0, v5, Lvj/j7;->R:I

    iput v9, v5, Lvj/j7;->S:I

    move-wide/from16 v34, v1

    const/16 v1, 0x27

    iput v1, v5, Lvj/j7;->V:I
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_194 .. :try_end_194} :catch_d6
    .catchall {:try_start_194 .. :try_end_194} :catchall_5b

    :try_start_195
    move-object/from16 v1, v20

    check-cast v1, Lbm/t1;

    invoke-virtual {v1, v14, v15, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_195
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_195} :catch_d5
    .catchall {:try_start_195 .. :try_end_195} :catchall_5d

    move-object/from16 v2, v104

    if-ne v1, v2, :cond_84

    :goto_114
    move-object v14, v2

    goto/16 :goto_1ae

    :cond_84
    move-object/from16 v20, v30

    move/from16 v30, v0

    move v0, v9

    move-object v9, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v1

    move-object/from16 v104, v2

    move-wide/from16 v1, v34

    :goto_115
    :try_start_196
    check-cast v20, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_196
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_196} :catch_d6
    .catchall {:try_start_196 .. :try_end_196} :catchall_5b

    if-eqz v20, :cond_85

    move-wide/from16 v34, v1

    :try_start_197
    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1
    :try_end_197
    .catch Ljava/lang/Exception; {:try_start_197 .. :try_end_197} :catch_85
    .catchall {:try_start_197 .. :try_end_197} :catchall_3f

    const/4 v2, 0x1

    if-ne v1, v2, :cond_86

    move-object/from16 v1, v39

    :try_start_198
    iget-object v2, v1, Lvj/g4;->J:Lhj/g;

    move-object/from16 v32, v2

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_198} :catch_83
    .catchall {:try_start_198 .. :try_end_198} :catchall_40

    move-object/from16 v39, v1

    :try_start_199
    move-object/from16 v1, v32

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_199
    .catch Ljava/lang/Exception; {:try_start_199 .. :try_end_199} :catch_84
    .catchall {:try_start_199 .. :try_end_199} :catchall_3f

    goto :goto_118

    :catchall_40
    move-exception v0

    move-object/from16 v39, v1

    goto/16 :goto_10f

    :catch_83
    move-object/from16 v39, v1

    :catch_84
    :try_start_19a
    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_118

    :catch_85
    move-exception v0

    :goto_116
    move-object v1, v4

    goto/16 :goto_111

    :cond_85
    move-wide/from16 v34, v1

    :cond_86
    if-eqz v20, :cond_87

    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_19a .. :try_end_19a} :catch_85
    .catchall {:try_start_19a .. :try_end_19a} :catchall_3f

    goto :goto_117

    :cond_87
    const/4 v1, 0x0

    :goto_117
    if-nez v1, :cond_88

    move-object/from16 v1, v46

    :cond_88
    :goto_118
    :try_start_19b
    sget-object v2, Lcom/miui/notes/agent/capabilities/core/TitleGenerator;->a:Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;

    invoke-virtual {v2, v1}, Lcom/miui/notes/agent/capabilities/core/TitleGenerator$a;->needsAutoTitle(Ljava/lang/String;)Z

    move-result v1
    :try_end_19b
    .catch Ljava/lang/Exception; {:try_start_19b .. :try_end_19b} :catch_d6
    .catchall {:try_start_19b .. :try_end_19b} :catchall_5b

    if-eqz v1, :cond_8a

    :try_start_19c
    invoke-static/range {v39 .. v39}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v2, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v2, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v2, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v10, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v11, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->q:Ljava/lang/String;

    move-object/from16 v2, v19

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v8, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v9, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-wide v14, v5, Lvj/j7;->P:J

    move-object/from16 v20, v3

    move-wide/from16 v2, v34

    iput-wide v2, v5, Lvj/j7;->Q:J

    move-wide/from16 v34, v2

    move/from16 v2, v30

    iput v2, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I

    const/16 v3, 0x28

    iput v3, v5, Lvj/j7;->V:I

    invoke-virtual {v1, v14, v15, v10, v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->i(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_19c .. :try_end_19c} :catch_86
    .catchall {:try_start_19c .. :try_end_19c} :catchall_3f

    move-object/from16 v3, v104

    if-ne v1, v3, :cond_89

    move-object v14, v3

    goto/16 :goto_1ae

    :cond_89
    move-object v1, v4

    move-object/from16 v51, v7

    move-object/from16 v32, v8

    :goto_119
    move-object v4, v1

    move-object v8, v6

    move-object v1, v13

    move-wide v6, v14

    move-object v13, v10

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v10, v32

    move-object v11, v9

    move-object/from16 v9, v51

    :goto_11a
    move v12, v2

    move-object/from16 v2, v20

    goto :goto_11d

    :goto_11b
    move-object v14, v3

    move-object v1, v4

    :goto_11c
    move-object/from16 v12, v40

    goto/16 :goto_da

    :catch_86
    move-exception v0

    move-object/from16 v3, v104

    goto :goto_11b

    :cond_8a
    move-object/from16 v20, v3

    move/from16 v2, v30

    move-object/from16 v3, v104

    move-object v1, v13

    move-object v13, v10

    move-object v10, v8

    move-object v8, v6

    move-object/from16 v179, v12

    move-object/from16 v180, v9

    move-object v9, v7

    move-wide v6, v14

    move-object v14, v11

    move-object/from16 v15, v179

    move-object/from16 v11, v180

    goto :goto_11a

    :goto_11d
    :try_start_19d
    invoke-static/range {v39 .. v39}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v20
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_19d .. :try_end_19d} :catch_d7
    .catchall {:try_start_19d .. :try_end_19d} :catchall_5b

    move-object/from16 v104, v3

    const/4 v3, 0x0

    :try_start_19e
    iput-object v3, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_19e .. :try_end_19e} :catch_d6
    .catchall {:try_start_19e .. :try_end_19e} :catchall_5b

    :try_start_19f
    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v3, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_19f
    .catch Ljava/lang/Exception; {:try_start_19f .. :try_end_19f} :catch_d5
    .catchall {:try_start_19f .. :try_end_19f} :catchall_5d

    :try_start_1a0
    iput-object v3, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1a0} :catch_d6
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_5b

    :try_start_1a1
    iput-object v3, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v3, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v3, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v3, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v9, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v1, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_1a1
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_1a1} :catch_d5
    .catchall {:try_start_1a1 .. :try_end_1a1} :catchall_5d

    :try_start_1a2
    iput-object v3, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_1a2 .. :try_end_1a2} :catch_d6
    .catchall {:try_start_1a2 .. :try_end_1a2} :catchall_5b

    :try_start_1a3
    iput-object v3, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v3, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->q:Ljava/lang/String;

    move-object/from16 v3, v19

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v8, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v11, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->C:Ljava/lang/String;
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1a3} :catch_d5
    .catchall {:try_start_1a3 .. :try_end_1a3} :catchall_5d

    :try_start_1a4
    iput-wide v6, v5, Lvj/j7;->P:J

    move-object/from16 v30, v1

    move-object v3, v2

    move-wide/from16 v1, v34

    iput-wide v1, v5, Lvj/j7;->Q:J

    iput v12, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I

    move-wide/from16 v34, v1

    const/16 v1, 0x29

    iput v1, v5, Lvj/j7;->V:I
    :try_end_1a4
    .catch Ljava/lang/Exception; {:try_start_1a4 .. :try_end_1a4} :catch_d6
    .catchall {:try_start_1a4 .. :try_end_1a4} :catchall_5b

    :try_start_1a5
    move-object/from16 v1, v20

    check-cast v1, Lbm/t1;

    invoke-virtual {v1, v6, v7, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1a5
    .catch Ljava/lang/Exception; {:try_start_1a5 .. :try_end_1a5} :catch_d5
    .catchall {:try_start_1a5 .. :try_end_1a5} :catchall_5d

    move-object/from16 v2, v104

    if-ne v1, v2, :cond_8b

    goto/16 :goto_114

    :cond_8b
    move/from16 v169, v0

    move-object/from16 v104, v2

    move/from16 v170, v12

    move-object/from16 v0, v19

    move-object/from16 v19, v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v8

    move-object/from16 v8, v30

    :goto_11e
    :try_start_1a6
    move-object/from16 v1, v19

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_1a6
    .catch Ljava/lang/Exception; {:try_start_1a6 .. :try_end_1a6} :catch_d3
    .catchall {:try_start_1a6 .. :try_end_1a6} :catchall_5b

    if-eqz v1, :cond_8d

    :try_start_1a7
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2
    :try_end_1a7
    .catch Ljava/lang/Exception; {:try_start_1a7 .. :try_end_1a7} :catch_89
    .catchall {:try_start_1a7 .. :try_end_1a7} :catchall_42

    move-wide/from16 v19, v6

    const/4 v6, 0x1

    if-ne v2, v6, :cond_8c

    move-object/from16 v2, v39

    :try_start_1a8
    iget-object v6, v2, Lvj/g4;->J:Lhj/g;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Lxi/f;

    invoke-virtual {v6, v7}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1a8} :catch_87
    .catchall {:try_start_1a8 .. :try_end_1a8} :catchall_41

    goto :goto_123

    :goto_11f
    move-object v8, v2

    goto/16 :goto_110

    :catchall_41
    move-exception v0

    goto :goto_11f

    :catch_87
    :try_start_1a9
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    goto :goto_123

    :catch_88
    move-exception v0

    move-object/from16 v39, v2

    goto/16 :goto_116

    :cond_8c
    :goto_120
    move-object/from16 v2, v39

    goto :goto_121

    :catchall_42
    move-exception v0

    move-object/from16 v2, v39

    goto :goto_11f

    :catch_89
    move-exception v0

    move-object/from16 v2, v39

    goto/16 :goto_116

    :cond_8d
    move-wide/from16 v19, v6

    goto :goto_120

    :goto_121
    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6
    :try_end_1a9
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_1a9} :catch_88
    .catchall {:try_start_1a9 .. :try_end_1a9} :catchall_41

    goto :goto_122

    :cond_8e
    const/4 v6, 0x0

    :goto_122
    if-nez v6, :cond_8f

    move-object/from16 v6, v46

    :cond_8f
    :goto_123
    :try_start_1aa
    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v7

    invoke-static {v7, v6}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v7
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1aa} :catch_d4
    .catchall {:try_start_1aa .. :try_end_1aa} :catchall_5c

    move-object/from16 v39, v2

    :try_start_1ab
    new-instance v2, Lrm/u;

    move-object/from16 v30, v6

    const/16 v6, 0x1c

    invoke-direct {v2, v6}, Lrm/u;-><init>(I)V

    invoke-static {v7, v2}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v2

    invoke-static {v2}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v32

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SmartVoice] cards \u6570\u91cf: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cards="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1ab
    .catch Ljava/lang/Exception; {:try_start_1ab .. :try_end_1ab} :catch_d3
    .catchall {:try_start_1ab .. :try_end_1ab} :catchall_5b

    move-object/from16 v6, v108

    :try_start_1ac
    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1ac
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_1ac} :catch_d2
    .catchall {:try_start_1ac .. :try_end_1ac} :catchall_5a

    :try_start_1ad
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_1ad
    .catch Ljava/lang/Exception; {:try_start_1ad .. :try_end_1ad} :catch_d1
    .catchall {:try_start_1ad .. :try_end_1ad} :catchall_59

    if-nez v2, :cond_91

    const/4 v7, 0x0

    :try_start_1ae
    iput-object v7, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_1ae .. :try_end_1ae} :catch_94
    .catchall {:try_start_1ae .. :try_end_1ae} :catchall_44

    :try_start_1af
    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_1af
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1af} :catch_93
    .catchall {:try_start_1af .. :try_end_1af} :catchall_44

    :try_start_1b0
    iput-object v7, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_1b0 .. :try_end_1b0} :catch_94
    .catchall {:try_start_1b0 .. :try_end_1b0} :catchall_44

    :try_start_1b1
    iput-object v7, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v7, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v3, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v7, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v9, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v8, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_1b1
    .catch Ljava/lang/Exception; {:try_start_1b1 .. :try_end_1b1} :catch_93
    .catchall {:try_start_1b1 .. :try_end_1b1} :catchall_44

    :try_start_1b2
    iput-object v7, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_1b2
    .catch Ljava/lang/Exception; {:try_start_1b2 .. :try_end_1b2} :catch_94
    .catchall {:try_start_1b2 .. :try_end_1b2} :catchall_44

    :try_start_1b3
    iput-object v7, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v10, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v11, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v12, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v1, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_1b3
    .catch Ljava/lang/Exception; {:try_start_1b3 .. :try_end_1b3} :catch_93
    .catchall {:try_start_1b3 .. :try_end_1b3} :catchall_44

    move-object/from16 v2, v30

    :try_start_1b4
    iput-object v2, v5, Lvj/j7;->J:Ljava/lang/String;

    move-object/from16 v7, v32

    check-cast v7, Ljava/util/List;

    iput-object v7, v5, Lvj/j7;->K:Ljava/util/List;
    :try_end_1b4
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_1b4} :catch_92
    .catchall {:try_start_1b4 .. :try_end_1b4} :catchall_44

    move-object/from16 v7, v29

    :try_start_1b5
    iput-object v7, v5, Lvj/j7;->L:Ljava/util/List;
    :try_end_1b5
    .catch Ljava/lang/Exception; {:try_start_1b5 .. :try_end_1b5} :catch_91
    .catchall {:try_start_1b5 .. :try_end_1b5} :catchall_44

    move-object/from16 v18, v1

    move-object/from16 v30, v2

    move-wide/from16 v1, v19

    :try_start_1b6
    iput-wide v1, v5, Lvj/j7;->P:J
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1b6} :catch_90
    .catchall {:try_start_1b6 .. :try_end_1b6} :catchall_44

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-wide/from16 v3, v34

    :try_start_1b7
    iput-wide v3, v5, Lvj/j7;->Q:J
    :try_end_1b7
    .catch Ljava/lang/Exception; {:try_start_1b7 .. :try_end_1b7} :catch_8f
    .catchall {:try_start_1b7 .. :try_end_1b7} :catchall_44

    move-wide/from16 v34, v3

    move/from16 v3, v170

    :try_start_1b8
    iput v3, v5, Lvj/j7;->R:I
    :try_end_1b8
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_1b8} :catch_8e
    .catchall {:try_start_1b8 .. :try_end_1b8} :catchall_44

    move/from16 v4, v169

    :try_start_1b9
    iput v4, v5, Lvj/j7;->S:I
    :try_end_1b9
    .catch Ljava/lang/Exception; {:try_start_1b9 .. :try_end_1b9} :catch_8d
    .catchall {:try_start_1b9 .. :try_end_1b9} :catchall_44

    move/from16 v29, v3

    const/16 v3, 0x2a

    :try_start_1ba
    iput v3, v5, Lvj/j7;->V:I
    :try_end_1ba
    .catch Ljava/lang/Exception; {:try_start_1ba .. :try_end_1ba} :catch_8c
    .catchall {:try_start_1ba .. :try_end_1ba} :catchall_44

    move-object/from16 v3, v39

    :try_start_1bb
    invoke-static {v3, v1, v2, v0, v5}, Lvj/g4;->c(Lvj/g4;JLjava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1bb
    .catch Ljava/lang/Exception; {:try_start_1bb .. :try_end_1bb} :catch_8b
    .catchall {:try_start_1bb .. :try_end_1bb} :catchall_43

    move-wide/from16 v51, v1

    move-object/from16 v1, v104

    if-ne v0, v1, :cond_90

    move-object v14, v1

    goto/16 :goto_1ae

    :cond_90
    move-object/from16 v53, v8

    move-object/from16 v54, v9

    move-object/from16 v2, v18

    move/from16 v18, v4

    move-object v4, v7

    :goto_124
    :try_start_1bc
    check-cast v0, Ljava/util/List;
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_1bc .. :try_end_1bc} :catch_8a
    .catchall {:try_start_1bc .. :try_end_1bc} :catchall_43

    move-object/from16 v104, v1

    move-object/from16 v4, v19

    move-object/from16 v8, v20

    move/from16 v20, v29

    move-object/from16 v1, v30

    move-wide/from16 v173, v34

    move-wide/from16 v171, v51

    move-object/from16 v9, v54

    move-object/from16 v19, v0

    move-object/from16 v29, v7

    move/from16 v0, v18

    move-object/from16 v7, v27

    move-object/from16 v18, v2

    move-object/from16 v27, v15

    move-object v15, v12

    move-object v12, v11

    move-object/from16 v11, v53

    goto/16 :goto_12f

    :catchall_43
    move-exception v0

    :goto_125
    move-object v8, v3

    move-object v9, v6

    goto/16 :goto_100

    :catch_8a
    move-exception v0

    move/from16 v8, v18

    move-object/from16 v18, v4

    move v4, v8

    move-object/from16 v39, v2

    move-object/from16 v8, v53

    move-object/from16 v9, v54

    goto/16 :goto_12d

    :catch_8b
    move-exception v0

    move-wide/from16 v51, v1

    goto :goto_128

    :goto_126
    move-object/from16 v39, v18

    move-object/from16 v18, v7

    goto/16 :goto_12d

    :catchall_44
    move-exception v0

    move-object/from16 v3, v39

    goto :goto_125

    :catch_8c
    move-exception v0

    move-wide/from16 v51, v1

    :goto_127
    move-object/from16 v3, v39

    :goto_128
    move-object/from16 v1, v104

    goto :goto_126

    :catch_8d
    move-exception v0

    move-wide/from16 v51, v1

    move/from16 v29, v3

    goto :goto_127

    :catch_8e
    move-exception v0

    move-wide/from16 v51, v1

    move/from16 v29, v3

    move-object/from16 v3, v39

    move-object/from16 v1, v104

    :goto_129
    move/from16 v4, v169

    goto :goto_126

    :catch_8f
    move-exception v0

    move-wide/from16 v51, v1

    move-wide/from16 v34, v3

    :goto_12a
    move-object/from16 v3, v39

    move-object/from16 v1, v104

    move/from16 v4, v169

    move/from16 v29, v170

    goto :goto_126

    :catch_90
    move-exception v0

    move-wide/from16 v51, v1

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    goto :goto_12a

    :catch_91
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v30, v2

    move-wide/from16 v51, v19

    :goto_12b
    move-object/from16 v1, v104

    move/from16 v29, v170

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v3, v39

    goto :goto_129

    :catch_92
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v30, v2

    :goto_12c
    move-wide/from16 v51, v19

    move-object/from16 v7, v29

    goto :goto_12b

    :catch_93
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_12c

    :catch_94
    move-exception v0

    move-object/from16 v18, v1

    move-wide/from16 v51, v19

    move-object/from16 v7, v29

    move-object/from16 v1, v104

    move/from16 v29, v170

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v3, v39

    goto :goto_129

    :goto_12d
    :try_start_1bd
    const-string/jumbo v2, "\u521b\u5efa\u5361\u7247\u5931\u8d25"

    invoke-static {v6, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1bd
    .catch Ljava/lang/Exception; {:try_start_1bd .. :try_end_1bd} :catch_95
    .catchall {:try_start_1bd .. :try_end_1bd} :catchall_43

    move/from16 v0, v29

    move-object/from16 v29, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v8

    move-object/from16 v8, v20

    move/from16 v20, v0

    move-object/from16 v104, v1

    move v0, v4

    move-object/from16 v4, v19

    move-object/from16 v1, v30

    move-wide/from16 v173, v34

    move-wide/from16 v171, v51

    move-object/from16 v19, v18

    move-object/from16 v18, v39

    goto :goto_12f

    :goto_12e
    move-object v14, v1

    move-object/from16 v39, v3

    move-object v9, v6

    move-object/from16 v1, v19

    goto/16 :goto_109

    :catch_95
    move-exception v0

    goto :goto_12e

    :cond_91
    move-object/from16 v18, v1

    move-wide/from16 v51, v19

    move-object/from16 v7, v29

    move/from16 v29, v170

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v3, v39

    move/from16 v4, v169

    move v0, v4

    move-object/from16 v4, v19

    move-object/from16 v1, v30

    move-wide/from16 v173, v34

    move-wide/from16 v171, v51

    move-object/from16 v19, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v15

    move-object v15, v12

    move-object v12, v11

    move-object v11, v8

    move-object/from16 v8, v20

    move/from16 v20, v29

    move-object/from16 v29, v19

    :goto_12f
    :try_start_1be
    invoke-static {v14, v7}, Lov/x;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v30, v7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v34, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v35, v12

    const-string v12, "[SmartVoice] processedContent \u5305\u542b\u94fe\u63a5: "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1be
    .catch Ljava/lang/Exception; {:try_start_1be .. :try_end_1be} :catch_d0
    .catchall {:try_start_1be .. :try_end_1be} :catchall_58

    :try_start_1bf
    invoke-static {v6, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1bf
    .catch Ljava/lang/Exception; {:try_start_1bf .. :try_end_1bf} :catch_cf
    .catchall {:try_start_1bf .. :try_end_1bf} :catchall_57

    cmp-long v7, v49, v37

    const-string v12, ", finalContent.len="

    if-lez v7, :cond_96

    :try_start_1c0
    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v7
    :try_end_1c0
    .catch Ljava/lang/Exception; {:try_start_1c0 .. :try_end_1c0} :catch_97
    .catchall {:try_start_1c0 .. :try_end_1c0} :catchall_43

    move-object/from16 v15, v46

    :try_start_1c1
    invoke-virtual {v7, v1, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lov/v;

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    invoke-direct {v7, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_94

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-char v7, v7

    move-object/from16 p1, v1

    int-to-char v1, v7

    invoke-static {v1}, Lt6/c0;->d(C)Z

    move-result v1

    if-nez v1, :cond_92

    const/16 v1, 0x2062

    if-eq v7, v1, :cond_92

    const/16 v1, 0x2063

    if-ne v7, v1, :cond_93

    :cond_92
    const/16 v41, 0x1

    goto :goto_131

    :cond_93
    move-object/from16 v1, p1

    goto :goto_134

    :goto_131
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, p1

    goto :goto_130

    :catch_96
    move-exception v0

    :goto_132
    move-object/from16 v39, v3

    move-object v1, v4

    move-object v9, v6

    :goto_133
    move-object/from16 v46, v15

    goto/16 :goto_102

    :cond_94
    move-object v1, v15

    :goto_134
    move-object/from16 v2, v32

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_95

    move-object/from16 v49, v32

    check-cast v49, Ljava/lang/Iterable;

    const-string v50, "\n\n"

    const/16 v54, 0x3e

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v49 .. v54}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_135

    :cond_95
    move-object v2, v15

    :goto_135
    invoke-static {v3, v2, v1, v14}, Lvj/g4;->E(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 p1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v39, v13

    const-string v13, "[SmartVoice] \u8fb9\u5f55\u8fb9\u8bb0: userContent.len="

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c1
    .catch Ljava/lang/Exception; {:try_start_1c1 .. :try_end_1c1} :catch_96
    .catchall {:try_start_1c1 .. :try_end_1c1} :catchall_43

    move-object/from16 v46, v15

    move-object/from16 v13, v47

    :goto_136
    move-object/from16 v1, p1

    move-object/from16 v2, v26

    goto/16 :goto_13d

    :catch_97
    move-exception v0

    move-object/from16 v15, v46

    move-object/from16 v39, v3

    move-object v1, v4

    move-object v9, v6

    goto/16 :goto_102

    :cond_96
    move-object/from16 v22, v2

    move-object/from16 v39, v13

    move-object/from16 v15, v46

    move-object/from16 v2, p1

    :try_start_1c2
    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v7

    invoke-virtual {v7, v1, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lov/v;

    invoke-direct {v7, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v15}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_137
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_1c2 .. :try_end_1c2} :catch_ce
    .catchall {:try_start_1c2 .. :try_end_1c2} :catchall_58

    if-ge v2, v7, :cond_98

    :try_start_1c3
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-char v7, v7

    int-to-char v13, v7

    invoke-static {v13}, Lt6/c0;->d(C)Z

    move-result v13
    :try_end_1c3
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_1c3} :catch_96
    .catchall {:try_start_1c3 .. :try_end_1c3} :catchall_43

    if-nez v13, :cond_97

    const/16 v13, 0x2062

    if-eq v7, v13, :cond_97

    const/16 v13, 0x2063

    if-ne v7, v13, :cond_99

    :goto_138
    const/16 v41, 0x1

    goto :goto_139

    :cond_97
    const/16 v13, 0x2063

    goto :goto_138

    :goto_139
    add-int/lit8 v2, v2, 0x1

    goto :goto_137

    :cond_98
    move-object v1, v15

    :cond_99
    :try_start_1c4
    move-object/from16 v2, v32

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_1c4
    .catch Ljava/lang/Exception; {:try_start_1c4 .. :try_end_1c4} :catch_ce
    .catchall {:try_start_1c4 .. :try_end_1c4} :catchall_58

    if-nez v2, :cond_9a

    :try_start_1c5
    move-object/from16 v49, v32

    check-cast v49, Ljava/lang/Iterable;

    const-string v50, "\n\n"

    const/16 v54, 0x3e

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-static/range {v49 .. v54}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object/from16 v13, v47

    move-object/from16 v2, v107

    goto :goto_13c

    :cond_9a
    if-eqz v18, :cond_9b

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_1c5
    .catch Ljava/lang/Exception; {:try_start_1c5 .. :try_end_1c5} :catch_96
    .catchall {:try_start_1c5 .. :try_end_1c5} :catchall_43

    if-nez v7, :cond_9b

    goto :goto_13a

    :cond_9b
    const/4 v2, 0x0

    :goto_13a
    if-eqz v2, :cond_9c

    :try_start_1c6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1c6
    .catch Ljava/lang/Exception; {:try_start_1c6 .. :try_end_1c6} :catch_9a
    .catchall {:try_start_1c6 .. :try_end_1c6} :catchall_43

    move-object/from16 v13, v47

    :try_start_1c7
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1c7
    .catch Ljava/lang/Exception; {:try_start_1c7 .. :try_end_1c7} :catch_99
    .catchall {:try_start_1c7 .. :try_end_1c7} :catchall_43

    move-object/from16 v2, v107

    :try_start_1c8
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_1c8
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_1c8} :catch_98
    .catchall {:try_start_1c8 .. :try_end_1c8} :catchall_43

    goto :goto_13c

    :catch_98
    move-exception v0

    move-object/from16 v107, v2

    :goto_13b
    move-object/from16 v39, v3

    move-object v1, v4

    move-object v9, v6

    move-object/from16 v47, v13

    goto/16 :goto_133

    :catch_99
    move-exception v0

    move-object/from16 v2, v107

    goto :goto_13b

    :catch_9a
    move-exception v0

    move-object/from16 v13, v47

    move-object/from16 v2, v107

    goto/16 :goto_132

    :cond_9c
    move-object/from16 v13, v47

    move-object/from16 v2, v107

    move-object v7, v15

    :goto_13c
    :try_start_1c9
    invoke-static {v3, v7, v1, v14}, Lvj/g4;->E(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_1c9
    .catch Ljava/lang/Exception; {:try_start_1c9 .. :try_end_1c9} :catch_cd
    .catchall {:try_start_1c9 .. :try_end_1c9} :catchall_58

    move-object/from16 v107, v2

    :try_start_1ca
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 p1, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1ca
    .catch Ljava/lang/Exception; {:try_start_1ca .. :try_end_1ca} :catch_cc
    .catchall {:try_start_1ca .. :try_end_1ca} :catchall_58

    move-object/from16 v46, v15

    :try_start_1cb
    const-string v15, "[SmartVoice] \u9996\u9875\u65b0\u5efa: userContent.len="

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1cb
    .catch Ljava/lang/Exception; {:try_start_1cb .. :try_end_1cb} :catch_cb
    .catchall {:try_start_1cb .. :try_end_1cb} :catchall_58

    :try_start_1cc
    invoke-static {v6, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1cc
    .catch Ljava/lang/Exception; {:try_start_1cc .. :try_end_1cc} :catch_ca
    .catchall {:try_start_1cc .. :try_end_1cc} :catchall_57

    goto/16 :goto_136

    :goto_13d
    :try_start_1cd
    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1cd
    .catch Ljava/lang/Exception; {:try_start_1cd .. :try_end_1cd} :catch_b0
    .catchall {:try_start_1cd .. :try_end_1cd} :catchall_47

    if-eqz v2, :cond_9e

    :try_start_1ce
    iget-object v2, v3, Lvj/g4;->M:Lei/i;

    const/4 v7, 0x0

    iput-object v7, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v4, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v7, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v7, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v7, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v8, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v7, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v9, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v11, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v7, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v7, v5, Lvj/j7;->n:Ljava/io/Serializable;
    :try_end_1ce
    .catch Ljava/lang/Exception; {:try_start_1ce .. :try_end_1ce} :catch_a6
    .catchall {:try_start_1ce .. :try_end_1ce} :catchall_43

    move-object/from16 v12, v39

    :try_start_1cf
    iput-object v12, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v10, v5, Lvj/j7;->s:Ljava/lang/String;
    :try_end_1cf
    .catch Ljava/lang/Exception; {:try_start_1cf .. :try_end_1cf} :catch_a5
    .catchall {:try_start_1cf .. :try_end_1cf} :catchall_43

    move-object/from16 v15, v35

    :try_start_1d0
    iput-object v15, v5, Lvj/j7;->x:Lrv/c1;
    :try_end_1d0
    .catch Ljava/lang/Exception; {:try_start_1d0 .. :try_end_1d0} :catch_a4
    .catchall {:try_start_1d0 .. :try_end_1d0} :catchall_43

    move-object/from16 v7, v34

    :try_start_1d1
    iput-object v7, v5, Lvj/j7;->y:Ljava/lang/String;
    :try_end_1d1
    .catch Ljava/lang/Exception; {:try_start_1d1 .. :try_end_1d1} :catch_a3
    .catchall {:try_start_1d1 .. :try_end_1d1} :catchall_43

    move-object/from16 v18, v4

    move-object/from16 v4, v27

    :try_start_1d2
    iput-object v4, v5, Lvj/j7;->C:Ljava/lang/String;
    :try_end_1d2
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_1d2} :catch_a2
    .catchall {:try_start_1d2 .. :try_end_1d2} :catchall_43

    move-object/from16 v26, v4

    const/4 v4, 0x0

    :try_start_1d3
    iput-object v4, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v4, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->K:Ljava/util/List;
    :try_end_1d3
    .catch Ljava/lang/Exception; {:try_start_1d3 .. :try_end_1d3} :catch_a0
    .catchall {:try_start_1d3 .. :try_end_1d3} :catchall_43

    :try_start_1d4
    move-object/from16 v4, v19

    check-cast v4, Ljava/util/List;

    iput-object v4, v5, Lvj/j7;->L:Ljava/util/List;
    :try_end_1d4
    .catch Ljava/lang/Exception; {:try_start_1d4 .. :try_end_1d4} :catch_a1
    .catchall {:try_start_1d4 .. :try_end_1d4} :catchall_43

    :try_start_1d5
    iput-object v1, v5, Lvj/j7;->M:Ljava/lang/String;
    :try_end_1d5
    .catch Ljava/lang/Exception; {:try_start_1d5 .. :try_end_1d5} :catch_a0
    .catchall {:try_start_1d5 .. :try_end_1d5} :catchall_43

    move-object/from16 v34, v7

    move-object v4, v8

    move-wide/from16 v7, v171

    :try_start_1d6
    iput-wide v7, v5, Lvj/j7;->P:J
    :try_end_1d6
    .catch Ljava/lang/Exception; {:try_start_1d6 .. :try_end_1d6} :catch_9f
    .catchall {:try_start_1d6 .. :try_end_1d6} :catchall_43

    move-object/from16 v31, v9

    move-object/from16 v27, v10

    move-wide/from16 v9, v173

    :try_start_1d7
    iput-wide v9, v5, Lvj/j7;->Q:J
    :try_end_1d7
    .catch Ljava/lang/Exception; {:try_start_1d7 .. :try_end_1d7} :catch_9e
    .catchall {:try_start_1d7 .. :try_end_1d7} :catchall_43

    move-object/from16 v32, v1

    move/from16 v1, v20

    :try_start_1d8
    iput v1, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I
    :try_end_1d8
    .catch Ljava/lang/Exception; {:try_start_1d8 .. :try_end_1d8} :catch_9d
    .catchall {:try_start_1d8 .. :try_end_1d8} :catchall_43

    move/from16 v20, v1

    const/16 v1, 0x2b

    :try_start_1d9
    iput v1, v5, Lvj/j7;->V:I

    invoke-virtual {v2, v7, v8, v5}, Lei/i;->b(JLyu/c;)Ljava/io/Serializable;

    move-result-object v1
    :try_end_1d9
    .catch Ljava/lang/Exception; {:try_start_1d9 .. :try_end_1d9} :catch_9c
    .catchall {:try_start_1d9 .. :try_end_1d9} :catchall_43

    move-object/from16 v2, v104

    if-ne v1, v2, :cond_9d

    goto/16 :goto_114

    :cond_9d
    move-object/from16 v29, v34

    move-object/from16 v34, v11

    :goto_13e
    :try_start_1da
    check-cast v1, Ljava/util/List;
    :try_end_1da
    .catch Ljava/lang/Exception; {:try_start_1da .. :try_end_1da} :catch_9b
    .catchall {:try_start_1da .. :try_end_1da} :catchall_43

    move-object/from16 v104, v2

    move-wide/from16 v175, v9

    move-object/from16 v9, v29

    move-object/from16 v11, v34

    move-object v2, v1

    move-object/from16 v108, v6

    move-object/from16 v47, v13

    move-object v13, v14

    move-object/from16 v14, v19

    move-object/from16 v10, v26

    move-object/from16 v6, v32

    move-object/from16 v1, v18

    move/from16 v18, v20

    :goto_13f
    move-wide/from16 v19, v7

    move-object/from16 v8, v27

    move-object/from16 v7, v31

    goto/16 :goto_148

    :catch_9b
    move-object/from16 v35, v3

    move-object v1, v4

    move-object/from16 v108, v6

    move-wide v6, v7

    move-wide v3, v9

    move-object/from16 v47, v13

    move-object/from16 v14, v19

    move-object/from16 v10, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v29

    move-object/from16 v19, v31

    move-object/from16 v13, v32

    move-object/from16 v11, v34

    :goto_140
    move-object/from16 v26, v18

    move/from16 v18, v20

    goto/16 :goto_152

    :catch_9c
    :goto_141
    move-object/from16 v35, v3

    move-object v1, v4

    move-object/from16 v108, v6

    move-wide v6, v7

    move-wide v3, v9

    move-object/from16 v47, v13

    move-object/from16 v14, v19

    move-object/from16 v10, v26

    move-object/from16 v8, v27

    move-object/from16 v19, v31

    move-object/from16 v13, v32

    move-object/from16 v9, v34

    move-object/from16 v2, v104

    goto :goto_140

    :catch_9d
    move/from16 v20, v1

    goto :goto_141

    :catch_9e
    move-object/from16 v32, v1

    goto :goto_141

    :catch_9f
    move-object/from16 v32, v1

    move-object/from16 v31, v9

    :goto_142
    move-object/from16 v27, v10

    :goto_143
    move-wide/from16 v9, v173

    goto :goto_141

    :catch_a0
    move-object/from16 v32, v1

    :goto_144
    move-object/from16 v34, v7

    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v27, v10

    move-wide/from16 v7, v171

    goto :goto_143

    :catch_a1
    move-object/from16 v32, v1

    move-object/from16 v34, v7

    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v27, v10

    move-object/from16 v2, v104

    move-wide/from16 v7, v171

    move-wide/from16 v9, v173

    move-object/from16 v35, v3

    move-object v1, v4

    move-object/from16 v108, v6

    move-wide v6, v7

    move-wide v3, v9

    move-object/from16 v47, v13

    :goto_145
    move-object/from16 v14, v19

    move-object/from16 v10, v26

    move-object/from16 v8, v27

    move-object/from16 v19, v31

    move-object/from16 v13, v32

    move-object/from16 v9, v34

    goto :goto_140

    :catch_a2
    move-object/from16 v32, v1

    move-object/from16 v26, v4

    goto :goto_144

    :catch_a3
    move-object/from16 v32, v1

    move-object/from16 v18, v4

    move-object/from16 v34, v7

    :goto_146
    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v26, v27

    :goto_147
    move-wide/from16 v7, v171

    goto :goto_142

    :catch_a4
    move-object/from16 v32, v1

    move-object/from16 v18, v4

    goto :goto_146

    :catch_a5
    move-object/from16 v32, v1

    move-object/from16 v18, v4

    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v26, v27

    move-object/from16 v15, v35

    goto :goto_147

    :catch_a6
    move-object/from16 v32, v1

    move-object/from16 v18, v4

    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v26, v27

    move-object/from16 v15, v35

    move-object/from16 v12, v39

    goto :goto_147

    :cond_9e
    move-object/from16 v32, v1

    move-object/from16 v18, v4

    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v26, v27

    move-object/from16 v15, v35

    move-object/from16 v12, v39

    move-wide/from16 v7, v171

    move-object/from16 v27, v10

    move-wide/from16 v9, v173

    move-wide/from16 v175, v9

    move-object/from16 v2, v29

    move-object/from16 v9, v34

    move-object/from16 v108, v6

    move-object/from16 v47, v13

    move-object v13, v14

    move-object/from16 v1, v18

    move-object/from16 v14, v19

    move/from16 v18, v20

    move-object/from16 v10, v26

    move-object/from16 v6, v32

    goto/16 :goto_13f

    :goto_148
    :try_start_1db
    move-object/from16 v26, v2

    check-cast v26, Ljava/util/Collection;

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v26
    :try_end_1db
    .catch Ljava/lang/Exception; {:try_start_1db .. :try_end_1db} :catch_af
    .catchall {:try_start_1db .. :try_end_1db} :catchall_46

    if-nez v26, :cond_a2

    move-object/from16 p1, v14

    :try_start_1dc
    iget-object v14, v5, Lvj/j7;->e0:Ljava/lang/String;

    invoke-static {v3, v14}, Lvj/g4;->G(Lvj/g4;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14
    :try_end_1dc
    .catch Ljava/lang/Exception; {:try_start_1dc .. :try_end_1dc} :catch_ae
    .catchall {:try_start_1dc .. :try_end_1dc} :catchall_46

    move-object/from16 v35, v3

    :try_start_1dd
    invoke-static/range {v35 .. v35}, Lvj/g4;->z(Lvj/g4;)Lci/e;

    move-result-object v3

    invoke-virtual {v3, v13, v2, v14}, Lci/e;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-static/range {v35 .. v35}, Lvj/g4;->u(Lvj/g4;)Lzr/b;

    move-result-object v3

    invoke-virtual {v3}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lge/j;

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v7, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v11, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v12, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v8, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v9, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v10, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->K:Ljava/util/List;
    :try_end_1dd
    .catch Ljava/lang/Exception; {:try_start_1dd .. :try_end_1dd} :catch_ac
    .catchall {:try_start_1dd .. :try_end_1dd} :catchall_45

    :try_start_1de
    move-object/from16 v14, p1

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->L:Ljava/util/List;
    :try_end_1de
    .catch Ljava/lang/Exception; {:try_start_1de .. :try_end_1de} :catch_ad
    .catchall {:try_start_1de .. :try_end_1de} :catchall_45

    :try_start_1df
    iput-object v6, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->O:Lee/h;
    :try_end_1df
    .catch Ljava/lang/Exception; {:try_start_1df .. :try_end_1df} :catch_ac
    .catchall {:try_start_1df .. :try_end_1df} :catchall_45

    move-wide/from16 v13, v19

    :try_start_1e0
    iput-wide v13, v5, Lvj/j7;->P:J
    :try_end_1e0
    .catch Ljava/lang/Exception; {:try_start_1e0 .. :try_end_1e0} :catch_ab
    .catchall {:try_start_1e0 .. :try_end_1e0} :catchall_45

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, v175

    :try_start_1e1
    iput-wide v6, v5, Lvj/j7;->Q:J
    :try_end_1e1
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_1e1} :catch_aa
    .catchall {:try_start_1e1 .. :try_end_1e1} :catchall_45

    move-object/from16 v26, v1

    move/from16 v1, v18

    :try_start_1e2
    iput v1, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I
    :try_end_1e2
    .catch Ljava/lang/Exception; {:try_start_1e2 .. :try_end_1e2} :catch_a9
    .catchall {:try_start_1e2 .. :try_end_1e2} :catchall_45

    move/from16 v18, v1

    const/16 v1, 0x2c

    :try_start_1e3
    iput v1, v5, Lvj/j7;->V:I

    invoke-virtual {v3, v2, v5}, Lge/j;->i(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1e3
    .catch Ljava/lang/Exception; {:try_start_1e3 .. :try_end_1e3} :catch_a8
    .catchall {:try_start_1e3 .. :try_end_1e3} :catchall_45

    move-object/from16 v2, v104

    if-ne v1, v2, :cond_9f

    goto/16 :goto_114

    :cond_9f
    move-object/from16 v3, p1

    move-object/from16 v31, v8

    move-object/from16 v32, v12

    move-object/from16 v34, v19

    move-wide/from16 v179, v13

    move-wide v12, v6

    move-wide/from16 v6, v179

    :goto_149
    :try_start_1e4
    check-cast v1, Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-virtual {v1}, Lcom/miui/notes/agent/engine/AgentResponse;->b()Z

    move-result v8

    if-eqz v8, :cond_a0

    invoke-virtual {v1}, Lcom/miui/notes/agent/engine/AgentResponse;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8
    :try_end_1e4
    .catch Ljava/lang/Exception; {:try_start_1e4 .. :try_end_1e4} :catch_a7
    .catchall {:try_start_1e4 .. :try_end_1e4} :catchall_45

    if-nez v8, :cond_a0

    move-object/from16 v19, v1

    move-wide/from16 v175, v12

    move-object/from16 v1, v26

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    :goto_14a
    move-wide v13, v6

    move-object/from16 v6, v20

    move-object/from16 v7, v34

    goto/16 :goto_151

    :cond_a0
    move-wide/from16 v175, v12

    move-object/from16 v1, v26

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    const/16 v19, 0x0

    goto :goto_14a

    :catchall_45
    move-exception v0

    :goto_14b
    move-object/from16 v8, v35

    goto/16 :goto_110

    :catch_a7
    move-object v14, v3

    move-object v1, v4

    move-wide v3, v12

    move-object/from16 v13, v20

    move-object/from16 v8, v31

    move-object/from16 v12, v32

    move-object/from16 v19, v34

    goto/16 :goto_152

    :catch_a8
    :goto_14c
    move-object/from16 v2, v104

    :goto_14d
    move-object v1, v4

    move-wide v3, v6

    move-wide v6, v13

    move-object/from16 v13, v20

    move-object/from16 v14, p1

    goto/16 :goto_152

    :catch_a9
    move/from16 v18, v1

    goto :goto_14c

    :catch_aa
    move-object/from16 v26, v1

    goto :goto_14c

    :catch_ab
    move-object/from16 v26, v1

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v2, v104

    :goto_14e
    move-wide/from16 v6, v175

    goto :goto_14d

    :catch_ac
    move-object/from16 v26, v1

    :goto_14f
    move-wide/from16 v13, v19

    move-object/from16 v2, v104

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto :goto_14e

    :catch_ad
    move-object/from16 v26, v1

    move-wide/from16 v13, v19

    move-object/from16 v2, v104

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto :goto_14e

    :cond_a1
    move-object/from16 v26, v1

    :goto_150
    move-wide/from16 v13, v19

    move-object/from16 v2, v104

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, v175

    move-object/from16 v3, p1

    move-object/from16 v7, v19

    move-object/from16 v6, v20

    const/16 v19, 0x0

    goto :goto_151

    :catchall_46
    move-exception v0

    move-object/from16 v35, v3

    goto :goto_14b

    :catch_ae
    move-object/from16 v26, v1

    move-object/from16 v35, v3

    goto :goto_14f

    :cond_a2
    move-object/from16 v26, v1

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    goto :goto_150

    :goto_151
    move-object/from16 p1, v3

    move-object/from16 v52, v12

    move/from16 v3, v18

    move-object v12, v8

    move-object/from16 v18, v9

    move-object v8, v7

    move-object v7, v1

    move-object/from16 v179, v6

    move v6, v0

    move-wide v0, v13

    move-object/from16 v14, v19

    move-object/from16 v13, v179

    move-object/from16 v19, v10

    move-wide/from16 v9, v175

    goto :goto_153

    :catch_af
    move-object/from16 v26, v1

    move-object/from16 v35, v3

    move-object/from16 p1, v14

    goto :goto_14f

    :catchall_47
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 v108, v6

    goto/16 :goto_14b

    :catch_b0
    move-object/from16 v32, v1

    move-object/from16 v18, v4

    move-object/from16 v108, v6

    move-object v4, v8

    move-object/from16 v31, v9

    move-object/from16 v47, v13

    move-object/from16 v26, v27

    move-object/from16 v15, v35

    move-object/from16 v12, v39

    move-object/from16 v2, v104

    move-wide/from16 v7, v171

    move-object/from16 v35, v3

    move-object/from16 v27, v10

    move-wide/from16 v9, v173

    move-object v1, v4

    move-wide v6, v7

    move-wide v3, v9

    goto/16 :goto_145

    :goto_152
    move-object/from16 v52, v12

    move-object/from16 p1, v14

    const/4 v14, 0x0

    move-object v12, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v10

    move-wide/from16 v179, v6

    move v6, v0

    move-object/from16 v7, v26

    move-wide/from16 v181, v3

    move-object v4, v1

    move-wide/from16 v0, v179

    move/from16 v3, v18

    move-object/from16 v18, v9

    move-wide/from16 v9, v181

    :goto_153
    if-eqz v14, :cond_a3

    :try_start_1e5
    invoke-static {v14}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_a4

    :cond_a3
    move-object/from16 v20, v15

    goto :goto_154

    :cond_a4
    move-object/from16 v20, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n\n---\n\n"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13
    :try_end_1e5
    .catch Ljava/lang/Exception; {:try_start_1e5 .. :try_end_1e5} :catch_b1
    .catchall {:try_start_1e5 .. :try_end_1e5} :catchall_45

    :goto_154
    move-object/from16 v15, v30

    goto :goto_155

    :catch_b1
    move-exception v0

    move-object v14, v2

    move-object v1, v7

    move-object/from16 v39, v35

    goto/16 :goto_11c

    :goto_155
    :try_start_1e6
    invoke-static {v13, v15}, Lov/x;->I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v15

    move-object/from16 v26, v13

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v27, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v29, v12

    const-string v12, "[SmartVoice] finalContent \u5305\u542b\u94fe\u63a5: "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v12, v22

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_1e6 .. :try_end_1e6} :catch_c9
    .catchall {:try_start_1e6 .. :try_end_1e6} :catchall_56

    move-object/from16 v13, v108

    :try_start_1e7
    invoke-static {v13, v12}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e7
    .catch Ljava/lang/Exception; {:try_start_1e7 .. :try_end_1e7} :catch_c8
    .catchall {:try_start_1e7 .. :try_end_1e7} :catchall_55

    :try_start_1e8
    invoke-static/range {v35 .. v35}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v12

    invoke-virtual {v12, v0, v1, v4}, Ldj/d0;->n(JLjava/lang/String;)Z

    move-result v12
    :try_end_1e8
    .catch Ljava/lang/Exception; {:try_start_1e8 .. :try_end_1e8} :catch_c7
    .catchall {:try_start_1e8 .. :try_end_1e8} :catchall_54

    if-eqz v12, :cond_a7

    :try_start_1e9
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v8

    new-instance v49, Lvj/e7;

    iget-object v11, v5, Lvj/j7;->X:Lvj/g4;

    const/16 v55, 0x0

    move-wide/from16 v50, v0

    move-object/from16 v53, v4

    move-object/from16 v54, v11

    invoke-direct/range {v49 .. v55}, Lvj/e7;-><init>(JLjava/lang/String;Ljava/lang/String;Lvj/g4;Lwu/e;)V

    move-object/from16 v4, v49

    const/4 v14, 0x0

    iput-object v14, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v7, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v14, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v14, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v14, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v14, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v14, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v14, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v14, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v14, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v14, v5, Lvj/j7;->O:Lee/h;

    iput-wide v0, v5, Lvj/j7;->P:J

    iput-wide v9, v5, Lvj/j7;->Q:J

    iput v3, v5, Lvj/j7;->R:I

    iput v6, v5, Lvj/j7;->S:I

    const/16 v0, 0x2d

    iput v0, v5, Lvj/j7;->V:I

    invoke-static {v8, v4, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e9
    .catch Ljava/lang/Exception; {:try_start_1e9 .. :try_end_1e9} :catch_b2
    .catchall {:try_start_1e9 .. :try_end_1e9} :catchall_48

    if-ne v0, v2, :cond_a5

    goto/16 :goto_114

    :cond_a5
    :goto_156
    if-eqz v40, :cond_a6

    if-eqz v42, :cond_a6

    invoke-static/range {v35 .. v35}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    invoke-virtual {v0, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a6
    invoke-static/range {v35 .. v35}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    move-object/from16 v14, v43

    move-object/from16 v4, v70

    invoke-static {v14, v4}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v1, v110

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4a

    :catchall_48
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v14, v43

    move-object/from16 v4, v70

    move-object/from16 v1, v110

    move-object v7, v4

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v8, v35

    move-object v4, v1

    goto/16 :goto_1b1

    :catch_b2
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v14, v43

    move-object/from16 v4, v70

    move-object/from16 v1, v110

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v39, v35

    move-object v13, v1

    move-object v14, v2

    move-object v1, v7

    move-object v7, v4

    goto/16 :goto_19b

    :cond_a7
    move-object/from16 v108, v13

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v14, v43

    move-object/from16 v13, v52

    move-object/from16 v177, v110

    :try_start_1ea
    invoke-static/range {v35 .. v35}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v22
    :try_end_1ea
    .catch Ljava/lang/Exception; {:try_start_1ea .. :try_end_1ea} :catch_c6
    .catchall {:try_start_1ea .. :try_end_1ea} :catchall_52

    move-object/from16 v104, v2

    const/4 v2, 0x0

    :try_start_1eb
    iput-object v2, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_1eb
    .catch Ljava/lang/Exception; {:try_start_1eb .. :try_end_1eb} :catch_c5
    .catchall {:try_start_1eb .. :try_end_1eb} :catchall_52

    :try_start_1ec
    iput-object v7, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_1ec
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_1ec} :catch_c5
    .catchall {:try_start_1ec .. :try_end_1ec} :catchall_53

    :try_start_1ed
    iput-object v2, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_1ed
    .catch Ljava/lang/Exception; {:try_start_1ed .. :try_end_1ed} :catch_c5
    .catchall {:try_start_1ed .. :try_end_1ed} :catchall_52

    :try_start_1ee
    iput-object v2, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v2, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v4, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v8, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v11, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_1ee
    .catch Ljava/lang/Exception; {:try_start_1ee .. :try_end_1ee} :catch_c5
    .catchall {:try_start_1ee .. :try_end_1ee} :catchall_53

    :try_start_1ef
    iput-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_1ef
    .catch Ljava/lang/Exception; {:try_start_1ef .. :try_end_1ef} :catch_c5
    .catchall {:try_start_1ef .. :try_end_1ef} :catchall_52

    :try_start_1f0
    iput-object v2, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->r:Ljava/util/List;

    move-object/from16 v53, v4

    move-object/from16 v4, v29

    iput-object v4, v5, Lvj/j7;->s:Ljava/lang/String;

    move-object/from16 v29, v4

    move-object/from16 v4, v20

    iput-object v4, v5, Lvj/j7;->x:Lrv/c1;

    move-object/from16 v20, v4

    move-object/from16 v4, v18

    iput-object v4, v5, Lvj/j7;->y:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    iput-object v4, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->K:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->L:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v5, Lvj/j7;->M:Ljava/lang/String;

    move-object/from16 v19, v4

    move-object/from16 v4, v27

    iput-object v4, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->O:Lee/h;
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_1f0 .. :try_end_1f0} :catch_c5
    .catchall {:try_start_1f0 .. :try_end_1f0} :catchall_53

    :try_start_1f1
    iput-wide v0, v5, Lvj/j7;->P:J

    iput-wide v9, v5, Lvj/j7;->Q:J

    iput v3, v5, Lvj/j7;->R:I

    iput v6, v5, Lvj/j7;->S:I

    const/16 v2, 0x2e

    iput v2, v5, Lvj/j7;->V:I
    :try_end_1f1
    .catch Ljava/lang/Exception; {:try_start_1f1 .. :try_end_1f1} :catch_c5
    .catchall {:try_start_1f1 .. :try_end_1f1} :catchall_52

    move-object/from16 v27, v4

    const/4 v4, 0x1

    move-wide v1, v0

    move/from16 v32, v3

    move/from16 v30, v6

    move-object/from16 v31, v19

    move-object/from16 v0, v22

    move-object/from16 v3, v26

    move-object/from16 v39, v35

    move-object/from16 v6, v104

    move-object/from16 v19, v8

    move-object/from16 v22, v18

    move-object/from16 v8, v70

    move-object/from16 v18, v7

    move-object/from16 v7, v107

    move-wide/from16 v179, v9

    move-object/from16 v10, v27

    move-wide/from16 v26, v179

    move-object/from16 v9, v108

    :try_start_1f2
    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f2
    .catch Ljava/lang/Exception; {:try_start_1f2 .. :try_end_1f2} :catch_c4
    .catchall {:try_start_1f2 .. :try_end_1f2} :catchall_51

    if-ne v0, v6, :cond_a8

    goto/16 :goto_105

    :cond_a8
    move-object/from16 v107, v7

    move-object/from16 v70, v8

    move-object/from16 v63, v10

    move-object/from16 v56, v11

    move-object/from16 v40, v12

    move-object/from16 v43, v14

    move-object/from16 v54, v19

    move-object/from16 v12, v20

    move-object/from16 v55, v22

    move-wide/from16 v7, v26

    move/from16 v4, v32

    move-object/from16 v50, v53

    move-object/from16 v14, p1

    move-wide v10, v1

    move-object/from16 v2, v18

    move/from16 v1, v30

    move-object/from16 v53, v31

    goto/16 :goto_4

    :goto_157
    :try_start_1f3
    check-cast v0, Lee/h;
    :try_end_1f3
    .catch Ljava/lang/Exception; {:try_start_1f3 .. :try_end_1f3} :catch_c3
    .catchall {:try_start_1f3 .. :try_end_1f3} :catchall_50

    move-object/from16 v42, v15

    :try_start_1f4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1f4
    .catch Ljava/lang/Exception; {:try_start_1f4 .. :try_end_1f4} :catch_c2
    .catchall {:try_start_1f4 .. :try_end_1f4} :catchall_4f

    move-object/from16 v104, v6

    :try_start_1f5
    const-string/jumbo v6, "\u7b14\u8bb0\u5185\u5bb9\u5df2\u66f4\u65b0: noteId="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_1f5
    .catch Ljava/lang/Exception; {:try_start_1f5 .. :try_end_1f5} :catch_c1
    .catchall {:try_start_1f5 .. :try_end_1f5} :catchall_4f

    :try_start_1f6
    invoke-static {v9, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f6
    .catch Ljava/lang/Exception; {:try_start_1f6 .. :try_end_1f6} :catch_c0
    .catchall {:try_start_1f6 .. :try_end_1f6} :catchall_4b

    :try_start_1f7
    move-object v6, v14

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_1f7
    .catch Ljava/lang/Exception; {:try_start_1f7 .. :try_end_1f7} :catch_c1
    .catchall {:try_start_1f7 .. :try_end_1f7} :catchall_4f

    if-nez v6, :cond_a9

    :try_start_1f8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v1

    const-string v1, "[SmartVoice] \u53d1\u9001 DerivedCardsCreated \u4e8b\u4ef6: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u4e2a\u5b50\u5361\u7247"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v39 .. v39}, Lvj/g4;->p(Lvj/g4;)Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v1

    new-instance v6, Llg/o;

    invoke-direct {v6, v10, v11, v14}, Llg/o;-><init>(JLjava/util/List;)V

    invoke-virtual {v1, v6}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_1f8
    .catch Ljava/lang/Exception; {:try_start_1f8 .. :try_end_1f8} :catch_b3
    .catchall {:try_start_1f8 .. :try_end_1f8} :catchall_49

    goto :goto_15a

    :catchall_49
    move-exception v0

    move-object/from16 v8, v39

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    :goto_158
    move-object/from16 v4, v177

    goto/16 :goto_1b1

    :catch_b3
    move-exception v0

    move-object v1, v2

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    :goto_159
    move-object/from16 v13, v177

    goto/16 :goto_19b

    :cond_a9
    move/from16 v18, v1

    :goto_15a
    :try_start_1f9
    invoke-static/range {v39 .. v39}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v1

    cmp-long v6, v7, v37

    if-gez v6, :cond_aa

    move-wide/from16 v58, v37

    goto :goto_15b

    :cond_aa
    move-wide/from16 v58, v7

    :goto_15b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v64

    new-instance v49, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v66, 0x700

    const/16 v67, 0x0

    const/16 v57, 0x2

    const/16 v60, 0x0

    move-wide/from16 v51, v10

    invoke-direct/range {v49 .. v67}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v14, v49

    move-object/from16 v6, v50

    const/4 v15, 0x0

    iput-object v15, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_1f9
    .catch Ljava/lang/Exception; {:try_start_1f9 .. :try_end_1f9} :catch_c1
    .catchall {:try_start_1f9 .. :try_end_1f9} :catchall_4f

    :try_start_1fa
    iput-object v2, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v15, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1fa .. :try_end_1fa} :catch_c0
    .catchall {:try_start_1fa .. :try_end_1fa} :catchall_4b

    :try_start_1fb
    iput-object v15, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_1fb
    .catch Ljava/lang/Exception; {:try_start_1fb .. :try_end_1fb} :catch_c1
    .catchall {:try_start_1fb .. :try_end_1fb} :catchall_4f

    :try_start_1fc
    iput-object v15, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v15, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v15, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v15, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_1fc
    .catch Ljava/lang/Exception; {:try_start_1fc .. :try_end_1fc} :catch_c0
    .catchall {:try_start_1fc .. :try_end_1fc} :catchall_4b

    :try_start_1fd
    iput-object v15, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_1fd
    .catch Ljava/lang/Exception; {:try_start_1fd .. :try_end_1fd} :catch_c1
    .catchall {:try_start_1fd .. :try_end_1fd} :catchall_4f

    :try_start_1fe
    iput-object v15, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v15, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v3, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v15, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v15, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v15, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v15, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v0, v5, Lvj/j7;->O:Lee/h;
    :try_end_1fe
    .catch Ljava/lang/Exception; {:try_start_1fe .. :try_end_1fe} :catch_c0
    .catchall {:try_start_1fe .. :try_end_1fe} :catchall_4b

    :try_start_1ff
    iput-wide v10, v5, Lvj/j7;->P:J

    iput-wide v7, v5, Lvj/j7;->Q:J

    iput v4, v5, Lvj/j7;->R:I

    move/from16 v15, v18

    iput v15, v5, Lvj/j7;->S:I

    move-object/from16 p1, v1

    const/16 v1, 0x2f

    iput v1, v5, Lvj/j7;->V:I
    :try_end_1ff
    .catch Ljava/lang/Exception; {:try_start_1ff .. :try_end_1ff} :catch_c1
    .catchall {:try_start_1ff .. :try_end_1ff} :catchall_4f

    :try_start_200
    move-object/from16 v1, p1

    check-cast v1, Lxl/t;

    invoke-virtual {v1, v14, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_200
    .catch Ljava/lang/Exception; {:try_start_200 .. :try_end_200} :catch_c0
    .catchall {:try_start_200 .. :try_end_200} :catchall_4b

    move-object/from16 v14, v104

    if-ne v1, v14, :cond_ab

    goto/16 :goto_1ae

    :cond_ab
    move-object v1, v2

    move-object v2, v0

    move v0, v15

    move-object v15, v12

    move-object/from16 v12, v39

    goto/16 :goto_3

    :goto_15c
    :try_start_201
    iget-object v9, v12, Lvj/g4;->y:Ldl/c;
    :try_end_201
    .catch Ljava/lang/Exception; {:try_start_201 .. :try_end_201} :catch_bf
    .catchall {:try_start_201 .. :try_end_201} :catchall_4e

    move-object/from16 v39, v12

    const/4 v12, 0x0

    :try_start_202
    iput-object v12, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_202
    .catch Ljava/lang/Exception; {:try_start_202 .. :try_end_202} :catch_be
    .catchall {:try_start_202 .. :try_end_202} :catchall_4c

    :try_start_203
    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v12, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_203
    .catch Ljava/lang/Exception; {:try_start_203 .. :try_end_203} :catch_be
    .catchall {:try_start_203 .. :try_end_203} :catchall_4d

    :try_start_204
    iput-object v12, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_204
    .catch Ljava/lang/Exception; {:try_start_204 .. :try_end_204} :catch_be
    .catchall {:try_start_204 .. :try_end_204} :catchall_4c

    :try_start_205
    iput-object v12, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v12, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v12, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v12, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_205 .. :try_end_205} :catch_be
    .catchall {:try_start_205 .. :try_end_205} :catchall_4d

    :try_start_206
    iput-object v12, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_206
    .catch Ljava/lang/Exception; {:try_start_206 .. :try_end_206} :catch_be
    .catchall {:try_start_206 .. :try_end_206} :catchall_4c

    :try_start_207
    iput-object v12, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v12, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v3, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v12, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v12, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v12, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v12, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v12, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->O:Lee/h;
    :try_end_207
    .catch Ljava/lang/Exception; {:try_start_207 .. :try_end_207} :catch_be
    .catchall {:try_start_207 .. :try_end_207} :catchall_4d

    :try_start_208
    iput-wide v10, v5, Lvj/j7;->P:J

    iput-wide v7, v5, Lvj/j7;->Q:J

    iput v4, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I

    const/16 v12, 0x30

    iput v12, v5, Lvj/j7;->V:I
    :try_end_208
    .catch Ljava/lang/Exception; {:try_start_208 .. :try_end_208} :catch_be
    .catchall {:try_start_208 .. :try_end_208} :catchall_4c

    :try_start_209
    invoke-virtual {v9, v10, v11, v5}, Ldl/c;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_209 .. :try_end_209} :catch_be
    .catchall {:try_start_209 .. :try_end_209} :catchall_4d

    if-ne v9, v14, :cond_ac

    goto/16 :goto_1ae

    :cond_ac
    move-object v12, v2

    move-object/from16 v22, v3

    move-wide v2, v7

    move-wide v8, v10

    move-object v10, v13

    move-object v11, v6

    :goto_15d
    :try_start_20a
    invoke-static/range {v39 .. v39}, Lvj/g4;->w(Lvj/g4;)Lmg/g;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v7
    :try_end_20a
    .catch Ljava/lang/Exception; {:try_start_20a .. :try_end_20a} :catch_be
    .catchall {:try_start_20a .. :try_end_20a} :catchall_4c

    :try_start_20b
    check-cast v6, Lnh/c;

    invoke-virtual {v6, v7}, Lnh/c;->m(Landroid/content/Context;)V
    :try_end_20b
    .catch Ljava/lang/Exception; {:try_start_20b .. :try_end_20b} :catch_be
    .catchall {:try_start_20b .. :try_end_20b} :catchall_4d

    :try_start_20c
    invoke-static/range {v39 .. v39}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v11, v7}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lvj/u6;

    move-object v13, v7

    iget-object v7, v5, Lvj/j7;->X:Lvj/g4;
    :try_end_20c
    .catch Ljava/lang/Exception; {:try_start_20c .. :try_end_20c} :catch_be
    .catchall {:try_start_20c .. :try_end_20c} :catchall_4c

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v104, v14

    move-object/from16 v178, v18

    move-object/from16 v14, v22

    :try_start_20d
    invoke-direct/range {v6 .. v13}, Lvj/u6;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Lee/h;Lwu/e;)V

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_20d
    .catch Ljava/lang/Exception; {:try_start_20d .. :try_end_20d} :catch_bd
    .catchall {:try_start_20d .. :try_end_20d} :catchall_4c

    :try_start_20e
    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_20e
    .catch Ljava/lang/Exception; {:try_start_20e .. :try_end_20e} :catch_bd
    .catchall {:try_start_20e .. :try_end_20e} :catchall_4d

    :try_start_20f
    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_20f
    .catch Ljava/lang/Exception; {:try_start_20f .. :try_end_20f} :catch_bd
    .catchall {:try_start_20f .. :try_end_20f} :catchall_4c

    :try_start_210
    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_210
    .catch Ljava/lang/Exception; {:try_start_210 .. :try_end_210} :catch_bd
    .catchall {:try_start_210 .. :try_end_210} :catchall_4d

    :try_start_211
    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_211
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_211} :catch_bd
    .catchall {:try_start_211 .. :try_end_211} :catchall_4c

    :try_start_212
    iput-object v13, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v10, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v14, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v15, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v13, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->O:Lee/h;
    :try_end_212
    .catch Ljava/lang/Exception; {:try_start_212 .. :try_end_212} :catch_bd
    .catchall {:try_start_212 .. :try_end_212} :catchall_4d

    :try_start_213
    iput-wide v8, v5, Lvj/j7;->P:J

    iput-wide v2, v5, Lvj/j7;->Q:J

    iput v4, v5, Lvj/j7;->R:I

    iput v0, v5, Lvj/j7;->S:I

    const/16 v7, 0x31

    iput v7, v5, Lvj/j7;->V:I

    move-object/from16 v7, v178

    invoke-static {v7, v6, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6
    :try_end_213
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_213} :catch_bd
    .catchall {:try_start_213 .. :try_end_213} :catchall_4c

    move-object/from16 v13, v104

    if-ne v6, v13, :cond_ad

    goto/16 :goto_11

    :cond_ad
    move-object v6, v1

    move-wide/from16 v179, v2

    move v2, v0

    move-wide v0, v8

    move-wide/from16 v7, v179

    :goto_15e
    :try_start_214
    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_214
    .catch Ljava/lang/Exception; {:try_start_214 .. :try_end_214} :catch_bb
    .catchall {:try_start_214 .. :try_end_214} :catchall_4c

    const/16 v9, 0x1e

    if-gt v3, v9, :cond_ae

    :try_start_215
    const-string v3, "raw"
    :try_end_215
    .catch Ljava/lang/Exception; {:try_start_215 .. :try_end_215} :catch_b4
    .catchall {:try_start_215 .. :try_end_215} :catchall_4a

    goto :goto_161

    :catchall_4a
    move-exception v0

    move-object/from16 v8, v39

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v9, v108

    goto/16 :goto_158

    :catch_b4
    move-exception v0

    move-object v1, v6

    move-object v14, v13

    :goto_15f
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    :goto_160
    move-object/from16 v9, v108

    goto/16 :goto_159

    :cond_ae
    move-object/from16 v12, v36

    :try_start_216
    invoke-static {v14, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_216 .. :try_end_216} :catch_bb
    .catchall {:try_start_216 .. :try_end_216} :catchall_4c

    if-eqz v3, :cond_af

    :try_start_217
    const-string/jumbo v3, "simple"
    :try_end_217
    .catch Ljava/lang/Exception; {:try_start_217 .. :try_end_217} :catch_b4
    .catchall {:try_start_217 .. :try_end_217} :catchall_4a

    goto :goto_161

    :cond_af
    :try_start_218
    const-string/jumbo v3, "structured"
    :try_end_218
    .catch Ljava/lang/Exception; {:try_start_218 .. :try_end_218} :catch_bb
    .catchall {:try_start_218 .. :try_end_218} :catchall_4c

    :goto_161
    :try_start_219
    sget-object v9, Lon/l;->g:Lon/m;
    :try_end_219
    .catch Ljava/lang/Exception; {:try_start_219 .. :try_end_219} :catch_bc
    .catchall {:try_start_219 .. :try_end_219} :catchall_4d

    :try_start_21a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v21

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_21a
    .catch Ljava/lang/Exception; {:try_start_21a .. :try_end_21a} :catch_bb
    .catchall {:try_start_21a .. :try_end_21a} :catchall_4c

    move-object/from16 p1, v14

    :try_start_21b
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_21b
    .catch Ljava/lang/Exception; {:try_start_21b .. :try_end_21b} :catch_ba
    .catchall {:try_start_21b .. :try_end_21b} :catchall_4d

    move-object/from16 v104, v13

    :try_start_21c
    const-string v13, "note_id"

    move-object/from16 v18, v15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_21c
    .catch Ljava/lang/Exception; {:try_start_21c .. :try_end_21c} :catch_b9
    .catchall {:try_start_21c .. :try_end_21c} :catchall_4d

    :try_start_21d
    invoke-static {v9, v3, v11, v13}, Lon/m;->o(Lon/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;
    :try_end_21d
    .catch Ljava/lang/Exception; {:try_start_21d .. :try_end_21d} :catch_b8
    .catchall {:try_start_21d .. :try_end_21d} :catchall_4c

    :try_start_21e
    iput-object v6, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;
    :try_end_21e
    .catch Ljava/lang/Exception; {:try_start_21e .. :try_end_21e} :catch_b7
    .catchall {:try_start_21e .. :try_end_21e} :catchall_4d

    :try_start_21f
    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;
    :try_end_21f
    .catch Ljava/lang/Exception; {:try_start_21f .. :try_end_21f} :catch_b8
    .catchall {:try_start_21f .. :try_end_21f} :catchall_4c

    :try_start_220
    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;
    :try_end_220
    .catch Ljava/lang/Exception; {:try_start_220 .. :try_end_220} :catch_b7
    .catchall {:try_start_220 .. :try_end_220} :catchall_4d

    :try_start_221
    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;
    :try_end_221
    .catch Ljava/lang/Exception; {:try_start_221 .. :try_end_221} :catch_b8
    .catchall {:try_start_221 .. :try_end_221} :catchall_4c

    :try_start_222
    iput-object v13, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v10, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v13, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->O:Lee/h;
    :try_end_222
    .catch Ljava/lang/Exception; {:try_start_222 .. :try_end_222} :catch_b7
    .catchall {:try_start_222 .. :try_end_222} :catchall_4d

    :try_start_223
    iput-wide v0, v5, Lvj/j7;->P:J

    iput-wide v7, v5, Lvj/j7;->Q:J

    iput v4, v5, Lvj/j7;->R:I

    iput v2, v5, Lvj/j7;->S:I

    const/16 v2, 0x32

    iput v2, v5, Lvj/j7;->V:I
    :try_end_223
    .catch Ljava/lang/Exception; {:try_start_223 .. :try_end_223} :catch_b8
    .catchall {:try_start_223 .. :try_end_223} :catchall_4c

    move-object/from16 v15, v18

    :try_start_224
    invoke-interface {v15, v5}, Lrv/c1;->J(Lyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_224
    .catch Ljava/lang/Exception; {:try_start_224 .. :try_end_224} :catch_b7
    .catchall {:try_start_224 .. :try_end_224} :catchall_4d

    move-object/from16 v14, v104

    if-ne v2, v14, :cond_b0

    goto/16 :goto_1ae

    :cond_b0
    move-object v4, v10

    :goto_162
    :try_start_225
    invoke-static {v4}, Lrg/d;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u540e\u53f0\u5206\u6790\u5168\u90e8\u5b8c\u6210: noteId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v28

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v33

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_225
    .catch Ljava/lang/Exception; {:try_start_225 .. :try_end_225} :catch_b6
    .catchall {:try_start_225 .. :try_end_225} :catchall_4c

    move-object/from16 v9, v108

    :try_start_226
    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_226
    .catch Ljava/lang/Exception; {:try_start_226 .. :try_end_226} :catch_b5
    .catchall {:try_start_226 .. :try_end_226} :catchall_4b

    if-eqz v40, :cond_b1

    if-eqz v42, :cond_b1

    invoke-static/range {v39 .. v39}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    invoke-virtual {v0, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b1
    invoke-static/range {v39 .. v39}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    invoke-static {v10, v7}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v13, v177

    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static/range {v39 .. v39}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v1

    :goto_163
    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    goto/16 :goto_1b0

    :catchall_4b
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_167

    :goto_164
    move-object v4, v13

    goto/16 :goto_ea

    :catch_b5
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_16a

    :goto_165
    move-object v1, v6

    goto/16 :goto_19b

    :catchall_4c
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    :goto_166
    move-object/from16 v7, v70

    move-object/from16 v9, v108

    :goto_167
    move-object/from16 v13, v177

    goto :goto_164

    :catch_b6
    move-exception v0

    :goto_168
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    :goto_169
    move-object/from16 v9, v108

    :goto_16a
    move-object/from16 v13, v177

    goto :goto_165

    :catchall_4d
    move-exception v0

    :goto_16b
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    :goto_16c
    move-object/from16 v7, v70

    move-object/from16 v9, v108

    goto :goto_167

    :catch_b7
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_169

    :catch_b8
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_169

    :catch_b9
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_169

    :catch_ba
    move-exception v0

    move-object v14, v13

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_169

    :catch_bb
    move-exception v0

    move-object v14, v13

    goto :goto_168

    :catch_bc
    move-exception v0

    move-object v14, v13

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_169

    :catch_bd
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto/16 :goto_160

    :catch_be
    move-exception v0

    goto/16 :goto_15f

    :catchall_4e
    move-exception v0

    move-object/from16 v39, v12

    goto :goto_16b

    :catch_bf
    move-exception v0

    move-object/from16 v39, v12

    goto/16 :goto_15f

    :catch_c0
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_16f

    :goto_16d
    move-object v1, v2

    goto/16 :goto_19b

    :catchall_4f
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    :goto_16e
    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto/16 :goto_167

    :catch_c1
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    :goto_16f
    move-object/from16 v13, v177

    goto :goto_16d

    :catch_c2
    move-exception v0

    move-object v14, v6

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    :goto_170
    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_16f

    :catchall_50
    move-exception v0

    move-object/from16 v12, v40

    goto :goto_16e

    :catch_c3
    move-exception v0

    move-object v14, v6

    move-object/from16 v12, v40

    goto :goto_170

    :catchall_51
    move-exception v0

    move-object v7, v8

    move-object v10, v14

    goto/16 :goto_167

    :catch_c4
    move-exception v0

    move-object/from16 v107, v7

    move-object v7, v8

    move-object v10, v14

    move-object/from16 v13, v177

    move-object v14, v6

    :goto_171
    move-object/from16 v1, v18

    goto/16 :goto_19b

    :catchall_52
    move-exception v0

    move-object v10, v14

    move-object/from16 v39, v35

    goto/16 :goto_166

    :catch_c5
    move-exception v0

    move-object/from16 v18, v7

    move-object v10, v14

    move-object/from16 v39, v35

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    move-object/from16 v9, v108

    move-object/from16 v13, v177

    goto :goto_171

    :catchall_53
    move-exception v0

    move-object v10, v14

    move-object/from16 v39, v35

    goto/16 :goto_16c

    :catch_c6
    move-exception v0

    move-object/from16 v18, v7

    move-object v10, v14

    move-object/from16 v39, v35

    move-object/from16 v7, v70

    move-object/from16 v9, v108

    move-object/from16 v13, v177

    move-object v14, v2

    goto :goto_171

    :catchall_54
    move-exception v0

    move-object v9, v13

    move-object/from16 v39, v35

    :goto_172
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    :goto_173
    move-object/from16 v10, v43

    move-object/from16 v7, v70

    :goto_174
    move-object/from16 v13, v110

    goto/16 :goto_164

    :catch_c7
    move-exception v0

    move-object v14, v2

    move-object/from16 v18, v7

    move-object v9, v13

    move-object/from16 v39, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    :goto_175
    move-object/from16 v13, v110

    goto :goto_171

    :catchall_55
    move-exception v0

    move-object v9, v13

    move-object/from16 v39, v35

    :goto_176
    move-object/from16 v12, v40

    :goto_177
    move-object/from16 v15, v42

    :goto_178
    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_174

    :catch_c8
    move-exception v0

    move-object v14, v2

    move-object/from16 v18, v7

    move-object v9, v13

    move-object/from16 v39, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_175

    :catchall_56
    move-exception v0

    move-object/from16 v39, v35

    :goto_179
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v9, v108

    goto :goto_174

    :catch_c9
    move-exception v0

    move-object v14, v2

    move-object/from16 v18, v7

    move-object/from16 v39, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v9, v108

    goto :goto_175

    :catchall_57
    move-exception v0

    move-object/from16 v39, v3

    :goto_17a
    move-object v9, v6

    goto :goto_176

    :catch_ca
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v18, v4

    move-object v9, v6

    move-object/from16 v47, v13

    :goto_17b
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_175

    :catchall_58
    move-exception v0

    move-object/from16 v39, v3

    :goto_17c
    move-object v9, v6

    goto :goto_172

    :catch_cb
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v18, v4

    move-object v9, v6

    move-object/from16 v47, v13

    :goto_17d
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_175

    :catch_cc
    move-exception v0

    :goto_17e
    move-object/from16 v39, v3

    move-object/from16 v18, v4

    move-object v9, v6

    move-object/from16 v47, v13

    :goto_17f
    move-object/from16 v46, v15

    goto :goto_17d

    :catch_cd
    move-exception v0

    move-object/from16 v107, v2

    goto :goto_17e

    :catch_ce
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v18, v4

    move-object v9, v6

    goto :goto_17f

    :catch_cf
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v18, v4

    move-object v9, v6

    goto :goto_17b

    :catch_d0
    move-exception v0

    move-object/from16 v39, v3

    move-object/from16 v18, v4

    move-object v9, v6

    goto :goto_17d

    :catchall_59
    move-exception v0

    goto :goto_17c

    :catch_d1
    move-exception v0

    move-object/from16 v19, v4

    move-object v9, v6

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    :goto_180
    move-object/from16 v13, v110

    move-object/from16 v1, v19

    goto/16 :goto_19b

    :catchall_5a
    move-exception v0

    goto :goto_17a

    :catch_d2
    move-exception v0

    move-object/from16 v19, v4

    move-object v9, v6

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_180

    :catchall_5b
    move-exception v0

    goto/16 :goto_179

    :catch_d3
    move-exception v0

    :goto_181
    move-object/from16 v19, v4

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    move-object/from16 v9, v108

    goto :goto_180

    :catchall_5c
    move-exception v0

    move-object/from16 v39, v2

    goto/16 :goto_179

    :catch_d4
    move-exception v0

    move-object/from16 v39, v2

    goto :goto_181

    :catchall_5d
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v9, v108

    goto/16 :goto_174

    :catch_d5
    move-exception v0

    :goto_182
    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    goto :goto_184

    :goto_183
    move-object v1, v4

    goto/16 :goto_19b

    :catch_d6
    move-exception v0

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    :goto_184
    move-object/from16 v9, v108

    move-object/from16 v13, v110

    goto :goto_183

    :catch_d7
    move-exception v0

    move-object v14, v3

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    goto :goto_184

    :catch_d8
    move-exception v0

    move-object v4, v1

    goto/16 :goto_111

    :catch_d9
    move-exception v0

    move-object v4, v1

    goto :goto_182

    :catchall_5e
    move-exception v0

    move-object v9, v3

    goto/16 :goto_172

    :catch_da
    move-exception v0

    move-object/from16 v30, v1

    goto/16 :goto_101

    :catchall_5f
    move-exception v0

    move-object v9, v3

    goto/16 :goto_176

    :catch_db
    move-exception v0

    move-object/from16 v30, v1

    move-object v9, v3

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    :goto_185
    move-object/from16 v13, v110

    :goto_186
    move-object/from16 v1, v30

    goto/16 :goto_19b

    :catch_dc
    move-exception v0

    move-object/from16 v30, v1

    move-object v14, v9

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    goto/16 :goto_fd

    :catchall_60
    move-exception v0

    move-object v9, v3

    move-object v15, v8

    move-object/from16 v12, v40

    goto/16 :goto_173

    :catch_dd
    move-exception v0

    move-object/from16 v30, v1

    goto/16 :goto_fc

    :catchall_61
    move-exception v0

    move-object v9, v3

    move-object v15, v8

    move-object/from16 v12, v40

    goto/16 :goto_178

    :catch_de
    move-exception v0

    move-object/from16 v30, v1

    move-object v15, v8

    move-object v14, v9

    move-object/from16 v12, v40

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    :goto_187
    move-object/from16 v13, v110

    move-object v9, v3

    goto :goto_186

    :catchall_62
    move-exception v0

    move-object v9, v3

    move-object v15, v8

    move-object v7, v10

    move-object/from16 v12, v40

    move-object/from16 v10, v43

    goto/16 :goto_174

    :catch_df
    move-exception v0

    move-object/from16 v30, v1

    goto/16 :goto_f6

    :catchall_63
    move-exception v0

    move-object v9, v3

    move-object v15, v8

    move-object v7, v10

    move-object/from16 v12, v40

    move-object/from16 v10, v43

    goto/16 :goto_174

    :catch_e0
    move-exception v0

    move-object/from16 v30, v1

    move-object v15, v8

    move-object v14, v9

    move-object v7, v10

    move-object/from16 v47, v11

    move-object/from16 v12, v40

    move-object/from16 v10, v43

    goto :goto_187

    :catchall_64
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    :goto_188
    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v13, v110

    :goto_189
    move-object v4, v13

    goto/16 :goto_1b1

    :catch_e1
    move-exception v0

    move-object/from16 v30, v1

    goto/16 :goto_ca

    :catchall_65
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    goto/16 :goto_177

    :catch_e2
    move-exception v0

    move-object/from16 v30, v1

    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v20

    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v14, v104

    move-object/from16 v46, v106

    goto/16 :goto_185

    :catch_e3
    move-exception v0

    move-object/from16 v30, v1

    move-object v9, v6

    move-object/from16 v39, v8

    goto/16 :goto_c3

    :catch_e4
    move-exception v0

    :goto_18a
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v12, v20

    :goto_18b
    move-object/from16 v15, v42

    move-object/from16 v10, v43

    move-object/from16 v7, v70

    move-object/from16 v46, v106

    move-object/from16 v13, v110

    :goto_18c
    move-object/from16 v1, v35

    goto/16 :goto_19b

    :catch_e5
    move-exception v0

    :goto_18d
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v12, v20

    goto :goto_18b

    :catch_e6
    move-exception v0

    move-object/from16 v35, v3

    goto :goto_18d

    :catch_e7
    move-exception v0

    move-object/from16 v35, v3

    goto :goto_18a

    :catchall_66
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v12, v15

    goto :goto_188

    :catch_e8
    move-exception v0

    move-object/from16 v35, v3

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    goto :goto_18b

    :catchall_67
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v12, v15

    goto/16 :goto_177

    :catch_e9
    move-exception v0

    move-object/from16 v35, v3

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    goto :goto_18b

    :catchall_68
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v12, v15

    move-object/from16 v13, v110

    move-object v15, v7

    :goto_18e
    move-object/from16 v7, v70

    goto :goto_189

    :catch_ea
    move-exception v0

    move-object/from16 v35, v3

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    move-object/from16 v13, v110

    move-object v15, v7

    move-object/from16 v7, v70

    goto :goto_18c

    :catchall_69
    move-exception v0

    move-object/from16 v39, v8

    move-object v12, v15

    move-object/from16 v13, v110

    move-object v15, v7

    move-object v7, v9

    move-object v9, v6

    goto/16 :goto_189

    :catch_eb
    move-exception v0

    move-object/from16 v35, v3

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    move-object/from16 v13, v110

    :goto_18f
    move-object v15, v7

    move-object v7, v9

    move-object v9, v6

    goto :goto_18c

    :catchall_6a
    move-exception v0

    move-object v13, v4

    move-object/from16 v39, v8

    goto/16 :goto_ae

    :catch_ec
    move-exception v0

    move-object/from16 v35, v3

    move-object v13, v4

    move-object/from16 v39, v8

    move-object v14, v11

    move-object v12, v15

    move-object/from16 v46, v106

    goto :goto_18f

    :catchall_6b
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v35

    move-object/from16 v12, v42

    move-object/from16 v15, v53

    move-object/from16 v10, v109

    move-object/from16 v13, v110

    move-object/from16 v7, v111

    goto/16 :goto_164

    :catch_ed
    move-exception v0

    move-object v9, v6

    move-object v14, v11

    move-object/from16 v39, v35

    move-object/from16 v12, v42

    move-object/from16 v15, v53

    move-object/from16 v46, v106

    move-object/from16 v10, v109

    move-object/from16 v13, v110

    move-object/from16 v7, v111

    move-object/from16 v35, v3

    goto/16 :goto_18c

    :catchall_6c
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v12, v42

    move-object/from16 v15, v53

    move-object/from16 v10, v109

    move-object/from16 v13, v110

    move-object/from16 v7, v111

    goto/16 :goto_189

    :catch_ee
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v12, v42

    move-object/from16 v15, v53

    move-object/from16 v46, v106

    move-object/from16 v10, v109

    move-object/from16 v13, v110

    move-object/from16 v7, v111

    move-object v1, v3

    goto/16 :goto_19b

    :catchall_6d
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    move-object/from16 v15, v53

    goto/16 :goto_18e

    :catch_ef
    move-exception v0

    :goto_190
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v14, v11

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    move-object/from16 v15, v53

    move-object/from16 v7, v70

    move-object/from16 v46, v106

    :goto_191
    move-object/from16 v1, v26

    goto/16 :goto_19b

    :catchall_6e
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    move-object/from16 v15, v53

    move-object/from16 v7, v70

    goto/16 :goto_164

    :catch_f0
    move-exception v0

    goto :goto_190

    :catch_f1
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_190

    :catch_f2
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_190

    :catchall_6f
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    goto/16 :goto_189

    :catch_f3
    move-exception v0

    :goto_192
    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    :goto_193
    move-object/from16 v46, v106

    move-object v14, v11

    :goto_194
    move-object/from16 v1, v45

    goto/16 :goto_19b

    :catchall_70
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    goto/16 :goto_164

    :catch_f4
    move-exception v0

    move-object/from16 v45, v1

    goto :goto_192

    :catch_f5
    move-exception v0

    move-object/from16 v45, v1

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v42

    move-object/from16 v10, v43

    goto/16 :goto_50

    :catchall_71
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    goto/16 :goto_189

    :catch_f6
    move-exception v0

    move-object/from16 v45, v1

    goto/16 :goto_59

    :catchall_72
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    goto/16 :goto_164

    :catch_f7
    move-exception v0

    move-object/from16 v45, v1

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    move-object/from16 v13, v35

    goto :goto_193

    :catchall_73
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    goto/16 :goto_189

    :catch_f8
    move-exception v0

    move-object/from16 v45, v1

    goto/16 :goto_51

    :catchall_74
    move-exception v0

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    goto/16 :goto_164

    :catch_f9
    move-exception v0

    move-object/from16 v45, v1

    move-object v9, v6

    move-object/from16 v39, v8

    move-object v7, v14

    goto :goto_193

    :catchall_75
    move-exception v0

    move-object v9, v6

    move-object v7, v14

    move-object/from16 v39, v35

    goto/16 :goto_164

    :catch_fa
    move-exception v0

    move-object/from16 v26, v1

    move-object v9, v6

    move-object v7, v14

    move-object/from16 v39, v35

    goto/16 :goto_50

    :catch_fb
    move-exception v0

    move-object/from16 v26, v1

    move-object v9, v6

    move-object v7, v14

    move-object/from16 v39, v35

    move-object/from16 v46, v106

    :goto_195
    move-object v14, v11

    goto/16 :goto_191

    :cond_b2
    move-object v9, v6

    move-object v7, v14

    move-object/from16 v39, v35

    if-eqz v12, :cond_b3

    if-eqz v15, :cond_b3

    invoke-static/range {v39 .. v39}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b3
    invoke-static/range {v39 .. v39}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v10, v7}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e8

    :catch_fc
    move-exception v0

    move-object v9, v6

    move-object v7, v14

    move-object/from16 v39, v35

    move-object/from16 v46, v106

    :goto_196
    move-object v14, v11

    goto/16 :goto_16d

    :catchall_76
    move-exception v0

    move-object v7, v14

    move-object/from16 v39, v35

    move-object/from16 v9, v108

    goto/16 :goto_164

    :catch_fd
    move-exception v0

    move-object v7, v14

    move-object/from16 v39, v35

    move-object/from16 v46, v106

    move-object/from16 v9, v108

    goto :goto_196

    :catch_fe
    move-exception v0

    move-object v5, v9

    move-object v7, v14

    move-object/from16 v39, v35

    move-object/from16 v46, v106

    move-object/from16 v9, v108

    goto :goto_195

    :catchall_77
    move-exception v0

    move-object v7, v14

    move-object/from16 v39, v26

    move-object/from16 v12, v40

    move-object/from16 v15, v45

    goto/16 :goto_164

    :catch_ff
    move-exception v0

    move-object v5, v1

    move-object v7, v14

    move-object/from16 v39, v26

    move-object/from16 v107, v33

    move-object/from16 v12, v40

    move-object/from16 v15, v45

    move-object/from16 v14, v104

    :goto_197
    move-object/from16 v26, v11

    goto/16 :goto_191

    :catch_100
    move-exception v0

    move-object v5, v1

    move-object v7, v14

    move-object/from16 v39, v26

    move-object/from16 v107, v33

    move-object/from16 v12, v40

    move-object/from16 v15, v45

    move-object/from16 v14, v104

    goto :goto_197

    :catch_101
    move-exception v0

    move-object v5, v1

    move-object v7, v14

    move-object/from16 v39, v26

    move-object/from16 v107, v33

    move-object/from16 v12, v40

    move-object/from16 v15, v45

    :goto_198
    move-object v14, v8

    goto :goto_197

    :catchall_78
    move-exception v0

    move-object v15, v5

    move-object v7, v14

    move-object/from16 v39, v26

    move-object/from16 v12, v40

    goto/16 :goto_164

    :catch_102
    move-exception v0

    move-object v15, v5

    move-object v7, v14

    move-object/from16 v39, v26

    move-object/from16 v107, v33

    move-object/from16 v12, v40

    move-object v5, v1

    goto :goto_198

    :catchall_79
    move-exception v0

    move-object/from16 v39, v3

    :goto_199
    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    goto/16 :goto_164

    :catch_103
    move-exception v0

    move-object v5, v1

    move-object/from16 v45, v2

    move-object/from16 v39, v3

    move-object v7, v14

    move-object/from16 v107, v33

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object v14, v8

    goto/16 :goto_194

    :catchall_7a
    move-exception v0

    move-object v7, v14

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    move-object/from16 v39, v47

    goto/16 :goto_164

    :catch_104
    move-exception v0

    move-object/from16 v5, p0

    :goto_19a
    move-object/from16 v45, v2

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object v7, v14

    move-object/from16 v14, v33

    move-object/from16 v13, v35

    move-object/from16 v15, v42

    move-object/from16 v39, v47

    move-object/from16 v47, v12

    move-object/from16 v12, v40

    goto/16 :goto_194

    :catch_105
    move-exception v0

    goto :goto_19a

    :catchall_7b
    move-exception v0

    move-object/from16 v39, v11

    goto :goto_199

    :catch_106
    move-exception v0

    move-object/from16 v45, v2

    move-object/from16 v107, v3

    move-object/from16 v46, v8

    move-object/from16 v39, v11

    move-object/from16 v47, v12

    move-object v7, v14

    move-object/from16 v14, v33

    move-object/from16 v13, v35

    move-object/from16 v12, v40

    move-object/from16 v15, v42

    goto/16 :goto_194

    :catchall_7c
    move-exception v0

    move-object/from16 v39, v11

    goto :goto_199

    :goto_19b
    if-eqz v12, :cond_b5

    if-eqz v15, :cond_b5

    :try_start_227
    iget-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_19c

    :catchall_7d
    move-exception v0

    goto/16 :goto_164

    :cond_b4
    move-wide/from16 v2, v24

    :goto_19c
    invoke-static {v2, v3}, Lyu/f;->b(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v15, v2}, Lrv/k1;->S(Ljava/lang/Object;)Z

    iget-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v2, :cond_b5

    invoke-static/range {v39 .. v39}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b5
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;
    :try_end_227
    .catchall {:try_start_227 .. :try_end_227} :catchall_7d

    if-eqz v2, :cond_b7

    :try_start_228
    sget-object v2, Lrv/n1;->b:Lrv/n1;

    new-instance v3, Lvj/v6;
    :try_end_228
    .catchall {:try_start_228 .. :try_end_228} :catchall_7f

    move-object/from16 v8, v39

    const/4 v6, 0x0

    :try_start_229
    invoke-direct {v3, v10, v1, v8, v6}, Lvj/v6;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/u;Lvj/g4;Lwu/e;)V

    iput-object v6, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v6, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v6, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v6, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v6, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->O:Lee/h;

    const/16 v1, 0x33

    iput v1, v5, Lvj/j7;->V:I

    invoke-static {v2, v3, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b6

    goto/16 :goto_1ae

    :cond_b6
    :goto_19d
    throw v0

    :catchall_7e
    move-exception v0

    goto/16 :goto_189

    :catchall_7f
    move-exception v0

    move-object/from16 v8, v39

    goto/16 :goto_189

    :cond_b7
    move-object/from16 v8, v39

    const-string/jumbo v2, "\u540e\u53f0\u5206\u6790\u5f02\u5e38"

    invoke-static {v9, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-nez v2, :cond_b8

    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v2

    new-instance v3, Lvj/w6;

    iget-object v4, v5, Lvj/j7;->g0:Lgv/l;

    const/4 v6, 0x0

    invoke-direct {v3, v8, v4, v6}, Lvj/w6;-><init>(Lvj/g4;Lgv/l;Lwu/e;)V

    iput-object v6, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v1, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v0, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v6, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v6, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v6, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v6, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v6, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v6, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v6, v5, Lvj/j7;->O:Lee/h;

    const/16 v4, 0x34

    iput v4, v5, Lvj/j7;->V:I

    invoke-static {v2, v3, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_b8

    goto/16 :goto_1ae

    :cond_b8
    :goto_19e
    move-object v3, v1

    move-object v1, v0

    iget-object v0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;
    :try_end_229
    .catchall {:try_start_229 .. :try_end_229} :catchall_7e

    if-eqz v0, :cond_c0

    move-object/from16 v40, v12

    :try_start_22a
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11
    :try_end_22a
    .catchall {:try_start_22a .. :try_end_22a} :catchall_82

    :try_start_22b
    invoke-static {v8}, Lvj/g4;->v(Lvj/g4;)Lbm/d0;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v8, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v2, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v2, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v2, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v2, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v2, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v2, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v2, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v2, v5, Lvj/j7;->O:Lee/h;

    iput-wide v11, v5, Lvj/j7;->P:J

    const/4 v4, 0x0

    iput v4, v5, Lvj/j7;->R:I

    const/16 v2, 0x35

    iput v2, v5, Lvj/j7;->V:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v11, v12, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22b
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_22b} :catch_10b
    .catchall {:try_start_22b .. :try_end_22b} :catchall_82

    if-ne v0, v14, :cond_b9

    goto/16 :goto_1ae

    :cond_b9
    move-wide/from16 v179, v11

    move-object v11, v3

    move-wide/from16 v2, v179

    move-object v6, v1

    move-object v1, v8

    const/4 v4, 0x0

    :goto_19f
    :try_start_22c
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_22c
    .catch Ljava/lang/Exception; {:try_start_22c .. :try_end_22c} :catch_10a
    .catchall {:try_start_22c .. :try_end_22c} :catchall_82

    if-eqz v0, :cond_ba

    :try_start_22d
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v12
    :try_end_22d
    .catch Ljava/lang/Exception; {:try_start_22d .. :try_end_22d} :catch_107
    .catchall {:try_start_22d .. :try_end_22d} :catchall_80

    goto :goto_1a1

    :catchall_80
    move-exception v0

    move-object v4, v13

    goto/16 :goto_34

    :catch_107
    move-exception v0

    move-object v1, v6

    move-object v3, v11

    :goto_1a0
    move-object/from16 v35, v13

    goto/16 :goto_1a6

    :cond_ba
    const/4 v12, 0x0

    :goto_1a1
    if-nez v12, :cond_bb

    move-object/from16 v12, v46

    :cond_bb
    move-object/from16 p1, v1

    :try_start_22e
    invoke-static {}, Lvj/g4;->o()Lov/v;

    move-result-object v1

    invoke-static {v1, v12}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v1

    new-instance v12, Lrm/u;
    :try_end_22e
    .catch Ljava/lang/Exception; {:try_start_22e .. :try_end_22e} :catch_10a
    .catchall {:try_start_22e .. :try_end_22e} :catchall_82

    move-object/from16 v35, v13

    const/16 v13, 0x1d

    :try_start_22f
    invoke-direct {v12, v13}, Lrm/u;-><init>(I)V

    invoke-static {v1, v12}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v1

    invoke-static {v1}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_bc

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/Iterable;

    const-string v18, "\n\n"

    const/16 v22, 0x3e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v22}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a4

    :goto_1a2
    move-object v1, v6

    move-object v3, v11

    goto/16 :goto_1a6

    :catchall_81
    move-exception v0

    goto/16 :goto_33

    :catch_108
    move-exception v0

    goto :goto_1a2

    :cond_bc
    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_bd

    goto :goto_1a3

    :cond_bd
    const/4 v0, 0x0

    :goto_1a3
    if-eqz v0, :cond_be

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v47

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v107

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a4

    :cond_be
    move-object/from16 v0, v46

    :goto_1a4
    invoke-static/range {p1 .. p1}, Lvj/g4;->y(Lvj/g4;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v1

    invoke-static {v0}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v11, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v6, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-wide v2, v5, Lvj/j7;->P:J

    iput v4, v5, Lvj/j7;->R:I

    const/16 v4, 0x36

    iput v4, v5, Lvj/j7;->V:I

    sget-object v4, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e:Lov/v;

    const/4 v4, 0x0

    move-wide/from16 v179, v2

    move-object v3, v0

    move-object v0, v1

    move-wide/from16 v1, v179

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22f
    .catch Ljava/lang/Exception; {:try_start_22f .. :try_end_22f} :catch_108
    .catchall {:try_start_22f .. :try_end_22f} :catchall_81

    if-ne v0, v14, :cond_bf

    goto/16 :goto_1ae

    :cond_bf
    move-object v1, v6

    move-object v3, v11

    :goto_1a5
    :try_start_230
    iget-object v0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u5206\u6790\u5931\u8d25\uff0c\u5df2\u4fdd\u7559\u97f3\u9891\u94fe\u63a5: noteId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_230
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_230} :catch_109
    .catchall {:try_start_230 .. :try_end_230} :catchall_81

    goto :goto_1a7

    :catch_109
    move-exception v0

    goto :goto_1a6

    :catchall_82
    move-exception v0

    move-object/from16 v35, v13

    goto/16 :goto_33

    :catch_10a
    move-exception v0

    move-object/from16 v35, v13

    goto/16 :goto_1a2

    :catch_10b
    move-exception v0

    goto/16 :goto_1a0

    :goto_1a6
    :try_start_231
    const-string/jumbo v2, "\u964d\u7ea7\u5199\u5165\u539f\u59cb\u6587\u672c\u5931\u8d25"

    invoke-static {v9, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_231
    .catchall {:try_start_231 .. :try_end_231} :catchall_81

    goto :goto_1a7

    :cond_c0
    move-object/from16 v40, v12

    move-object/from16 v35, v13

    :goto_1a7
    :try_start_232
    invoke-static {v10, v7}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    invoke-static {v8}, Lvj/g4;->r(Lvj/g4;)Lxl/q;

    move-result-object v0

    new-instance v46, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v2, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_c1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :cond_c1
    move-wide/from16 v48, v24

    goto :goto_1a8

    :catch_10c
    move-exception v0

    goto :goto_1aa

    :goto_1a8
    const-string v50, ""

    iget-object v2, v5, Lvj/j7;->Z:Ljava/lang/String;

    iget-wide v11, v5, Lvj/j7;->h0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v61

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0xf30

    const/16 v64, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x3

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v51, v2

    move-wide/from16 v55, v11

    invoke-direct/range {v46 .. v64}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v2, v46

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v3, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v1, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v13, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->O:Lee/h;

    const/16 v4, 0x37

    iput v4, v5, Lvj/j7;->V:I

    check-cast v0, Lxl/t;

    invoke-virtual {v0, v2, v5}, Lxl/t;->f(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_232
    .catch Ljava/lang/Exception; {:try_start_232 .. :try_end_232} :catch_10c
    .catchall {:try_start_232 .. :try_end_232} :catchall_81

    if-ne v0, v14, :cond_c2

    goto/16 :goto_1ae

    :cond_c2
    :goto_1a9
    move-object/from16 v24, v1

    goto :goto_1ab

    :goto_1aa
    :try_start_233
    const-string/jumbo v2, "\u5199\u5165\u5931\u8d25\u72b6\u6001\u5230\u6570\u636e\u5e93\u5f02\u5e38"

    invoke-static {v9, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a9

    :goto_1ab
    iget-object v0, v8, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/d8;

    instance-of v1, v0, Lvj/y7;

    if-eqz v1, :cond_c3

    check-cast v0, Lvj/y7;

    invoke-virtual {v0}, Lvj/y7;->a()J

    move-result-wide v0

    :goto_1ac
    move-wide/from16 v19, v0

    goto :goto_1ad

    :cond_c3
    iget-object v0, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1ac

    :cond_c4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    neg-long v0, v0

    goto :goto_1ac

    :goto_1ad
    invoke-static {}, Lrv/k0;->b()Lsv/d;

    move-result-object v0

    new-instance v17, Lvj/x6;

    iget-object v1, v5, Lvj/j7;->X:Lvj/g4;

    iget-object v2, v5, Lvj/j7;->Y:Ljava/lang/String;

    iget-object v3, v5, Lvj/j7;->Z:Ljava/lang/String;

    iget-object v4, v5, Lvj/j7;->f0:Ljava/lang/String;

    const/16 v25, 0x0

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v25}, Lvj/x6;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lwu/e;)V

    move-object/from16 v3, v17

    move-wide/from16 v1, v19

    const/4 v13, 0x0

    iput-object v13, v5, Lvj/j7;->W:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->a:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->b:Ljava/lang/Exception;

    iput-object v13, v5, Lvj/j7;->c:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->d:Ljava/util/ArrayList;

    iput-object v13, v5, Lvj/j7;->e:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->f:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->g:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->h:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->i:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->j:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->k:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->l:Ljava/lang/Object;

    iput-object v13, v5, Lvj/j7;->m:Lkotlin/jvm/internal/u;

    iput-object v13, v5, Lvj/j7;->n:Ljava/io/Serializable;

    iput-object v13, v5, Lvj/j7;->o:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->p:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->q:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->r:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->s:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->x:Lrv/c1;

    iput-object v13, v5, Lvj/j7;->y:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->C:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->I:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v5, Lvj/j7;->J:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->K:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->L:Ljava/util/List;

    iput-object v13, v5, Lvj/j7;->M:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->N:Ljava/lang/String;

    iput-object v13, v5, Lvj/j7;->O:Lee/h;

    iput-wide v1, v5, Lvj/j7;->P:J

    const/16 v1, 0x38

    iput v1, v5, Lvj/j7;->V:I

    invoke-static {v0, v3, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_233
    .catchall {:try_start_233 .. :try_end_233} :catchall_81

    if-ne v0, v14, :cond_c5

    :goto_1ae
    return-object v14

    :cond_c5
    :goto_1af
    if-eqz v40, :cond_c6

    if-eqz v15, :cond_c6

    invoke-static {v8}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    move-object/from16 v12, v40

    invoke-virtual {v0, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c6
    invoke-static {v8}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v0

    invoke-static {v10, v7}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    move-object/from16 v4, v35

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v8}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v1

    goto/16 :goto_163

    :goto_1b0
    return-object v16

    :goto_1b1
    if-eqz v12, :cond_c7

    if-eqz v15, :cond_c7

    invoke-static {v8}, Lvj/g4;->B(Lvj/g4;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c7
    invoke-static {v8}, Lvj/g4;->q(Lvj/g4;)Ldj/d0;

    move-result-object v1

    invoke-static {v10, v7}, Lov/x;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ldj/d0;->D(Ljava/lang/String;Z)V

    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    invoke-static {v8}, Lvj/g4;->t(Lvj/g4;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
