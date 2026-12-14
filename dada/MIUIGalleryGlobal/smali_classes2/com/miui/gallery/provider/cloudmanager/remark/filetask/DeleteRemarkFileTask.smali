.class public Lcom/miui/gallery/provider/cloudmanager/remark/filetask/DeleteRemarkFileTask;
.super Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CloudRemarkFileTask;
.source "DeleteRemarkFileTask.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/CloudRemarkFileTask;-><init>(Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isOtherShareMedia()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/DeleteRemarkFileTask;->handleDeleteShare(Landroid/content/Context;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/DeleteRemarkFileTask;->handleDeleteOwner(Landroid/content/Context;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final getTrashBinItem(Landroid/content/Context;)Lcom/miui/gallery/trash/TrashBinItem;
    .locals 21

    move-object/from16 v0, p0

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getRemarkInfo()Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/provider/cloudmanager/remark/info/IRemarkInfo;->getTrashId()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 199
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->PROJECTION:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "_id = "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "_id DESC"

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    .line 206
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 207
    invoke-static {v3}, Lcom/miui/gallery/trash/TrashBinItem;->transFromFullProjectCursor(Landroid/database/Cursor;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v0

    move-wide/from16 v19, v1

    goto/16 :goto_1

    .line 209
    :cond_1
    new-instance v14, Lcom/miui/gallery/trash/TrashBinItem;

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 210
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getFileName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 211
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v5

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerId()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 212
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getSha1()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 213
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalGroupId()J

    move-result-wide v9

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 214
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumName()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 215
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerAlbumId()Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 216
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 217
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumAttributes()J

    move-result-wide v15

    iget-object v3, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 218
    invoke-virtual {v3}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getSize()J

    move-result-wide v17

    move-object v3, v14

    move-wide/from16 v19, v1

    move-object v1, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    invoke-direct/range {v3 .. v17}, Lcom/miui/gallery/trash/TrashBinItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 219
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/trash/TrashBinItem;->setDuration(J)V

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/trash/TrashBinItem;->setDeleteTime(J)V

    .line 221
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setImageHeight(I)V

    .line 222
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setImageWidth(I)V

    .line 223
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getOrientation()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setOrientation(I)V

    .line 224
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getMimetype()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setMimeType(Ljava/lang/String;)V

    .line 225
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getMicroThumbFile()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/trash/TrashBinItem;->setMicroPath(Ljava/lang/String;)V

    .line 226
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getServerTag()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/trash/TrashBinItem;->setServerTag(J)V

    .line 227
    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getMixedDateTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/trash/TrashBinItem;->setMixedDateTime(J)V

    .line 228
    iget-object v0, v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getSecretKey()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setSecretKey([B)V

    .line 229
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 230
    invoke-static {}, Lcom/miui/gallery/cloud/account/AccountCache;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setCreatorId(Ljava/lang/String;)V

    :cond_2
    move-object v0, v1

    .line 233
    :goto_1
    const-string v1, "DeleteRemarkFileTask"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/trash/TrashBinItem;->setInvokerTag(Ljava/lang/String;)V

    .line 234
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "getTrashBinItem: param trashId[%s], query result trashId[%s]"

    invoke-static {v1, v4, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final handleCloud(Landroid/content/Context;Lcom/miui/gallery/trash/TrashBinItem;)Z
    .locals 8

    .line 167
    invoke-virtual {p2}, Lcom/miui/gallery/trash/TrashBinItem;->getCloudId()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 169
    const-string p0, "DeleteRemarkFileTask"

    const-string p1, "handleCloud: cloudId is empty"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 173
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 174
    invoke-virtual {p2}, Lcom/miui/gallery/trash/TrashBinItem;->getIsOrigin()I

    move-result v2

    const-string v3, "localFile"

    const-string/jumbo v4, "thumbnailFile"

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    .line 175
    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p2}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 178
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p2}, Lcom/miui/gallery/trash/TrashBinItem;->getTrashFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    :goto_0
    iget-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {p2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->isOtherShareMedia()Z

    move-result p2

    const/4 v2, 0x0

    const-string v3, "_id"

    const-string v4, "%s = %s"

    if-eqz p2, :cond_2

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 183
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 182
    invoke-virtual {p1, p2, v0, p0, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    .line 186
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getCloudId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 185
    invoke-virtual {p1, p2, v0, p0, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    :goto_1
    if-lez p0, :cond_3

    move v1, v5

    :cond_3
    return v1
.end method

.method public final handleDeleteOwner(Landroid/content/Context;)Z
    .locals 12

    .line 71
    const-string v0, "delete(move) => %s to %s %s"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/DeleteRemarkFileTask;->getTrashBinItem(Landroid/content/Context;)Lcom/miui/gallery/trash/TrashBinItem;

    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    .line 73
    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 75
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v1, v4}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V

    .line 78
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    .line 79
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 82
    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v2}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object v2

    .line 84
    :cond_1
    invoke-virtual {v1, v6}, Lcom/miui/gallery/trash/TrashBinItem;->setIsOrigin(I)V

    .line 88
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v5, "DeleteRemarkFileTask"

    if-eqz v3, :cond_4

    .line 89
    const-string p1, "handleFileToTrash: originFilePath is empty"

    invoke-static {v5, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v2

    const-wide/16 v5, 0x1

    cmp-long p1, v2, v5

    if-gez p1, :cond_3

    .line 92
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getInvoker()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/trash/TrashBinItem;->setInvokerTag(Ljava/lang/String;)V

    .line 93
    invoke-static {v1}, Lcom/miui/gallery/trash/SaveToTrashUtils;->saveToTrashDB(Lcom/miui/gallery/trash/TrashBinItem;)Z

    :cond_3
    return v4

    .line 100
    :cond_4
    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 101
    const-string v7, "."

    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 102
    :goto_0
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getTrashBinPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 105
    const-string v8, "handleFileToTrash, ready to execute file => originFilePath[%s] targetTrashPath[%s]"

    invoke-static {v5, v8, v2, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    const-string v8, "handleFileToTrash"

    invoke-static {v5, v8}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v8

    .line 111
    :try_start_0
    const-string v9, "handleFileToTrash: check if originFile already in trash => mIsCopy = %b, originFilePath = %s"

    iget-boolean v10, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5, v9, v10, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    iget-boolean v9, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    if-nez v9, :cond_6

    invoke-static {v2}, Lcom/miui/gallery/trash/TrashUtils;->isGlobalTrashFile(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 113
    const-string v7, "handleFileToTrash: originFilePath[%s] is already in trash"

    invoke-static {v5, v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object v7, v2

    move v9, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_6
    move v9, v6

    :goto_1
    if-nez v9, :cond_e

    .line 120
    invoke-virtual {v8, v7}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v9

    .line 121
    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->isFile()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 122
    invoke-virtual {v8, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v9

    if-nez v9, :cond_7

    .line 124
    const-string p0, "handleFileToTrash: targetTrashPath[%s] exist and originFilePath[%s] not exist, delete success"

    invoke-static {v5, p0, v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-virtual {v8}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return v4

    .line 127
    :cond_7
    :try_start_1
    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getTrashBinPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->addPostfixToFileName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 128
    const-string v9, "handleFileToTrash: targetTrashPath[%s] is exist, add timestamp to targetTrashPath[%s]"

    invoke-static {}, Lcom/miui/gallery/trash/TrashManager;->getTrashBinPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/miui/gallery/util/BaseFileUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v9, v3, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    :cond_8
    invoke-virtual {p0, v7}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->markFilePathSkipScan(Ljava/lang/String;)V

    .line 132
    iget-boolean v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "fail"

    const-string/jumbo v10, "success"

    if-eqz v3, :cond_a

    .line 134
    :try_start_2
    invoke-virtual {v8, v2, v7}, Lcom/miui/gallery/storage/FileOperation;->copyAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CopyAction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v0

    .line 135
    const-string v3, "delete(copy) => %s to %s %s"

    if-eqz v0, :cond_9

    move-object v9, v10

    :cond_9
    invoke-static {v5, v3, v2, v7, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, v0

    goto :goto_3

    .line 138
    :cond_a
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v11}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->isInSameFileDir(Ljava/io/File;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 141
    const-string v0, "handleFileToTrash: originFilePath and targetTrashPath is same"

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v2

    move v9, v4

    goto :goto_3

    .line 143
    :cond_b
    invoke-virtual {v8, v2, v7}, Lcom/miui/gallery/storage/FileOperation;->moveAction(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/flow/MoveAction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v11, v10

    goto :goto_2

    :cond_c
    move-object v11, v9

    .line 144
    :goto_2
    invoke-static {v5, v0, v2, v7, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    const-string v5, "galleryDeleteToTrash"

    if-eqz v3, :cond_d

    move-object v9, v10

    :cond_d
    invoke-static {v5, v0, v2, v7, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v9, v3

    :cond_e
    :goto_3
    if-eqz v8, :cond_f

    .line 149
    invoke-virtual {v8}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_f
    if-eqz v9, :cond_11

    .line 151
    invoke-static {}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->getInstance()Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;

    const/16 v5, 0x28

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->getInvoker()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v5, v2, v8}, Lcom/miui/gallery/util/deleterecorder/DeleteRecord;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/miui/gallery/util/deleterecorder/DeleteRecorder;->record(Lcom/miui/gallery/util/deleterecorder/DeleteRecord;)V

    .line 152
    invoke-virtual {v1, v7}, Lcom/miui/gallery/trash/TrashBinItem;->setTrashFilePath(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumName(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getAlbumDirPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/gallery/trash/TrashBinItem;->setAlbumPath(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v1}, Lcom/miui/gallery/trash/TrashBinItem;->getId()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_10

    .line 157
    invoke-static {v1}, Lcom/miui/gallery/trash/SaveToTrashUtils;->updateTrashBinItem(Lcom/miui/gallery/trash/TrashBinItem;)V

    goto :goto_4

    .line 160
    :cond_10
    invoke-static {v1}, Lcom/miui/gallery/trash/SaveToTrashUtils;->saveToTrashDB(Lcom/miui/gallery/trash/TrashBinItem;)Z

    :cond_11
    :goto_4
    if-eqz v9, :cond_12

    .line 163
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/DeleteRemarkFileTask;->handleCloud(Landroid/content/Context;Lcom/miui/gallery/trash/TrashBinItem;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_5

    :cond_12
    move v4, v6

    :goto_5
    return v4

    :goto_6
    if-eqz v8, :cond_13

    .line 107
    :try_start_3
    invoke-virtual {v8}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_7
    throw p0
.end method

.method public final handleDeleteShare(Landroid/content/Context;)Z
    .locals 5

    .line 44
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mParentCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getLocalFile()Ljava/lang/String;

    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudParam:Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam;->getThumbNailFile()Ljava/lang/String;

    move-result-object p1

    .line 48
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "DeleteRemarkFileTask"

    const-string v2, "handleDeleteShare => filePath[%s], shareCloudId[%s]"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    iget-boolean v0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mIsCopy:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 51
    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "handleDeleteShare shareCloudId[%s] filePath[%s] by copy => do nothing, success"

    invoke-static {v1, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    .line 54
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 55
    iget-wide p0, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "handleDeleteShare shareCloudId[%s] => filePath is empty, success"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    .line 59
    :cond_2
    const-string v0, "handleDeleteShare"

    invoke-static {v1, v0}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 60
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/miui/gallery/storage/FileOperation;->deleteAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/DeleteAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    if-eqz v2, :cond_3

    .line 63
    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "handleDeleteShare shareCloudId[%s] filePath[%s] => delete file success"

    invoke-static {v1, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 65
    :cond_3
    iget-wide v3, p0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/BaseRemarkFileTask;->mCloudId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "handleDeleteShare shareCloudId[%s] filePath[%s] => delete file failed"

    invoke-static {v1, v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return v2

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 59
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method
