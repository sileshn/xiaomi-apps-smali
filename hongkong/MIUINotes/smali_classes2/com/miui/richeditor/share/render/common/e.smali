.class public abstract Lcom/miui/richeditor/share/render/common/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lvn/f;

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public final e:J

.field public f:Z

.field protected mHeight:I

.field protected mTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/f;IIJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/share/render/common/e;->f:Z

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    iput p3, p0, Lcom/miui/richeditor/share/render/common/e;->mTop:I

    iput p4, p0, Lcom/miui/richeditor/share/render/common/e;->c:I

    iput-wide p5, p0, Lcom/miui/richeditor/share/render/common/e;->e:J

    return-void
.end method

.method public static a(Landroid/content/Context;Lvn/f;IIJ)Lcom/miui/richeditor/share/render/common/e;
    .locals 17

    const/16 v1, 0x1f

    invoke-virtual/range {p1 .. p1}, Lvn/f;->c()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_1f

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Lvn/f;->c()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lvn/f;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v2, Lcom/miui/richeditor/share/render/common/f;

    move-object/from16 v4, p1

    check-cast v4, Lvn/g;

    move-object/from16 v3, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/miui/richeditor/share/render/common/f;-><init>(Landroid/content/Context;Lvn/g;IIJ)V

    return-object v2

    :pswitch_1
    new-instance v3, Lcom/miui/richeditor/share/render/common/l;

    move-object/from16 v5, p1

    check-cast v5, Lvn/l;

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/richeditor/share/render/common/l;-><init>(Landroid/content/Context;Lvn/l;IIJ)V

    return-object v3

    :pswitch_2
    new-instance v3, Lcom/miui/richeditor/share/render/common/d;

    move-object/from16 v5, p1

    check-cast v5, Lvn/e;

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/richeditor/share/render/common/d;-><init>(Landroid/content/Context;Lvn/e;IIJ)V

    return-object v3

    :pswitch_3
    new-instance v3, Lcom/miui/richeditor/share/render/common/a;

    move-object/from16 v5, p1

    check-cast v5, Lvn/c;

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/richeditor/share/render/common/a;-><init>(Landroid/content/Context;Lvn/c;IIJ)V

    return-object v3

    :pswitch_4
    new-instance v6, Lcom/miui/richeditor/share/render/common/b;

    move-object/from16 v8, p1

    check-cast v8, Lvn/d;

    move-object/from16 v7, p0

    move/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    iput-object v5, v6, Lcom/miui/richeditor/share/render/common/b;->g:Lao/a;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->h:Landroid/graphics/Rect;

    iput-object v8, v6, Lcom/miui/richeditor/share/render/common/b;->i:Lvn/d;

    invoke-virtual {v8}, Lvn/d;->d()I

    move-result v0

    iput v0, v6, Lcom/miui/richeditor/share/render/common/b;->j:I

    iget-object v0, v8, Lvn/d;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    iput-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->k:Ljava/lang/String;

    iput-boolean v4, v6, Lcom/miui/richeditor/share/render/common/b;->l:Z

    iget-object v0, v8, Lvn/d;->g:Ljava/lang/String;

    iput-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->m:Ljava/lang/String;

    const/16 v16, 0x3

    goto/16 :goto_8

    :cond_0
    const-string v7, "AudioElement"

    const-string v9, "getAudioDescription: "

    const-string v10, "Failed to close audioFileDescriptor:"

    const-string v0, "getAudioDescription: audioRecognizeDataDescription -> "

    const-string v11, "getAudioDescription: audioSummaryDescription -> "

    new-instance v12, Ljava/io/File;

    const-string v13, "mp3"

    invoke-static {v13}, Lj9/c;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v14, v8, Lvn/d;->i:Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v13, :cond_5

    const/high16 v13, 0x30000000

    :try_start_1
    invoke-static {v12, v13}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v13, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->generateFileSha1(Ljava/io/FileDescriptor;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->querySummary(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v16, 0x3

    :try_start_3
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v13, v14, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->queryRecognizeData(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_0
    move-object v3, v0

    goto :goto_3

    :cond_2
    :goto_1
    :try_start_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_2
    move-object v15, v3

    goto/16 :goto_7

    :catch_2
    move-exception v0

    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_2

    :cond_3
    :try_start_9
    iput-boolean v4, v8, Lvn/d;->f:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_7

    :catchall_1
    move-exception v0

    const/16 v16, 0x3

    goto :goto_0

    :catchall_2
    move-exception v0

    const/16 v16, 0x3

    move-object v3, v0

    move-object v12, v5

    :goto_3
    if-eqz v12, :cond_4

    :try_start_c
    invoke-virtual {v12}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_4

    :catch_4
    move-exception v0

    :try_start_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    throw v3

    :cond_5
    const/16 v16, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, Lvn/d;->i:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not exist!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    goto :goto_6

    :catch_5
    move-exception v0

    const/16 v16, 0x3

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-object v15, v5

    :goto_7
    iput-object v15, v6, Lcom/miui/richeditor/share/render/common/b;->k:Ljava/lang/String;

    iget-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->i:Lvn/d;

    iget-boolean v0, v0, Lvn/d;->f:Z

    iput-boolean v0, v6, Lcom/miui/richeditor/share/render/common/b;->l:Z

    iput-object v5, v6, Lcom/miui/richeditor/share/render/common/b;->m:Ljava/lang/String;

    :goto_8
    iget-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->g:Lao/a;

    if-nez v0, :cond_f

    new-instance v0, Lao/a;

    move-wide/from16 v8, p4

    long-to-int v3, v8

    invoke-static {v3}, Lgm/b;->c(I)Lbo/h;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, Lao/a;->v:Z

    iput-boolean v2, v0, Lao/a;->w:Z

    iput-boolean v2, v0, Lao/a;->x:Z

    iput v2, v0, Lao/a;->I:I

    iput-object v5, v0, Lao/a;->J:Ljava/lang/String;

    iput v2, v0, Lao/a;->K:I

    new-array v7, v1, [D

    fill-array-data v7, :array_0

    new-array v8, v1, [D

    fill-array-data v8, :array_1

    new-array v9, v1, [D

    fill-array-data v9, :array_2

    new-array v10, v1, [D

    fill-array-data v10, :array_3

    new-array v1, v1, [D

    fill-array-data v1, :array_4

    filled-new-array {v7, v8, v9, v10, v1}, [[D

    move-result-object v1

    iput-object v1, v0, Lao/a;->O:[[D

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070248

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->j:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070256

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07025a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070250

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->m:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070243

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->n:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07023f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->k:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f070240

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lao/a;->l:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070244

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->b:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070251

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    iget v7, v0, Lao/a;->b:I

    iput v7, v0, Lao/a;->d:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070288

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->i:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070242

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iput v7, v0, Lao/a;->o:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07024f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->E:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07024c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->F:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07024d

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v0, Lao/a;->G:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f07024e

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lao/a;->H:I

    if-nez v3, :cond_6

    invoke-static {v2}, Lgm/b;->c(I)Lbo/h;

    move-result-object v3

    :cond_6
    iget v1, v3, Lbo/h;->a:I

    iput v1, v0, Lao/a;->K:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v3

    const v7, 0x7f0801bd

    invoke-virtual {v3, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v7

    const v8, 0x7f0801be

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-boolean v2, v0, Lao/a;->x:Z

    const v8, 0x7f060109

    const v9, 0x7f0600f1

    const v10, 0x7f060112

    const v11, 0x7f060107

    const v12, 0x7f06011c

    const v13, 0x7f0600fd

    const v14, 0x7f0801c1

    const v15, 0x7f0801c0

    packed-switch v1, :pswitch_data_2

    const v8, 0x7f0600f9

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f060118

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060103

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f06010e

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600ed

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    goto/16 :goto_9

    :pswitch_5
    const v8, 0x7f0600fc

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f06011b

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060106

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f060111

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600f0

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v13}, Lqo/h;->b(I)I

    move-result v13

    iput v13, v0, Lao/a;->r:I

    invoke-static {v12}, Lqo/h;->b(I)I

    move-result v12

    iput v12, v0, Lao/a;->q:I

    invoke-static {v11}, Lqo/h;->b(I)I

    move-result v11

    iput v11, v0, Lao/a;->s:I

    invoke-static {v10}, Lqo/h;->b(I)I

    invoke-static {v9}, Lqo/h;->b(I)I

    move-result v9

    iput v9, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->t:I

    goto/16 :goto_9

    :pswitch_7
    const v8, 0x7f0600f6

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f060115

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060100

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f06010b

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600ea

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    iput-boolean v4, v0, Lao/a;->x:Z

    const v8, 0x7f0600f4

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->y:I

    goto/16 :goto_9

    :pswitch_8
    const v8, 0x7f0600f5

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f060114

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f0600ff

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f06010a

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600e9

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    iput-boolean v4, v0, Lao/a;->x:Z

    const v8, 0x7f0600f3

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->y:I

    goto/16 :goto_9

    :pswitch_9
    invoke-static {v13}, Lqo/h;->b(I)I

    move-result v13

    iput v13, v0, Lao/a;->r:I

    invoke-static {v12}, Lqo/h;->b(I)I

    move-result v12

    iput v12, v0, Lao/a;->q:I

    invoke-static {v11}, Lqo/h;->b(I)I

    move-result v11

    iput v11, v0, Lao/a;->s:I

    invoke-static {v10}, Lqo/h;->b(I)I

    invoke-static {v9}, Lqo/h;->b(I)I

    move-result v9

    iput v9, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v9

    const v10, 0x7f0801c2

    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->t:I

    goto/16 :goto_9

    :pswitch_a
    const v8, 0x7f0600f8

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f060117

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060102

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f06010d

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600ec

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    goto/16 :goto_9

    :pswitch_b
    const v8, 0x7f0600fb

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f06011a

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060105

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f060110

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600ef

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    goto/16 :goto_9

    :pswitch_c
    const v8, 0x7f0600fa

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f060119

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060104

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f06010f

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600ee

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    goto :goto_9

    :pswitch_d
    const v8, 0x7f0600fe

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f06011d

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060108

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f060113

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600f2

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    goto :goto_9

    :pswitch_e
    const v8, 0x7f0600f7

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->r:I

    const v8, 0x7f060116

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->q:I

    const v8, 0x7f060101

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->s:I

    const v8, 0x7f06010c

    invoke-static {v8}, Lqo/h;->b(I)I

    const v8, 0x7f0600eb

    invoke-static {v8}, Lqo/h;->b(I)I

    move-result v8

    iput v8, v0, Lao/a;->u:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    iget v8, v0, Lao/a;->u:I

    iput v8, v0, Lao/a;->t:I

    :goto_9
    if-eqz v1, :cond_c

    const/4 v8, 0x6

    const/16 v9, 0xe

    const/16 v10, 0xd

    if-eq v1, v8, :cond_8

    const/16 v8, 0x9

    if-eq v1, v8, :cond_8

    const/16 v8, 0xc

    if-eq v1, v8, :cond_8

    if-eq v1, v10, :cond_8

    if-ne v1, v9, :cond_7

    goto :goto_a

    :cond_7
    move v8, v2

    goto :goto_b

    :cond_8
    :goto_a
    move v8, v4

    :goto_b
    if-eq v1, v10, :cond_a

    if-ne v1, v9, :cond_9

    goto :goto_c

    :cond_9
    move v1, v2

    goto :goto_d

    :cond_a
    :goto_c
    move v1, v4

    :goto_d
    const/high16 v9, 0x1a000000

    if-eqz v8, :cond_b

    const v8, -0xd000001

    iput v8, v0, Lao/a;->r:I

    const v10, -0x66000001

    iput v10, v0, Lao/a;->q:I

    iput v8, v0, Lao/a;->s:I

    const v8, 0x33ffffff

    iput v8, v0, Lao/a;->u:I

    const v8, 0x1affffff

    iput v8, v0, Lao/a;->t:I

    iput-boolean v2, v0, Lao/a;->x:Z

    if-eqz v1, :cond_c

    const/high16 v1, 0x33000000

    iput v1, v0, Lao/a;->u:I

    iput v9, v0, Lao/a;->t:I

    goto :goto_e

    :cond_b
    const/high16 v1, -0x1a000000

    iput v1, v0, Lao/a;->r:I

    const/high16 v8, 0x66000000

    iput v8, v0, Lao/a;->q:I

    iput v1, v0, Lao/a;->s:I

    const/high16 v1, 0xf000000

    iput v1, v0, Lao/a;->u:I

    iput v9, v0, Lao/a;->t:I

    iput-boolean v2, v0, Lao/a;->x:Z

    :cond_c
    :goto_e
    if-eqz v3, :cond_d

    iget v1, v0, Lao/a;->r:I

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_d
    invoke-static {v3}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    if-eqz v7, :cond_e

    iget v1, v0, Lao/a;->r:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_e
    invoke-static {v7}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lao/a;->p:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lao/a;->a:Landroid/graphics/Paint;

    iget v3, v0, Lao/a;->u:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v0, Lao/a;->L:Landroid/graphics/Paint;

    iput-object v5, v0, Lao/a;->M:Landroid/graphics/Paint;

    iput-object v5, v0, Lao/a;->N:Landroid/graphics/drawable/Drawable;

    iput-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->g:Lao/a;

    :cond_f
    iget-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->g:Lao/a;

    iget-object v1, v6, Lcom/miui/richeditor/share/render/common/b;->i:Lvn/d;

    iget-wide v7, v1, Lvn/d;->h:J

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-lez v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lao/a;

    monitor-enter v1

    :try_start_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    sget-object v5, Lao/a;->P:Ljava/text/SimpleDateFormat;

    if-eqz v5, :cond_10

    sget-object v5, Lao/a;->Q:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_10

    :cond_10
    :goto_f
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v5

    sget v9, Lwd/p;->date_format_chinese:I

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/text/SimpleDateFormat;

    invoke-direct {v9, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v9, Lao/a;->P:Ljava/text/SimpleDateFormat;

    sput-object v3, Lao/a;->Q:Ljava/util/Locale;

    :cond_11
    sget-object v3, Lao/a;->P:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    iput-object v3, v0, Lao/a;->J:Ljava/lang/String;

    invoke-virtual {v0}, Lao/a;->c()V

    goto :goto_11

    :goto_10
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0

    :cond_12
    iput-object v5, v0, Lao/a;->J:Ljava/lang/String;

    :goto_11
    iget v0, v6, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget-object v1, v6, Lcom/miui/richeditor/share/render/common/b;->i:Lvn/d;

    iget v3, v1, Lvn/f;->a:I

    sub-int/2addr v0, v3

    iget v3, v1, Lvn/f;->c:I

    sub-int/2addr v0, v3

    iput v0, v6, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget-object v3, v6, Lcom/miui/richeditor/share/render/common/b;->g:Lao/a;

    iget-boolean v5, v6, Lcom/miui/richeditor/share/render/common/b;->l:Z

    iput-boolean v5, v3, Lao/a;->w:Z

    iget-object v5, v6, Lcom/miui/richeditor/share/render/common/b;->m:Ljava/lang/String;

    iput-object v5, v3, Lao/a;->D:Ljava/lang/String;

    iput v0, v3, Lao/a;->c:I

    invoke-virtual {v3}, Lao/a;->d()V

    iget-object v0, v6, Lcom/miui/richeditor/share/render/common/b;->k:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    iput-boolean v4, v3, Lao/a;->v:Z

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070241

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iput v7, v3, Lao/a;->h:I

    const v7, 0x66806c5e

    const/4 v8, 0x2

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    iget v10, v3, Lao/a;->r:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget v10, v3, Lao/a;->h:I

    int-to-float v10, v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v10, Lj9/d;->c:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v10, v3, Lao/a;->c:I

    iget v11, v3, Lao/a;->k:I

    mul-int/2addr v11, v8

    sub-int v11, v10, v11

    iget-boolean v12, v3, Lao/a;->w:Z

    if-eqz v12, :cond_13

    iget-object v12, v3, Lao/a;->p:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    iget v11, v3, Lao/a;->k:I

    mul-int/lit8 v11, v11, 0x3

    sub-int v11, v10, v11

    :cond_13
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v5, v2, v10, v9, v11}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v9}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    iput-object v5, v3, Lao/a;->A:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    iput v5, v3, Lao/a;->C:I

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    iget-object v10, v3, Lao/a;->J:Ljava/lang/String;

    if-eqz v10, :cond_14

    iget v10, v3, Lao/a;->K:I

    if-nez v10, :cond_14

    goto :goto_12

    :cond_14
    iget v7, v3, Lao/a;->s:I

    :goto_12
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v3, Lao/a;->h:I

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Lj9/d;->d:Landroid/graphics/Typeface;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v4, v3, Lao/a;->c:I

    iget v7, v3, Lao/a;->k:I

    mul-int/2addr v7, v8

    sub-int/2addr v4, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0, v2, v7, v5, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v3, Lao/a;->z:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, v3, Lao/a;->B:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070246

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget v4, v3, Lao/a;->b:I

    int-to-float v4, v4

    iget v5, v3, Lao/a;->o:F

    add-float/2addr v4, v5

    iget v5, v3, Lao/a;->C:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, v3, Lao/a;->B:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, v3, Lao/a;->l:I

    mul-int/2addr v0, v8

    int-to-float v0, v0

    add-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lao/a;->d:I

    goto :goto_15

    :cond_15
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    iget-object v9, v3, Lao/a;->J:Ljava/lang/String;

    if-eqz v9, :cond_16

    iget v9, v3, Lao/a;->K:I

    if-nez v9, :cond_16

    goto :goto_13

    :cond_16
    iget v7, v3, Lao/a;->s:I

    :goto_13
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v3, Lao/a;->h:I

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Lj9/d;->d:Landroid/graphics/Typeface;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-boolean v4, v3, Lao/a;->w:Z

    if-eqz v4, :cond_17

    iget-object v4, v3, Lao/a;->p:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_17

    iget v7, v3, Lao/a;->c:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v7, v4

    iget v4, v3, Lao/a;->k:I

    mul-int/lit8 v4, v4, 0x3

    sub-int/2addr v7, v4

    goto :goto_14

    :cond_17
    iget v4, v3, Lao/a;->c:I

    iget v7, v3, Lao/a;->k:I

    mul-int/2addr v7, v8

    sub-int v7, v4, v7

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v2, v4, v5, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v3, Lao/a;->z:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, v3, Lao/a;->B:I

    iget v4, v3, Lao/a;->b:I

    int-to-float v4, v4

    iget v5, v3, Lao/a;->o:F

    add-float/2addr v4, v5

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v0, v3, Lao/a;->l:I

    mul-int/2addr v0, v8

    int-to-float v0, v0

    add-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lao/a;->d:I

    :cond_18
    :goto_15
    iget-object v0, v3, Lao/a;->J:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Lao/a;->c()V

    iget-object v4, v3, Lao/a;->L:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget-object v5, v3, Lao/a;->M:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    iget v7, v3, Lao/a;->l:I

    iget v8, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v4, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v8, v4

    add-int/2addr v8, v7

    add-int/2addr v8, v0

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v4, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v4

    add-int/2addr v0, v8

    add-int/2addr v0, v7

    iget v4, v3, Lao/a;->b:I

    sub-int/2addr v0, v4

    iput v0, v3, Lao/a;->I:I

    if-gez v0, :cond_19

    iput v2, v3, Lao/a;->I:I

    :cond_19
    iget-boolean v0, v3, Lao/a;->v:Z

    if-nez v0, :cond_1a

    iput v4, v3, Lao/a;->d:I

    :cond_1a
    iget v0, v3, Lao/a;->d:I

    iget v4, v3, Lao/a;->I:I

    add-int/2addr v0, v4

    iput v0, v3, Lao/a;->d:I

    goto :goto_16

    :cond_1b
    iput v2, v3, Lao/a;->I:I

    :goto_16
    iget-object v0, v3, Lao/a;->p:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    iget v0, v3, Lao/a;->d:I

    iget v3, v1, Lvn/f;->b:I

    add-int/2addr v3, v0

    iget v1, v1, Lvn/f;->d:I

    add-int/2addr v3, v1

    iput v3, v6, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    iget v1, v6, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget-object v3, v6, Lcom/miui/richeditor/share/render/common/b;->h:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v6

    :pswitch_f
    move-wide/from16 v8, p4

    new-instance v6, Lcom/miui/richeditor/share/render/common/j;

    move-object/from16 v8, p1

    check-cast v8, Lvn/j;

    move-object/from16 v7, p0

    move/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    iput-object v5, v6, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Lcom/miui/richeditor/share/render/common/j;->h:Landroid/graphics/Rect;

    iput-object v5, v6, Lcom/miui/richeditor/share/render/common/j;->i:Landroid/text/StaticLayout;

    iput-object v5, v6, Lcom/miui/richeditor/share/render/common/j;->j:Landroid/text/StaticLayout;

    iget-object v1, v6, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705f2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v3, v8, Lvn/f;->b:I

    add-int/2addr v3, v1

    iget v4, v8, Lvn/f;->d:I

    add-int/2addr v3, v4

    iput v3, v6, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    iget v3, v6, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget v4, v8, Lvn/f;->a:I

    sub-int/2addr v3, v4

    iget v4, v8, Lvn/f;->c:I

    sub-int/2addr v3, v4

    iput v3, v6, Lcom/miui/richeditor/share/render/common/e;->c:I

    invoke-virtual {v0, v2, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v6

    :pswitch_10
    new-instance v3, Lcom/miui/richeditor/share/render/common/n;

    move-object/from16 v5, p1

    check-cast v5, Lvn/i;

    const/4 v10, 0x1

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v10}, Lcom/miui/richeditor/share/render/common/n;-><init>(Landroid/content/Context;Lvn/f;IIJI)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    iget v1, v5, Lvn/i;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget v1, v5, Lvn/i;->f:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, v5, Lvn/i;->f:I

    iget v1, v5, Lvn/f;->b:I

    add-int/2addr v0, v1

    iget v1, v5, Lvn/f;->d:I

    add-int/2addr v0, v1

    iput v0, v3, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-object v3

    :pswitch_11
    new-instance v3, Lcom/miui/richeditor/share/render/common/n;

    move-object/from16 v5, p1

    check-cast v5, Lvn/o;

    const/4 v10, 0x2

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v10}, Lcom/miui/richeditor/share/render/common/n;-><init>(Landroid/content/Context;Lvn/f;IIJI)V

    move-object v0, v3

    new-instance v3, Lcom/miui/richeditor/share/render/common/n;

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/richeditor/share/render/common/n;-><init>(Landroid/content/Context;Lvn/p;IIJ)V

    iput-object v3, v0, Lcom/miui/richeditor/share/render/common/n;->h:Ljava/lang/Object;

    iget v1, v3, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    iput v1, v0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return-object v0

    :pswitch_12
    new-instance v3, Lcom/miui/richeditor/share/render/common/k;

    move-object/from16 v5, p1

    check-cast v5, Lvn/k;

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/richeditor/share/render/common/k;-><init>(Landroid/content/Context;Lvn/k;IIJ)V

    return-object v3

    :pswitch_13
    const/16 v16, 0x3

    new-instance v6, Lcom/miui/richeditor/share/render/common/g;

    move-object/from16 v8, p1

    check-cast v8, Lvn/h;

    move-object/from16 v7, p0

    move/from16 v9, p2

    move/from16 v10, p3

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lcom/miui/richeditor/share/render/common/e;-><init>(Landroid/content/Context;Lvn/f;IIJ)V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v5, v6, Lcom/miui/richeditor/share/render/common/g;->m:Landroid/text/StaticLayout;

    iput v2, v6, Lcom/miui/richeditor/share/render/common/g;->n:I

    iput v2, v6, Lcom/miui/richeditor/share/render/common/g;->o:I

    iget-object v1, v8, Lvn/h;->e:Landroid/net/Uri;

    if-nez v1, :cond_1c

    return-object v6

    :cond_1c
    new-instance v3, Lim/i;

    iget-object v5, v6, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    invoke-direct {v3, v5, v1}, Lim/i;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    iput-object v3, v6, Lcom/miui/richeditor/share/render/common/g;->g:Lim/i;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705cb

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v6, Lcom/miui/richeditor/share/render/common/g;->o:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0705d4

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v3, v8, Lvn/h;->j:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v3, 0x66

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v6, Lcom/miui/richeditor/share/render/common/g;->g:Lim/i;

    invoke-virtual {v6}, Lcom/miui/richeditor/share/render/common/g;->k()I

    move-result v5

    invoke-virtual {v3, v5, v2}, Lim/i;->c(II)V

    iget v3, v3, Lim/i;->k:I

    iget-object v5, v8, Lvn/h;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v8, Lvn/h;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6}, Lcom/miui/richeditor/share/render/common/g;->k()I

    move-result v9

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5, v2, v7, v0, v9}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    move/from16 v5, v16

    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v6, Lcom/miui/richeditor/share/render/common/g;->m:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, v6, Lcom/miui/richeditor/share/render/common/g;->n:I

    :cond_1d
    iget v0, v8, Lvn/f;->b:I

    add-int/2addr v3, v0

    iget-object v0, v6, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/h;

    iget-object v0, v0, Lvn/h;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_17

    :cond_1e
    iget v2, v6, Lcom/miui/richeditor/share/render/common/g;->n:I

    :goto_17
    add-int/2addr v2, v3

    iget v0, v8, Lvn/f;->d:I

    add-int/2addr v2, v0

    iput v2, v6, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, v6, Lcom/miui/richeditor/share/render/common/g;->j:I

    iget v0, v8, Lvn/h;->i:I

    iput v0, v6, Lcom/miui/richeditor/share/render/common/g;->k:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, Lcom/miui/richeditor/share/render/common/g;->l:Landroid/graphics/Path;

    return-object v6

    :pswitch_14
    new-instance v3, Lcom/miui/richeditor/share/render/common/n;

    move-object/from16 v5, p1

    check-cast v5, Lvn/p;

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/richeditor/share/render/common/n;-><init>(Landroid/content/Context;Lvn/p;IIJ)V

    return-object v3

    :cond_1f
    new-instance v3, Lcom/miui/richeditor/share/render/common/m;

    move-object/from16 v5, p1

    check-cast v5, Lvn/m;

    move-object/from16 v4, p0

    move/from16 v6, p2

    move/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/miui/richeditor/share/render/common/m;-><init>(Landroid/content/Context;Lvn/m;IIJ)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :array_0
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fe9eb851eb851ecL    # 0.81
        0x3fd5c28f5c28f5c3L    # 0.34
        0x3fdeb851eb851eb8L    # 0.48
        0x3fe570a3d70a3d71L    # 0.67
        0x3fd47ae147ae147bL    # 0.32
        0x3fdd70a3d70a3d71L    # 0.46
        0x3fd147ae147ae148L    # 0.27
        0x3febd70a3d70a3d7L    # 0.87
        0x3fe1eb851eb851ecL    # 0.56
        0x3fe3851eb851eb85L    # 0.61
        0x3fe5c28f5c28f5c3L    # 0.68
        0x3fdae147ae147ae1L    # 0.42
        0x3fe3333333333333L    # 0.6
        0x3fe570a3d70a3d71L    # 0.67
        0x3fda3d70a3d70a3dL    # 0.41
        0x3fe6666666666666L    # 0.7
        0x3fc47ae147ae147bL    # 0.16
        0x3fe3333333333333L    # 0.6
        0x3fd8f5c28f5c28f6L    # 0.39
        0x3fd5c28f5c28f5c3L    # 0.34
        0x3fe0000000000000L    # 0.5
        0x3fe6666666666666L    # 0.7
        0x3fe51eb851eb851fL    # 0.66
        0x3fe47ae147ae147bL    # 0.64
        0x3fd3333333333333L    # 0.3
        0x3fe947ae147ae148L    # 0.79
        0x3fd6666666666666L    # 0.35
        0x3fe2e147ae147ae1L    # 0.59
        0x3fd7ae147ae147aeL    # 0.37
        0x3fe0000000000000L    # 0.5
    .end array-data

    :array_1
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fe51eb851eb851fL    # 0.66
        0x3feb851eb851eb85L    # 0.86
        0x3fdeb851eb851eb8L    # 0.48
        0x3febd70a3d70a3d7L    # 0.87
        0x3fd3d70a3d70a3d7L    # 0.31
        0x3fdd70a3d70a3d71L    # 0.46
        0x3fe6666666666666L    # 0.7
        0x3fe5c28f5c28f5c3L    # 0.68
        0x3fe1eb851eb851ecL    # 0.56
        0x3fb999999999999aL    # 0.1
        0x3fd51eb851eb851fL    # 0.33
        0x3fe28f5c28f5c28fL    # 0.58
        0x3fd6666666666666L    # 0.35
        0x3feb851eb851eb85L    # 0.86
        0x3fda3d70a3d70a3dL    # 0.41
        0x3fe6666666666666L    # 0.7
        0x3fc47ae147ae147bL    # 0.16
        0x3fd999999999999aL    # 0.4
        0x3fd7ae147ae147aeL    # 0.37
        0x3fc5c28f5c28f5c3L    # 0.17
        0x3fe3d70a3d70a3d7L    # 0.62
        0x3fd851eb851eb852L    # 0.38
        0x3fd5c28f5c28f5c3L    # 0.34
        0x3fe47ae147ae147bL    # 0.64
        0x3fe6666666666666L    # 0.7
        0x3fe47ae147ae147bL    # 0.64
        0x3fd6666666666666L    # 0.35
        0x3fda3d70a3d70a3dL    # 0.41
        0x3fd7ae147ae147aeL    # 0.37
        0x3fd5c28f5c28f5c3L    # 0.34
    .end array-data

    :array_2
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fd3333333333333L    # 0.3
        0x3fea8f5c28f5c28fL    # 0.83
        0x3fe0a3d70a3d70a4L    # 0.52
        0x3fe570a3d70a3d71L    # 0.67
        0x3febd70a3d70a3d7L    # 0.87
        0x3fe28f5c28f5c28fL    # 0.58
        0x3fd3333333333333L    # 0.3
        0x3fe051eb851eb852L    # 0.51
        0x3fdc28f5c28f5c29L    # 0.44
        0x3fe7ae147ae147aeL    # 0.74
        0x3fe5c28f5c28f5c3L    # 0.68
        0x3fe2e147ae147ae1L    # 0.59
        0x3fe6666666666666L    # 0.7
        0x3feb333333333333L    # 0.85
        0x3fda3d70a3d70a3dL    # 0.41
        0x3fe6666666666666L    # 0.7
        0x3fe0000000000000L    # 0.5
        0x3fe3851eb851eb85L    # 0.61
        0x3fe428f5c28f5c29L    # 0.63
        0x3fe51eb851eb851fL    # 0.66
        0x3fe3d70a3d70a3d7L    # 0.62
        0x3fe6666666666666L    # 0.7
        0x3fe9eb851eb851ecL    # 0.81
        0x3fe8a3d70a3d70a4L    # 0.77
        0x3fe999999999999aL    # 0.8
        0x3fe947ae147ae148L    # 0.79
        0x3fe4cccccccccccdL    # 0.65
        0x3fe0000000000000L    # 0.5
        0x3fe851eb851eb852L    # 0.76
        0x3fe51eb851eb851fL    # 0.66
    .end array-data

    :array_3
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fd3333333333333L    # 0.3
        0x3fd5c28f5c28f5c3L    # 0.34
        0x3fe0a3d70a3d70a4L    # 0.52
        0x3fe9eb851eb851ecL    # 0.81
        0x3fe6147ae147ae14L    # 0.69
        0x3fdd70a3d70a3d71L    # 0.46
        0x3fe6147ae147ae14L    # 0.69
        0x3fd3d70a3d70a3d7L    # 0.31
        0x3fe1eb851eb851ecL    # 0.56
        0x3fd8f5c28f5c28f6L    # 0.39
        0x3fd47ae147ae147bL    # 0.32
        0x3fd6666666666666L    # 0.35
        0x3fe8000000000000L    # 0.75
        0x3fe570a3d70a3d71L    # 0.67
        0x3fe2e147ae147ae1L    # 0.59
        0x3fe6666666666666L    # 0.7
        0x3fc47ae147ae147bL    # 0.16
        0x3fe3851eb851eb85L    # 0.61
        0x3fe428f5c28f5c29L    # 0.63
        0x3fe51eb851eb851fL    # 0.66
        0x3fd851eb851eb852L    # 0.38
        0x3fde147ae147ae14L    # 0.47
        0x3fe0000000000000L    # 0.5
        0x3fd70a3d70a3d70aL    # 0.36
        0x3fdf5c28f5c28f5cL    # 0.49
        0x3fe0000000000000L    # 0.5
        0x3fc999999999999aL    # 0.2
        0x3fd8f5c28f5c28f6L    # 0.39
        0x3fe0000000000000L    # 0.5
        0x3fd5c28f5c28f5c3L    # 0.34
    .end array-data

    :array_4
    .array-data 8
        0x3fe0000000000000L    # 0.5
        0x3fe0a3d70a3d70a4L    # 0.52
        0x3feae147ae147ae1L    # 0.84
        0x3fe0000000000000L    # 0.5
        0x3fe0f5c28f5c28f6L    # 0.53
        0x3fdf5c28f5c28f5cL    # 0.49
        0x3fdd70a3d70a3d71L    # 0.46
        0x3fda3d70a3d70a3dL    # 0.41
        0x3feb851eb851eb85L    # 0.86
        0x3fe3851eb851eb85L    # 0.61
        0x3fe3851eb851eb85L    # 0.61
        0x3fc1eb851eb851ecL    # 0.14
        0x3fe0000000000000L    # 0.5
        0x3fda3d70a3d70a3dL    # 0.41
        0x3fe570a3d70a3d71L    # 0.67
        0x3fda3d70a3d70a3dL    # 0.41
        0x3fd28f5c28f5c28fL    # 0.29
        0x3fd51eb851eb851fL    # 0.33
        0x3fd8f5c28f5c28f6L    # 0.39
        0x3fdeb851eb851eb8L    # 0.48
        0x3fe51eb851eb851fL    # 0.66
        0x3fd851eb851eb852L    # 0.38
        0x3fe0f5c28f5c28f6L    # 0.53
        0x3fe51eb851eb851fL    # 0.66
        0x3fe47ae147ae147bL    # 0.64
        0x3fe6666666666666L    # 0.7
        0x3fd70a3d70a3d70aL    # 0.36
        0x3fd6666666666666L    # 0.35
        0x3fd8f5c28f5c28f6L    # 0.39
        0x3fe428f5c28f5c29L    # 0.63
        0x3fd5c28f5c28f5c3L    # 0.34
    .end array-data
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/richeditor/share/render/common/e;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->a:Landroid/content/Context;

    return-void
.end method

.method public abstract c(Landroid/graphics/Canvas;)V
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/richeditor/share/render/common/e;->mTop:I

    iget p0, p0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->d:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/miui/richeditor/share/render/common/e;->mTop:I

    iget v2, p0, Lcom/miui/richeditor/share/render/common/e;->c:I

    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/common/e;->d()I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->d:Landroid/graphics/Rect;

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->d:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/miui/richeditor/share/render/common/e;->mTop:I

    return p0
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/share/render/common/e;->c(Landroid/graphics/Canvas;)V

    return-void
.end method
