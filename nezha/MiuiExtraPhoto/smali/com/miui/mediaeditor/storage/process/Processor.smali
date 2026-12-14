.class public Lcom/miui/mediaeditor/storage/process/Processor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/process/IProcessor;


# instance fields
.field private mFileExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

.field private mMediaExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

.field private mSAFExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 47
    new-instance v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor31;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/execute/FileExecutor31;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mFileExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    .line 49
    new-instance v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor30;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/execute/FileExecutor30;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mFileExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lcom/miui/mediaeditor/storage/execute/FileExecutor28;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/execute/FileExecutor28;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mFileExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    .line 55
    :goto_0
    new-instance v0, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/execute/MediaExecutor;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mMediaExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    .line 59
    new-instance v0, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/execute/SAFExecutor30;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mSAFExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    return-void
.end method

.method private copyFileByChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 327
    :try_start_0
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {v2, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 328
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_6

    .line 332
    :cond_0
    const-string v7, "r"

    invoke-static {v0, v5, v7}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-nez v7, :cond_1

    .line 334
    :try_start_1
    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "[copyFileByChannel] inPfd is null"

    invoke-static {v0, v8}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v5

    :catchall_0
    move-exception v0

    move-object v8, v6

    :goto_0
    move-object v14, v8

    :goto_1
    move-object v15, v14

    move-object/from16 v16, v15

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v8, v6

    :goto_2
    move-object v14, v8

    :goto_3
    move-object v15, v14

    move-object/from16 v16, v15

    goto/16 :goto_7

    .line 337
    :cond_1
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 339
    :try_start_4
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {v3, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-nez v0, :cond_2

    .line 341
    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "[copyFileByChannel] dstDocFile is null"

    invoke-static {v0, v10}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 366
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v5

    :catchall_1
    move-exception v0

    move-object v14, v6

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_4
    move-object v6, v9

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object v14, v6

    move-object v15, v14

    move-object/from16 v16, v15

    :goto_5
    move-object v6, v9

    goto/16 :goto_7

    .line 344
    :cond_2
    :try_start_5
    const-string v10, "w"

    invoke-static {v0, v5, v10}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v15, :cond_3

    .line 346
    :try_start_6
    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "[copyFileByChannel] outPfd is null"

    invoke-static {v0, v10}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 366
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v5

    :catchall_2
    move-exception v0

    move-object v14, v6

    move-object/from16 v16, v14

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v14, v6

    move-object/from16 v16, v14

    goto :goto_5

    .line 349
    :cond_3
    :try_start_7
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 350
    :try_start_8
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 352
    :try_start_9
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v6, v10

    const-wide/16 v10, 0x0

    move-object/from16 v16, v6

    .line 353
    :try_start_a
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-eqz v6, :cond_4

    .line 355
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 356
    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "[copyFileByChannel]transfer error, expect count %s, actual count %s"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v0, v6, v12, v10}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 366
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v14}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static/range {v16 .. v16}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    .line 359
    :cond_4
    :try_start_b
    invoke-static {v3}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 360
    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "transfer success but apply error."

    invoke-static {v0, v6}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 366
    :cond_5
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v14}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static/range {v16 .. v16}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :catchall_4
    move-exception v0

    move-object/from16 v16, v10

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v16, v10

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 v16, v10

    move-object v14, v6

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v16, v10

    move-object v14, v6

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    move-object v14, v6

    goto/16 :goto_1

    :catch_6
    move-exception v0

    move-object v14, v6

    goto/16 :goto_3

    :catchall_7
    move-exception v0

    move-object v7, v6

    move-object v8, v7

    goto/16 :goto_0

    :catch_7
    move-exception v0

    move-object v7, v6

    move-object v8, v7

    goto/16 :goto_2

    .line 329
    :cond_6
    :goto_6
    :try_start_c
    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "[copyFileByChannel] srcDocFile is null"

    invoke-static {v0, v7}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 366
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v5

    .line 363
    :goto_7
    :try_start_d
    invoke-virtual {v1, v4}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "failed to copy file [%s] to [%s], error: %s"

    invoke-static {v1, v4, v2, v3, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 366
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v14}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static/range {v16 .. v16}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v5

    :catchall_8
    move-exception v0

    .line 366
    :goto_8
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v14}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 369
    invoke-static/range {v16 .. v16}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 372
    throw v0
.end method

