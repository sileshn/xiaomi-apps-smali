.class public final Loj/oc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Loj/q7;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/oc;->d:Loj/q7;

    iput-object p2, p0, Loj/oc;->e:Ljava/lang/String;

    iput-object p3, p0, Loj/oc;->f:Ljava/lang/String;

    iput-object p4, p0, Loj/oc;->g:Ljava/lang/String;

    iput-object p5, p0, Loj/oc;->h:Ljava/lang/String;

    iput-object p6, p0, Loj/oc;->i:Ljava/lang/String;

    iput-object p7, p0, Loj/oc;->j:Ljava/lang/String;

    iput p8, p0, Loj/oc;->k:I

    iput-object p9, p0, Loj/oc;->l:Landroid/content/Context;

    iput p10, p0, Loj/oc;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 12

    new-instance v0, Loj/oc;

    iget-object v9, p0, Loj/oc;->l:Landroid/content/Context;

    iget v10, p0, Loj/oc;->m:I

    iget-object v1, p0, Loj/oc;->d:Loj/q7;

    iget-object v2, p0, Loj/oc;->e:Ljava/lang/String;

    iget-object v3, p0, Loj/oc;->f:Ljava/lang/String;

    iget-object v4, p0, Loj/oc;->g:Ljava/lang/String;

    iget-object v5, p0, Loj/oc;->h:Ljava/lang/String;

    iget-object v6, p0, Loj/oc;->i:Ljava/lang/String;

    iget-object v7, p0, Loj/oc;->j:Ljava/lang/String;

    iget v8, p0, Loj/oc;->k:I

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Loj/oc;-><init>(Loj/q7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/oc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/oc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/oc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v0, v5, Loj/oc;->c:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Loj/oc;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_2
    move-object v15, v0

    goto/16 :goto_3

    :cond_3
    iget-object v0, v5, Loj/oc;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v5, Loj/oc;->d:Loj/q7;

    iget-object v1, v5, Loj/oc;->e:Ljava/lang/String;

    iget-object v2, v5, Loj/oc;->f:Ljava/lang/String;

    iget-object v3, v5, Loj/oc;->g:Ljava/lang/String;

    iget-object v4, v5, Loj/oc;->h:Ljava/lang/String;

    iput v10, v5, Loj/oc;->c:I

    invoke-virtual/range {v0 .. v5}, Loj/q7;->b5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_0
    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Loj/oc;->d:Loj/q7;

    iget-object v2, v5, Loj/oc;->i:Ljava/lang/String;

    iput-object v0, v5, Loj/oc;->a:Ljava/lang/String;

    iput v9, v5, Loj/oc;->c:I

    invoke-virtual {v1, v0, v2, v5}, Loj/a2;->k4(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_b

    :cond_7
    :goto_1
    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lgh/d;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Loj/oc;->d:Loj/q7;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/io/File;

    const-string v3, "documents"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lov/v;

    const-string v3, "<file-card fileid=\"([^\"]+)\"/>"

    invoke-direct {v1, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    new-instance v3, Lag/j;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, Lag/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, Lov/v;->g(Ljava/lang/CharSequence;Lgv/l;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v5, Loj/oc;->j:Ljava/lang/String;

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-object v11

    :cond_a
    iget-object v1, v5, Loj/oc;->d:Loj/q7;

    invoke-virtual {v1}, Loj/a5;->Y0()Lbm/d0;

    move-result-object v1

    iget-object v2, v5, Loj/oc;->d:Loj/q7;

    iget-wide v2, v2, Loj/a5;->B0:J

    iput-object v11, v5, Loj/oc;->a:Ljava/lang/String;

    iput-object v0, v5, Loj/oc;->b:Ljava/lang/String;

    iput v8, v5, Loj/oc;->c:I

    check-cast v1, Lbm/t1;

    invoke-virtual {v1, v2, v3, v5}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    goto/16 :goto_b

    :goto_3
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v2

    if-ne v2, v10, :cond_b

    move/from16 v18, v10

    goto :goto_4

    :cond_b
    move/from16 v18, v0

    :goto_4
    iget v0, v5, Loj/oc;->k:I

    iget-object v2, v5, Loj/oc;->l:Landroid/content/Context;

    sget-object v3, Loj/q7;->a3:Loj/q7$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v12, v12, v8

    if-lez v12, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v11

    :goto_5
    if-eqz v4, :cond_d

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v8, v12, v8

    if-lez v8, :cond_e

    goto :goto_7

    :cond_e
    move-object v4, v11

    :goto_7
    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :goto_8
    sget-object v4, Loj/r7;->a:Loj/r7;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    sget-object v13, Loj/r7;->b:Ljava/text/SimpleDateFormat;

    if-eqz v13, :cond_10

    sget-object v13, Loj/r7;->c:Ljava/util/Locale;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_10
    :goto_9
    new-instance v13, Ljava/text/SimpleDateFormat;

    sget v14, Lxh/n;->date_format_chinese:I

    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v13, Loj/r7;->b:Ljava/text/SimpleDateFormat;

    sput-object v12, Loj/r7;->c:Ljava/util/Locale;

    :cond_11
    sget-object v12, Loj/r7;->b:Ljava/text/SimpleDateFormat;

    if-eqz v12, :cond_12

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v12, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    :cond_12
    const-string v8, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    monitor-exit v4

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v0, :cond_14

    const-string v4, " | "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lxh/m;->wv_note_editor_word_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v8, v0, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result v0

    if-ne v0, v10, :cond_15

    const-string v0, " | "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lxh/n;->playback_ai_generated_short:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, Loj/oc;->d:Loj/q7;

    invoke-virtual {v0}, Loj/a5;->a1()Lmg/g;

    move-result-object v0

    iget-object v14, v5, Loj/oc;->l:Landroid/content/Context;

    iget-object v2, v5, Loj/oc;->j:Ljava/lang/String;

    iget v3, v5, Loj/oc;->m:I

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_16
    move-object v1, v11

    :goto_a
    if-nez v1, :cond_17

    const-string v1, ""

    :cond_17
    move-object/from16 v20, v1

    iput-object v11, v5, Loj/oc;->a:Ljava/lang/String;

    iput-object v11, v5, Loj/oc;->b:Ljava/lang/String;

    iput v7, v5, Loj/oc;->c:I

    move-object v13, v0

    check-cast v13, Lnh/c;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v12, Lnh/b;

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v12 .. v21}, Lnh/b;-><init>(Lnh/c;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    invoke-static {v0, v12, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :goto_b
    return-object v6

    :cond_18
    return-object v0

    :goto_c
    monitor-exit v4

    throw v0
.end method
