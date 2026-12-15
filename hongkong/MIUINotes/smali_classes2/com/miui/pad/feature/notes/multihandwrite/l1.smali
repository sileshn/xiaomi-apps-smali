.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/pad/feature/notes/multihandwrite/y1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/l1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/l1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/l1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/l1;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/miui/pad/feature/notes/multihandwrite/l1;->f:J

    iput-object p8, p0, Lcom/miui/pad/feature/notes/multihandwrite/l1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;->a:Landroid/content/Context;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;->b:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;->c:Ljava/lang/String;

    iget-object v11, v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;->e:Ljava/lang/String;

    iget-wide v13, v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;->f:J

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;->g:Ljava/lang/String;

    const-class v5, Lcom/miui/pad/feature/notes/multihandwrite/o1;

    const-string v6, "HandWriteRecordManager"

    const-string/jumbo v7, "startAudioAnalysis: transcript saved, noteId="

    const-string/jumbo v8, "startAudioAnalysis: updateNoteIdForBookmarks failed: "

    const-string/jumbo v9, "startAudioAnalysis: noteId="

    const-string/jumbo v10, "startAudioAnalysis: fileCopy done, size="

    const-string/jumbo v12, "startAudioAnalysis: noteId=0 (legacyId="

    :try_start_0
    const-class v15, Lul/j;

    invoke-static {v0, v15}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lul/j;

    check-cast v15, Lwd/g;

    invoke-virtual {v15}, Lwd/g;->f()Lxl/d1;

    move-result-object v15

    invoke-static {v0, v5}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/miui/pad/feature/notes/multihandwrite/o1;

    check-cast v16, Lwd/g;

    invoke-virtual/range {v16 .. v16}, Lwd/g;->c()Lxl/q;

    move-result-object v23

    invoke-static {v0, v5}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/miui/pad/feature/notes/multihandwrite/o1;

    move-object/from16 v21, v4

    move-object/from16 v4, v16

    check-cast v4, Lwd/g;

    iget-object v4, v4, Lwd/g;->f1:Lzr/d;

    invoke-interface {v4}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Ldj/d0;

    move-wide/from16 v16, v13

    iget-wide v13, v2, Lcom/miui/pad/feature/notes/multihandwrite/y1;->q:J

    new-instance v2, Lkotlin/jvm/internal/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v18, 0x0

    cmp-long v4, v13, v18

    if-lez v4, :cond_0

    check-cast v15, Lxl/p1;

    invoke-virtual {v15, v13, v14}, Lxl/p1;->t(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v15, v7

    move-object/from16 v20, v8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iput-wide v7, v2, Lkotlin/jvm/internal/t;->a:J

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v6

    goto/16 :goto_4

    :cond_0
    move-object v15, v7

    move-object/from16 v20, v8

    :goto_0
    iget-wide v7, v2, Lkotlin/jvm/internal/t;->a:J

    cmp-long v4, v7, v18

    if-gtz v4, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "), \u8f6c\u5f55\u6587\u672c\u5c06\u4e0d\u4f1a\u5b58\u50a8\u5230\u6570\u636e\u5e93\uff0c\u8bf7\u786e\u8ba4 handWriteEntityId \u5df2\u6b63\u786e\u8bbe\u7f6e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lt6/s5;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "m4a"

    const/16 v12, 0x2e

    invoke-static {v12, v3, v8}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v12, "audio"

    invoke-direct {v7, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    const/4 v12, 0x0

    if-nez v7, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-static {v4, v8, v12}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v25

    const/16 v4, 0x400

    move-wide/from16 v25, v13

    int-to-long v12, v4

    div-long v13, v25, v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "KB, cost="

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-wide v7, v2, Lkotlin/jvm/internal/t;->a:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", audioFileName="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v7, v2, Lkotlin/jvm/internal/t;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v4, v7, v18

    if-lez v4, :cond_4

    :try_start_1
    invoke-static {v0, v5}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/o1;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->u0:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/j;

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/x1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v2, v5}, Lcom/miui/pad/feature/notes/multihandwrite/x1;-><init>(Lxl/j;Ljava/lang/String;Lkotlin/jvm/internal/t;Lwu/e;)V

    invoke-static {v4}, Lrv/a0;->y(Lgv/p;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    :goto_1
    iget-object v9, v1, Lcom/miui/pad/feature/notes/multihandwrite/l1;->d:Ljava/lang/String;

    if-eqz v9, :cond_5

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v5, v3

    move-object v3, v6

    move-object/from16 v25, v21

    goto/16 :goto_3

    :cond_6
    new-instance v4, Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v1, v6

    :try_start_4
    iget-wide v6, v2, Lkotlin/jvm/internal/t;->a:J

    const-string v8, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v5, v15

    const/4 v15, 0x0

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0xf10

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v27, v5

    move-object v5, v3

    move-object v3, v1

    move/from16 v1, v26

    :try_start_5
    invoke-direct/range {v4 .. v22}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    move-object/from16 v0, v23

    check-cast v0, Lxl/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxl/r;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lxl/r;-><init>(Lxl/t;Lcom/miui/notes/storage/entity/AudioSummaryEntity;I)V

    iget-object v0, v0, Lxl/t;->a:Lz1/l0;

    const/4 v12, 0x1

    invoke-static {v0, v1, v12, v6}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    iget-wide v6, v2, Lkotlin/jvm/internal/t;->a:J

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move v12, v1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v15, v27

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", audioName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSentences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v3, v1

    goto :goto_4

    :goto_3
    iget-wide v0, v2, Lkotlin/jvm/internal/t;->a:J

    const-string v19, ""

    const-string v23, "handwrite_recording"

    move-object/from16 v15, v24

    const/16 v24, 0x0

    move-object/from16 v21, v25

    const/16 v25, 0x140

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v0

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v25}, Ldj/d0;->E(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ljava/lang/String;Ljava/util/List;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startAudioAnalysis failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-void
.end method