.method private copyFileByDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 277
    :try_start_0
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {p1, v2}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 278
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 282
    :cond_0
    invoke-static {p1, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openInputStreamSafely(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    .line 284
    :try_start_1
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "inputStream is null"

    invoke-static {p0, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 314
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v0

    :catchall_0
    move-exception p0

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto/16 :goto_3

    :catch_0
    move-exception p0

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_2

    .line 287
    :cond_1
    :try_start_2
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {p2, v2}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v2

    if-nez v2, :cond_2

    .line 289
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "dstDocFile is null"

    invoke-static {p0, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 314
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v0

    .line 292
    :cond_2
    :try_start_3
    invoke-static {v2, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStreamSafely(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/OutputStream;

    move-result-object v1

    if-nez v1, :cond_3

    .line 294
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "outputStream is null"

    invoke-static {p0, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 314
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v0

    :cond_3
    const/16 v2, 0x1000

    .line 298
    :try_start_4
    new-array v2, v2, [B

    .line 301
    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_4

    .line 302
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 304
    :cond_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 306
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFolder(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 307
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "copy success but apply error."

    invoke-static {p0, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 313
    :cond_5
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 314
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    move-object p1, v1

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p1, v1

    goto :goto_2

    .line 279
    :cond_6
    :goto_1
    :try_start_5
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "srcDocFile is null"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 313
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 314
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v0

    .line 310
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 313
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 314
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v0

    :catchall_2
    move-exception p0

    .line 313
    :goto_3
    invoke-static {v1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 314
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 315
    throw p0
.end method

.method private executeAdvanced(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 100
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getStrategy()Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    if-eq v0, v1, :cond_0

    const-string p0, "[executeAdvanced] invalid strategy"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 101
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/storage/process/Processor$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getSrcPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getSrcPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/mediaeditor/storage/process/Processor;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 109
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getSrcPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getDstPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/mediaeditor/storage/process/Processor;->moveFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 104
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XResult;->success()Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 113
    :cond_3
    :goto_0
    const-string p0, "executeAdvanced failed"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method private moveFileByChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 201
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v2, 0x0

    .line 211
    :try_start_0
    sget-object v4, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->QUERY:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 212
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_8

    .line 216
    :cond_1
    const-string v6, "r"

    invoke-static {v4, v3, v6}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 217
    const-string v7, "[moveFileByChannel] inPfd is null"

    if-nez v6, :cond_2

    .line 218
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v3

    :catchall_0
    move-exception v0

    move-object v7, v2

    :goto_0
    move-object v8, v7

    move-object v9, v8

    :goto_1
    move-object v15, v9

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v7, v2

    :goto_2
    move-object v8, v7

    move-object v9, v8

    :goto_3
    move-object v15, v9

    goto/16 :goto_9

    .line 221
    :cond_2
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    :try_start_3
    invoke-virtual {v8}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 224
    :try_start_4
    sget-object v9, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    move-object/from16 v11, p2

    invoke-static {v11, v9}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 225
    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v12

    if-nez v12, :cond_3

    .line 226
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 252
    invoke-static {v10}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v3

    :catchall_1
    move-exception v0

    move-object v7, v2

    move-object v9, v7

    :goto_4
    move-object v15, v9

    :goto_5
    move-object v2, v10

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v7, v2

    move-object v9, v7

    :goto_6
    move-object v15, v9

    :goto_7
    move-object v2, v10

    goto/16 :goto_9

    .line 229
    :cond_3
    :try_start_5
    const-string v7, "w"

    invoke-static {v9, v3, v7}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v7, :cond_4

    .line 231
    :try_start_6
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[moveFileByChannel] outPfd is null"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 252
    invoke-static {v10}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v3

    :catchall_2
    move-exception v0

    move-object v9, v2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v9, v2

    goto :goto_6

    .line 234
    :cond_4
    :try_start_7
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v12

    invoke-direct {v9, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 235
    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 237
    :try_start_9
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    .line 238
    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v11

    cmp-long v2, v13, v11

    if-eqz v2, :cond_5

    .line 240
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[moveFileByChannel] transfer error, expect count %s, actual count %s"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v2, v4}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 252
    invoke-static {v10}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v3

    :catchall_3
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_7

    .line 243
    :cond_5
    :try_start_a
    invoke-virtual {v4}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result v2

    if-nez v2, :cond_6

    .line 244
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "transfer success but delete src file error."

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    :cond_6
    invoke-static {v5}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFolder(Ljava/lang/String;)Z

    .line 247
    invoke-static/range {p2 .. p2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 252
    invoke-static {v10}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    const/4 v0, 0x1

    return v0

    :catchall_4
    move-exception v0

    move-object v15, v2

    goto/16 :goto_5

    :catch_4
    move-exception v0

    move-object v15, v2

    goto/16 :goto_7

    :catchall_5
    move-exception v0

    move-object v7, v2

    move-object v9, v7

    goto/16 :goto_1

    :catch_5
    move-exception v0

    move-object v7, v2

    move-object v9, v7

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    move-object v6, v2

    move-object v7, v6

    goto/16 :goto_0

    :catch_6
    move-exception v0

    move-object v6, v2

    move-object v7, v6

    goto/16 :goto_2

    .line 213
    :cond_7
    :goto_8
    :try_start_b
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[moveFileByChannel] srcDocFile is null"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 252
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v3

    .line 249
    :goto_9
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 252
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    return v3

    :catchall_7
    move-exception v0

    .line 252
    :goto_a
    invoke-static {v2}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 253
    invoke-static {v15}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 254
    invoke-static {v8}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 255
    invoke-static {v9}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 256
    invoke-static {v6}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 257
    invoke-static {v7}, Lcom/miui/mediaeditor/storage/utils/MiscUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 258
    throw v0

    :cond_8
    :goto_b
    return v3
.end method

.method private moveFileByCopyDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 182
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 183
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 185
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 186
    invoke-static {p1}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 196
    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    const/4 p0, 0x1

    return p0

    .line 190
    :cond_1
    :try_start_1
    sget-object p0, Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-static {p2, p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 192
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    :cond_2
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    const/4 p0, 0x0

    return p0

    :goto_1
    invoke-static {p2}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    .line 197
    throw p0
.end method

.method private parseStrategyAndExecute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 3

    .line 121
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getStrategy()Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    move-result-object v1

    .line 124
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SUGGEST:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    if-ne v1, v2, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/mediaeditor/storage/entrance/XFactory;->newSuggester(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/process/suggest/ISuggester;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/miui/mediaeditor/storage/process/suggest/ISuggester;->suggest(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)V

    .line 127
    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getStrategy()Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    move-result-object v1

    .line 129
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    if-ne v1, v2, :cond_5

    .line 130
    iget-object v1, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mFileExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    invoke-interface {v1, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 134
    :cond_1
    iget-object v1, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mMediaExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    if-eqz v1, :cond_2

    .line 135
    invoke-interface {v1, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 140
    :cond_2
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mSAFExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 144
    :cond_3
    const-string v1, "[process] foreach all fail"

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object p1

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->CHECK_PERMISSION:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    if-ne p1, v0, :cond_4

    :goto_0
    return-object p0

    .line 149
    :cond_4
    const-string p0, "[Processor][process] foreach all fail"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 152
    :cond_5
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    if-ne v1, v2, :cond_6

    .line 153
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mFileExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 154
    :cond_6
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->MEDIA:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    if-ne v1, v2, :cond_7

    .line 155
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mMediaExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 156
    :cond_7
    sget-object v2, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SAF:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    if-ne v1, v2, :cond_8

    .line 157
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/process/Processor;->mSAFExecutor:Lcom/miui/mediaeditor/storage/execute/IExecutor;

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/storage/execute/IExecutor;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 159
    :cond_8
    const-string p0, "[process] invalid strategy"

    invoke-static {v0, p0}, Lcom/miui/mediaeditor/storage/utils/XLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const-string p0, "[Processor][process] error unknown"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public copyFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 263
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->copyFileByDefault(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 264
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "[copyFile] copyFileByDefault result=%b"

    invoke-static {v1, v3, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 268
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->copyFileByChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 269
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "[copyFile] copyFileByChannel result=%b"

    invoke-static {p0, p3, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return p1
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 379
    const-string p0, "Processor"

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->getInvokerTag(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public moveFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 170
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->moveFileByCopyDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 171
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "[moveFile] moveFileByCopyDelete result=%b"

    invoke-static {v1, v3, v2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 175
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->moveFileByChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 176
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "[moveFile] copyFileByChannel result=%b"

    invoke-static {p0, p3, p2}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return p1
.end method

.method public process(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 4

    if-nez p1, :cond_0

    .line 69
    const-string p0, "error empty xRequest"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    move-result-object v0

    if-nez v0, :cond_1

    .line 73
    const-string p0, "error empty type"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getStrategy()Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    move-result-object v1

    if-nez v1, :cond_2

    .line 77
    const-string p0, "error empty strategy"

    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0

    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->getInvoker()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/storage/process/Processor;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/entrance/XFactory;->newParamsChecker(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/check/ParamsChecker;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/miui/mediaeditor/storage/check/IChecker;->check(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    .line 81
    const-string v2, "[paramsCheckResult] %s"

    invoke-static {v1, v2, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_3

    return-object v0

    .line 85
    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[process] %s"

    invoke-static {v1, v2, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/process/Processor;->parseStrategyAndExecute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/miui/mediaeditor/storage/utils/XLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p1}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->isAdvanced()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 92
    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/storage/process/Processor;->executeAdvanced(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[process][executeAdvanced]%s"

    invoke-static {v1, v0, p1}, Lcom/miui/mediaeditor/storage/utils/XLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method
