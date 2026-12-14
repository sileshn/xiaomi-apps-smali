.class public Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;
.super Lcom/miui/gallery/model/BaseCloudDataSet;
.source "CloudSetLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/loader/CloudSetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudDataSet"
.end annotation


# direct methods
.method public constructor <init>(Landroid/database/Cursor;IJLjava/lang/String;)V
    .locals 0

    .line 117
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/model/BaseCloudDataSet;-><init>(Landroid/database/Cursor;IJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bindItem(Lcom/miui/gallery/model/BaseDataItem;I)V
    .locals 5

    .line 122
    monitor-enter p0

    .line 123
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/CursorDataSet;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 124
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;->wrapItemByCursor(Lcom/miui/gallery/model/BaseDataItem;Landroid/database/Cursor;)V

    .line 127
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;->foldBurst()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    check-cast v0, Lcom/miui/gallery/util/BurstFilterCursor;

    .line 130
    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/BurstFilterCursor;->isBurstPosition(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 131
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/BurstFilterCursor;->getBurstGroup(I)Ljava/util/ArrayList;

    move-result-object v2

    .line 133
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 134
    invoke-virtual {v0, v3}, Lcom/miui/gallery/util/BurstFilterCursor;->getContentCursorAtPosition(I)Landroid/database/Cursor;

    move-result-object v3

    .line 135
    new-instance v4, Lcom/miui/gallery/model/CloudItem;

    invoke-direct {v4}, Lcom/miui/gallery/model/CloudItem;-><init>()V

    .line 136
    invoke-virtual {p0, v4, v3}, Lcom/miui/gallery/loader/CloudSetLoader$CloudDataSet;->wrapItemByCursor(Lcom/miui/gallery/model/BaseDataItem;Landroid/database/Cursor;)V

    .line 137
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 139
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->setBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;

    .line 140
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->setBurstGroup(Ljava/util/List;)Lcom/miui/gallery/model/BaseDataItem;

    .line 141
    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/BurstFilterCursor;->isTimeBurstPosition(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 142
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->setTimeBurstItem(Z)Lcom/miui/gallery/model/BaseDataItem;

    const/16 p0, 0x400

    .line 143
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    goto :goto_1

    :cond_2
    const/16 p0, 0x3ef

    .line 145
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    .line 149
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDescription()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "waterMask"

    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 150
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getDescription()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->getHdrMessage(Ljava/lang/String;)Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    move-result-object p0

    if-nez p0, :cond_4

    .line 152
    new-instance p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;

    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;-><init>()V

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->setHdrMessage(Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;)Lcom/miui/gallery/model/BaseDataItem;

    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->setHdrMessage(Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;)Lcom/miui/gallery/model/BaseDataItem;

    .line 157
    :cond_5
    :goto_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/model/BaseDataItem;->queryIsScreenshot(Landroid/content/Context;)Z

    return-void

    .line 127
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public burstKeyIndex()I
    .locals 0

    .line 0
    const/16 p0, 0x17

    return p0
.end method

.method public foldBurst()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getItemKey(I)J
    .locals 0

    .line 309
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CursorDataSet;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 310
    iget-object p0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-static {p0}, Lcom/miui/gallery/util/MediaCursorHelper;->getMediaId(Landroid/database/Cursor;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public getItemPath(I)Ljava/lang/String;
    .locals 1

    .line 318
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/CursorDataSet;->moveToPosition(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 319
    iget-object p1, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-static {p1}, Lcom/miui/gallery/util/MediaCursorHelper;->getFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 321
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-static {p1}, Lcom/miui/gallery/util/MediaCursorHelper;->getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    .line 323
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/model/CursorDataSet;->mCursor:Landroid/database/Cursor;

    invoke-static {p0}, Lcom/miui/gallery/util/MediaCursorHelper;->getMicroThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public wrapItemByCursor(Lcom/miui/gallery/model/BaseDataItem;Landroid/database/Cursor;)V
    .locals 4

    .line 161
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getMediaId(Landroid/database/Cursor;)J

    move-result-wide v0

    .line 162
    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setKey(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 163
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getMicroThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setMicroPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 164
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setThumbPath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 165
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 166
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 167
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getCreateTime(Landroid/database/Cursor;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/model/BaseDataItem;->setCreateTime(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 168
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getLocation(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setLocation(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 169
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getSize(Landroid/database/Cursor;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/model/BaseDataItem;->setSize(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 170
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getWidth(Landroid/database/Cursor;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setWidth(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 171
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getHeight(Landroid/database/Cursor;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setHeight(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 172
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getDuration(Landroid/database/Cursor;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setDuration(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 173
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getSecretKey(Landroid/database/Cursor;)[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setSecretKey([B)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 174
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getLatitude(Landroid/database/Cursor;)D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/model/BaseDataItem;->setLatitude(D)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 175
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getLongitude(Landroid/database/Cursor;)D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/model/BaseDataItem;->setLongitude(D)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 176
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getOrientation(Landroid/database/Cursor;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setOrientation(I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 177
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getTitle(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setTitle(Ljava/lang/String;)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    .line 178
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getModel(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/model/BaseDataItem;->setExifModel(Ljava/lang/String;)V

    .line 179
    move-object p0, p1

    check-cast p0, Lcom/miui/gallery/model/CloudItem;

    .line 180
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/model/CloudItem;->setId(J)Lcom/miui/gallery/model/CloudItem;

    move-result-object v2

    .line 181
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->isSynced(Landroid/database/Cursor;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/CloudItem;->setSynced(Z)Lcom/miui/gallery/model/CloudItem;

    move-result-object v2

    .line 182
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getSha1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/CloudItem;->setSha1(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;

    move-result-object v2

    .line 183
    invoke-static {v0, v1}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/miui/gallery/model/CloudItem;->setShare(Z)Lcom/miui/gallery/model/CloudItem;

    move-result-object v0

    .line 184
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getCreator(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/CloudItem;->setCreatorId(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;

    move-result-object v0

    .line 185
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->isFavorite(Landroid/database/Cursor;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/CloudItem;->setIsFavorite(I)Lcom/miui/gallery/model/CloudItem;

    move-result-object v0

    .line 186
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getServerId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/CloudItem;->setServerId(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;

    move-result-object v0

    .line 187
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getServerStatus(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/CloudItem;->setServerStatus(Ljava/lang/String;)Lcom/miui/gallery/model/CloudItem;

    move-result-object v0

    .line 188
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getAlbumId(Landroid/database/Cursor;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/model/BaseDataItem;->setLocalGroupId(J)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object v0

    .line 189
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getDesc(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/model/BaseDataItem;->setDescription(Ljava/lang/String;)V

    .line 190
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f6

    .line 191
    invoke-virtual {p1, v0}, Lcom/miui/gallery/model/BaseDataItem;->resetAndSetSpecialTypeFlag(I)V

    .line 193
    :cond_0
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getSpecialTypeFlags(Landroid/database/Cursor;)Ljava/util/Set;

    move-result-object v0

    const/16 v1, 0x422

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 195
    invoke-virtual {p1, v1}, Lcom/miui/gallery/model/BaseDataItem;->resetAndSetSpecialTypeFlag(I)V

    .line 197
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x425

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 198
    invoke-static {p2}, Lcom/miui/gallery/util/MediaCursorHelper;->getSpecialTypeFlags(Landroid/database/Cursor;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->setSpecialTypeFlags(Ljava/util/Set;)V

    :cond_2
    const/16 p2, 0x3f9

    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 201
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_3
    const/16 p2, 0x426

    .line 203
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 204
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_4
    const/16 p2, 0x401

    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 207
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->resetAndSetSpecialTypeFlag(I)V

    :cond_5
    const/16 p2, 0x3fb

    .line 209
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 210
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->resetAndSetSpecialTypeFlag(I)V

    :cond_6
    const/16 p2, 0x3ff

    .line 212
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 213
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->resetAndSetSpecialTypeFlag(I)V

    :cond_7
    const/16 p2, 0x42b

    .line 215
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 216
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_8
    const/16 p2, 0x427

    .line 218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 219
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_9
    const/16 p2, 0x42a

    .line 221
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 222
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_a
    const/16 p2, 0x3fe

    .line 224
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 225
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_b
    const/16 p2, 0x3ee

    .line 227
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 228
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_c
    const/16 p2, 0x431

    .line 230
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 231
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_d
    const/16 p2, 0x42f

    .line 233
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 234
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_e
    const/16 p2, 0x3f7

    .line 236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 237
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_f
    const/16 p2, 0x3f8

    .line 239
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 240
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_10
    const/16 p2, 0x3fa

    .line 242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 243
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_11
    const/16 p2, 0x402

    .line 245
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 246
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_12
    const/16 p2, 0x3fc

    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 249
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_13
    const/16 p2, 0x428

    .line 252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 253
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_14
    const/16 p2, 0x429

    .line 256
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 257
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_15
    const/16 p2, 0x42e

    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 261
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_16
    const/16 p2, 0x42c

    .line 264
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 265
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_17
    const/16 p2, 0x42d

    .line 268
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    const/16 p2, 0x42d

    .line 269
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    .line 272
    :cond_18
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_19

    const/16 p2, 0x3e9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    const/16 p2, 0x3e9

    .line 273
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    .line 276
    :cond_19
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1a

    const/16 p2, 0x423

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    const/16 p2, 0x423

    .line 277
    invoke-virtual {p0, p2}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    .line 280
    :cond_1a
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    const/16 p1, 0x436

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/16 p1, 0x436

    .line 281
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_1b
    const/16 p1, 0x437

    .line 284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/16 p1, 0x437

    .line 285
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_1c
    const/16 p1, 0x433

    .line 289
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0x433

    .line 290
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_1d
    const/16 p1, 0x432

    .line 292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/16 p1, 0x432

    .line 293
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_1e
    const/16 p1, 0x434

    .line 297
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/16 p1, 0x434

    .line 298
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_1f
    const/16 p1, 0x435

    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/16 p1, 0x435

    .line 303
    invoke-virtual {p0, p1}, Lcom/miui/gallery/model/BaseDataItem;->addSpecialTypeFlag(I)V

    :cond_20
    return-void
.end method
