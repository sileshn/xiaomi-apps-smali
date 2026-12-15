.class public final Lvl/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvl/b;

.field public final synthetic b:Lvl/b;

.field public final synthetic c:Lvl/h;


# direct methods
.method public constructor <init>(Lvl/b;Lvl/b;Lvl/h;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvl/g;->a:Lvl/b;

    iput-object p2, p0, Lvl/g;->b:Lvl/b;

    iput-object p3, p0, Lvl/g;->c:Lvl/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvl/g;

    iget-object v0, p0, Lvl/g;->b:Lvl/b;

    iget-object v1, p0, Lvl/g;->c:Lvl/h;

    iget-object p0, p0, Lvl/g;->a:Lvl/b;

    invoke-direct {p1, p0, v0, v1, p2}, Lvl/g;-><init>(Lvl/b;Lvl/b;Lvl/h;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvl/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvl/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lvl/g;->a:Lvl/b;

    iget-object v4, v3, Lvl/b;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v6, v3, Lvl/b;->b:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    add-int/2addr v7, v5

    iget-object v5, v3, Lvl/b;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v8

    add-int/2addr v8, v7

    iget-object v3, v3, Lvl/b;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v7

    add-int v15, v7, v8

    iget-object v7, v0, Lvl/g;->b:Lvl/b;

    invoke-virtual {v7}, Lvl/b;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v9, Lvl/e;

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0xdf

    invoke-direct/range {v9 .. v18}, Lvl/e;-><init>(IIIIIIJI)V

    return-object v9

    :cond_0
    new-instance v8, Lvl/b;

    iget-object v9, v7, Lvl/b;->a:Ljava/util/Set;

    invoke-static {v9, v4}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v10, v7, Lvl/b;->b:Ljava/util/Set;

    invoke-static {v10, v6}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v11, v7, Lvl/b;->c:Ljava/util/Set;

    invoke-static {v11, v5}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v7, v7, Lvl/b;->d:Ljava/util/Set;

    invoke-static {v7, v3}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v8, v4, v6, v5, v3}, Lvl/b;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    sget-object v5, Lsu/t;->a:Lsu/t;

    const-string v6, "fileId"

    const-string/jumbo v12, "\u2551 [AttachmentPurge] delete denied: "

    const-string v13, "context"

    const-string v14, " err="

    move-wide/from16 v16, v1

    iget-object v1, v0, Lvl/g;->c:Lvl/h;

    const-string v2, "AttachmentPurger"

    const/16 v18, 0x0

    if-eqz v3, :cond_1

    move/from16 v3, v18

    :goto_0
    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    goto/16 :goto_4

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v0, v18

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v19, Lvl/c;->a:Ljava/util/List;

    move/from16 p0, v0

    iget-object v0, v1, Lvl/h;->a:Landroid/content/Context;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_2

    move-object/from16 p1, v3

    move-object v0, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    move-object/from16 p1, v3

    new-instance v3, Ljava/io/File;

    move-object/from16 v19, v5

    new-instance v5, Ljava/io/File;

    move-object/from16 v20, v7

    const-string v7, "images"

    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    move-object/from16 v21, v9

    const-string v9, "attachment"

    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v5, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v3, v5}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, p0

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v5, v14, v0, v2}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v3, p1

    move v0, v4

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    move-object/from16 v9, v21

    goto/16 :goto_1

    :cond_5
    move/from16 p0, v0

    move/from16 v3, p0

    goto/16 :goto_0

    :goto_4
    iget-object v0, v8, Lvl/b;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 p1, v3

    move/from16 v3, v18

    :goto_5
    move-object/from16 v23, v10

    goto/16 :goto_9

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v0, v18

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lvl/c;->a:Ljava/util/List;

    iget-object v7, v1, Lvl/h;->a:Landroid/content/Context;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fileName"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    move/from16 p0, v0

    move/from16 p1, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v0, v19

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    move/from16 p0, v0

    new-instance v0, Ljava/io/File;

    move/from16 p1, v3

    new-instance v3, Ljava/io/File;

    move-object/from16 v22, v4

    const-string v4, "audio"

    invoke-direct {v3, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    move-object/from16 v23, v10

    const-string v10, "audio_recordings"

    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v0, v3}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    const-string v9, "mp3"

    invoke-direct {v7, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v4, p0

    :cond_9
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/io/File;

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v5, v14, v0, v2}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    move/from16 v3, p1

    move v0, v4

    move-object/from16 v4, v22

    move-object/from16 v10, v23

    goto/16 :goto_6

    :cond_b
    move/from16 p0, v0

    move/from16 p1, v3

    move/from16 v3, p0

    goto/16 :goto_5

    :goto_9
    iget-object v0, v8, Lvl/b;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    move/from16 v12, v18

    goto/16 :goto_d

    :cond_c
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v0, v18

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lvl/c;->a:Ljava/util/List;

    iget-object v7, v1, Lvl/h;->a:Landroid/content/Context;

    invoke-static {v7, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 p0, v0

    move-object/from16 v0, v19

    goto :goto_b

    :cond_d
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    move/from16 p0, v0

    const-string v0, "documents"

    invoke-direct {v10, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v9, v10, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v7, p0

    :cond_e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/io/File;

    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9, v14, v0, v2}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move v0, v7

    goto :goto_a

    :cond_10
    move/from16 p0, v0

    move/from16 v12, p0

    :goto_d
    iget-object v0, v8, Lvl/b;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v13, v18

    :cond_11
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_3
    iget-object v0, v1, Lvl/h;->c:Lnk/f0;

    invoke-virtual {v0, v5}, Lnk/f0;->a(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v0, :cond_11

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :catch_3
    move-exception v0

    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "\u2551 [AttachmentPurge] podcast purge failed id="

    invoke-static {v6, v5, v14, v0, v2}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    throw v0

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v16, v0, v16

    new-instance v9, Lvl/e;

    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v1

    add-int v14, v1, v0

    const/16 v18, 0x40

    move/from16 v10, p1

    move v11, v3

    invoke-direct/range {v9 .. v18}, Lvl/e;-><init>(IIIIIIJI)V

    move-wide/from16 v0, v16

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 [AttachmentPurge] deleted: images="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v9, Lvl/e;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", audios="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lvl/e;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", documents="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lvl/e;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", podcasts="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lvl/e;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", candidates="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v9, Lvl/e;->e:I

    const-string v5, ", whitelistSize="

    const-string v6, ", elapsedMs="

    invoke-static {v3, v4, v5, v15, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v3, v0, v1, v2}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    const-wide/16 v3, 0x1388

    cmp-long v3, v0, v3

    if-lez v3, :cond_14

    const-string/jumbo v3, "\u2551 [AttachmentPurge] slow purge: elapsedMs="

    invoke-static {v0, v1, v3, v2}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    return-object v9
.end method
