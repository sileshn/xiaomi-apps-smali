.class public Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;
.super Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CloudRemarkFileTask;
.source "MoveRemarkFileTask.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CloudRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)Z
    .locals 16

    move-object/from16 v0, p0

    .line 28
    const-string v1, ""

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "start execute"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v3

    .line 33
    :try_start_0
    iget-object v4, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "parentLocalFile is empty string, which means local deleted, try cloudParam.localFile"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object v4, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    .line 39
    :cond_0
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v6, "thumbnailFile"

    const-string v7, "localFile"

    const-string v9, "fail"

    const-string/jumbo v10, "success"

    const/4 v11, 0x0

    if-nez v5, :cond_6

    .line 44
    :try_start_1
    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 45
    invoke-static {v4}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 46
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 49
    :goto_1
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0, v5, v13}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getDesFile(Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 56
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->markFilePathSkipScan(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, v12, v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->isInSameFileDir(Ljava/io/File;Ljava/io/File;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 59
    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v4

    const-string v5, "localFile in same dir, success"

    invoke-static {v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_5

    .line 62
    :cond_2
    iget-boolean v13, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    if-eqz v13, :cond_4

    .line 63
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Lcom/miui/gallery/storage/FileOperation;->copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v12

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v13

    const-string v14, "copy => %s to %s %s"

    .line 66
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    if-eqz v12, :cond_3

    move-object v8, v10

    goto :goto_2

    :cond_3
    move-object v8, v9

    .line 64
    :goto_2
    invoke-static {v13, v14, v4, v15, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v8, v12}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v12

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v13, "move => %s to %s %s"

    .line 72
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_5

    move-object v15, v10

    goto :goto_3

    :cond_5
    move-object v15, v9

    .line 70
    :goto_3
    invoke-static {v8, v13, v4, v14, v15}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v12, :cond_7

    .line 76
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    move v12, v11

    .line 83
    :cond_7
    :goto_5
    iget-object v4, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v4}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "parentThumbnailFile is empty string, which means local deleted, try cloudParam.thumbnailFile"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v4

    :cond_8
    if-nez v12, :cond_f

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 89
    invoke-static {v4}, Lcom/miui/gallery/util/FileUtils;->isFileInVideoThumbnailDir(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 92
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    :goto_6
    const/4 v12, 0x1

    goto/16 :goto_b

    .line 94
    :cond_9
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v1

    .line 96
    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 97
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 98
    iget-object v5, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v5}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/gallery/util/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 99
    iget-object v8, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/miui/gallery/util/BaseFileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 100
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 103
    :cond_a
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0, v1, v8}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getDesFile(Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 110
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->markFilePathSkipScan(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0, v5, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->isInSameFileDir(Ljava/io/File;Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 113
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "thumbnail in same dir, success"

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 116
    :cond_b
    iget-boolean v8, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    if-eqz v8, :cond_d

    .line 117
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lcom/miui/gallery/storage/FileOperation;->copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v8

    const-string v12, "copy (thumbnail) => %s to %s %s"

    .line 120
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_c

    move-object v14, v10

    goto :goto_7

    :cond_c
    move-object v14, v9

    .line 118
    :goto_7
    invoke-static {v8, v12, v4, v13, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move v12, v5

    goto :goto_a

    .line 123
    :cond_d
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v5

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v12, "move (thumbnail) => %s to %s %s"

    .line 126
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_e

    move-object v14, v10

    goto :goto_9

    :cond_e
    move-object v14, v9

    .line 124
    :goto_9
    invoke-static {v8, v12, v4, v13, v14}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :goto_a
    if-eqz v12, :cond_f

    .line 130
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_b
    if-eqz v3, :cond_10

    .line 137
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_10
    if-nez v12, :cond_12

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    if-eqz v0, :cond_11

    const-string v0, "copy"

    goto :goto_c

    :cond_11
    const-string/jumbo v0, "move"

    :goto_c
    const-string v2, "%s file both localFile and thumbnail failed, check SAF"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v11

    .line 145
    :cond_12
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFlag()I

    move-result v1

    const/4 v3, -0x2

    if-eq v1, v3, :cond_13

    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 146
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFlag()I

    move-result v1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_13

    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 147
    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFlag()I

    move-result v1

    const/16 v3, 0x12

    if-ne v1, v3, :cond_14

    :cond_13
    const/16 v1, 0x8

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "localFlag"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFlag()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "cloud.localFlag = %s, need update to LOCAL_FLAG_MANUAL_CREATE"

    invoke-static {v1, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Lcom/miui/gallery/provider/cloudmanager/Util;->desensitization(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v4

    const-string v5, "do update db [%d] : %s"

    invoke-static {v1, v5, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    iget-object v1, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isOtherShareMedia()Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "_id"

    const-string v6, "%s = %s"

    if-eqz v1, :cond_15

    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v7, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    iget-object v8, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 156
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 155
    invoke-virtual {v1, v7, v2, v4, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    goto :goto_d

    .line 158
    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v7, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-object v8, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 159
    invoke-virtual {v8}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 158
    invoke-virtual {v1, v7, v2, v4, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 161
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/MoveRemarkFileTask;->getTag()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-lez v1, :cond_16

    move-object v9, v10

    :cond_16
    invoke-static {v2, v5, v0, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :goto_e
    if-eqz v3, :cond_17

    .line 31
    :try_start_2
    invoke-virtual {v3}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_f
    throw v1
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 167
    const-string p0, "MoveRemarkFileTask"

    return-object p0
.end method
