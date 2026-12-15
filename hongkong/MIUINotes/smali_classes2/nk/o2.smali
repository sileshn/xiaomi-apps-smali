.class public final Lnk/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/storage/AppDatabase;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/AppDatabase;Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnk/o2;->a:Landroid/content/Context;

    iput-object p1, p0, Lnk/o2;->b:Lcom/miui/notes/storage/AppDatabase;

    return-void
.end method


# virtual methods
.method public final a(Lyu/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lnk/n2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnk/n2;

    iget v3, v2, Lnk/n2;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnk/n2;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnk/n2;

    invoke-direct {v2, v0, v1}, Lnk/n2;-><init>(Lnk/o2;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lnk/n2;->m:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lnk/n2;->o:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "Reconcile"

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v10, v2, Lnk/n2;->l:J

    iget v0, v2, Lnk/n2;->k:I

    iget v4, v2, Lnk/n2;->j:I

    iget-object v12, v2, Lnk/n2;->i:Ljava/io/File;

    iget-object v13, v2, Lnk/n2;->h:Ljava/io/File;

    iget-object v14, v2, Lnk/n2;->g:Ljava/io/File;

    iget-object v15, v2, Lnk/n2;->f:Ljava/lang/String;

    iget-object v5, v2, Lnk/n2;->d:Ljava/util/Iterator;

    iget-object v6, v2, Lnk/n2;->c:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, Lnk/n2;->b:Lxl/d1;

    iget-object v9, v2, Lnk/n2;->a:Ljava/io/File;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    const/16 v16, 0x2

    move-object v15, v9

    move-wide v9, v10

    move-object v11, v2

    move-object v2, v6

    const/4 v6, 0x3

    :goto_1
    move v1, v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v2, Lnk/n2;->l:J

    iget v0, v2, Lnk/n2;->k:I

    iget v6, v2, Lnk/n2;->j:I

    iget-object v8, v2, Lnk/n2;->f:Ljava/lang/String;

    iget-object v9, v2, Lnk/n2;->e:Lxl/c1;

    iget-object v10, v2, Lnk/n2;->d:Ljava/util/Iterator;

    iget-object v11, v2, Lnk/n2;->c:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lnk/n2;->b:Lxl/d1;

    iget-object v13, v2, Lnk/n2;->a:Ljava/io/File;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v14, v13

    move-wide v12, v4

    move-object v5, v10

    move-object v4, v2

    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_3
    iget-object v0, v2, Lnk/n2;->b:Lxl/d1;

    iget-object v4, v2, Lnk/n2;->a:Ljava/io/File;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, v0, Lnk/o2;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    const-string v5, "podcast"

    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lnk/o2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    iput-object v4, v2, Lnk/n2;->a:Ljava/io/File;

    iput-object v0, v2, Lnk/n2;->b:Lxl/d1;

    const/4 v1, 0x1

    iput v1, v2, Lnk/n2;->o:I

    move-object v1, v0

    check-cast v1, Lxl/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxl/j1;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lxl/j1;-><init>(I)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v2, v1, v8, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v13, v2

    move-object v14, v4

    move v4, v6

    move-wide v9, v8

    move-object v2, v1

    move-object v1, v0

    move v0, v4

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lxl/c1;

    iget-object v11, v15, Lxl/c1;->a:Ljava/lang/String;

    if-nez v11, :cond_7

    :cond_6
    move-object/from16 p0, v2

    move-object/from16 v21, v3

    const/16 v16, 0x2

    :goto_4
    const/16 v17, 0x1

    goto/16 :goto_d

    :cond_7
    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    new-instance v8, Ljava/io/File;

    const-string v12, "/audio.mp3"

    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v14, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    const-string v6, "/subtitle.lrc"

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v14, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    move-object/from16 p0, v2

    const-string v2, "/transcript.txt"

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v2, v18, v20

    if-lez v2, :cond_8

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v18

    cmp-long v2, v18, v20

    if-lez v2, :cond_8

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v18

    cmp-long v2, v18, v20

    if-lez v2, :cond_8

    const/16 v18, 0x1

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    :goto_5
    const-string v2, "completed"

    move-object/from16 v20, v6

    iget-object v6, v15, Lxl/c1;->b:Ljava/lang/String;

    if-eqz v18, :cond_a

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_a

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v13, Lnk/n2;->a:Ljava/io/File;

    iput-object v1, v13, Lnk/n2;->b:Lxl/d1;

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/List;

    iput-object v2, v13, Lnk/n2;->c:Ljava/util/List;

    iput-object v5, v13, Lnk/n2;->d:Ljava/util/Iterator;

    iput-object v15, v13, Lnk/n2;->e:Lxl/c1;

    iput-object v11, v13, Lnk/n2;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v13, Lnk/n2;->g:Ljava/io/File;

    iput-object v2, v13, Lnk/n2;->h:Ljava/io/File;

    iput-object v2, v13, Lnk/n2;->i:Ljava/io/File;

    iput v4, v13, Lnk/n2;->j:I

    iput v0, v13, Lnk/n2;->k:I

    iput-wide v9, v13, Lnk/n2;->l:J

    const/4 v2, 0x2

    iput v2, v13, Lnk/n2;->o:I

    move-object v8, v1

    check-cast v8, Lxl/p1;

    const-string v12, "completed"

    invoke-virtual/range {v8 .. v13}, Lxl/p1;->J(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move v6, v4

    move-object v1, v8

    move-object v8, v11

    move-object v4, v13

    move-object/from16 v11, p0

    move-wide v12, v9

    move-object v9, v15

    :goto_6
    invoke-static {v8}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v9, Lxl/c1;->b:Ljava/lang/String;

    const-string v10, "heal podcastId="

    const-string v15, " "

    const-string v2, " \u2192 completed (files intact)"

    invoke-static {v10, v8, v15, v9, v2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v2, v6, 0x1

    move-wide v9, v12

    const/4 v6, 0x0

    move-object v13, v4

    move v4, v2

    move-object v2, v11

    goto/16 :goto_3

    :cond_a
    const/16 v16, 0x2

    if-nez v18, :cond_e

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v13, Lnk/n2;->a:Ljava/io/File;

    iput-object v1, v13, Lnk/n2;->b:Lxl/d1;

    move-object/from16 v2, p0

    check-cast v2, Ljava/util/List;

    iput-object v2, v13, Lnk/n2;->c:Ljava/util/List;

    iput-object v5, v13, Lnk/n2;->d:Ljava/util/Iterator;

    const/4 v2, 0x0

    iput-object v2, v13, Lnk/n2;->e:Lxl/c1;

    iput-object v11, v13, Lnk/n2;->f:Ljava/lang/String;

    iput-object v8, v13, Lnk/n2;->g:Ljava/io/File;

    iput-object v12, v13, Lnk/n2;->h:Ljava/io/File;

    move-object/from16 v2, v20

    iput-object v2, v13, Lnk/n2;->i:Ljava/io/File;

    iput v4, v13, Lnk/n2;->j:I

    iput v0, v13, Lnk/n2;->k:I

    iput-wide v9, v13, Lnk/n2;->l:J

    const/4 v6, 0x3

    iput v6, v13, Lnk/n2;->o:I

    check-cast v1, Lxl/p1;

    move-object v15, v12

    const-string v12, "failed"

    move-object/from16 v25, v8

    move-object v8, v1

    move-object/from16 v1, v25

    invoke-virtual/range {v8 .. v13}, Lxl/p1;->J(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    move-object v12, v2

    move-object/from16 v18, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v2, p0

    move-object v15, v14

    move-object v14, v1

    goto/16 :goto_1

    :goto_8
    filled-new-array {v14, v13, v12}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/io/File;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    sget v0, Lru/l;->b:I

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    sget v21, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 p0, v0

    invoke-static/range {v18 .. v18}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v20, v1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p0, v2

    const-string v2, "purge\u6b8b\u4f59\u5931\u8d25 "

    move-object/from16 v21, v3

    const-string v3, " podcastId="

    move/from16 v22, v4

    const-string v4, " err="

    invoke-static {v2, v6, v3, v0, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    move/from16 v20, v1

    move-object/from16 p0, v2

    move-object/from16 v21, v3

    move/from16 v22, v4

    :goto_b
    move-object/from16 v2, p0

    move/from16 v1, v20

    move-object/from16 v3, v21

    move/from16 v4, v22

    const/4 v6, 0x3

    goto :goto_9

    :cond_d
    move/from16 v20, v1

    move-object/from16 p0, v2

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-static/range {v18 .. v18}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v6

    move-object/from16 v18, v8

    move-wide/from16 v23, v9

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    const-string v10, "broken podcastId="

    const-string v12, " completed \u2192 failed + purge\u6b8b\u4f59 (audio="

    move-object/from16 v19, v5

    const-string v5, "/"

    invoke-static {v10, v0, v12, v1, v5}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", transcript="

    invoke-static {v0, v13, v14, v5, v1}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v0, v20, 0x1

    move-object/from16 v2, p0

    move-object v13, v11

    move-object v14, v15

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v21

    move/from16 v4, v22

    move-wide/from16 v9, v23

    :goto_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v21, v3

    goto/16 :goto_4

    :goto_d
    move-object/from16 v2, p0

    move-object/from16 v3, v21

    goto :goto_c

    :cond_f
    move-object/from16 p0, v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "done total="

    const-string v3, " healed="

    const-string v5, " broken="

    invoke-static {v1, v2, v4, v3, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[podcast] "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][Reconcile] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
