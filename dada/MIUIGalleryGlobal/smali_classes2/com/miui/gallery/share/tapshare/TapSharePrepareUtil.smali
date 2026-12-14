.class public Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;
.super Ljava/lang/Object;
.source "TapSharePrepareUtil.java"


# direct methods
.method public static buildBurstPrepareItem(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem;
    .locals 3

    .line 260
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "TapSharePrepareUtil"

    if-eqz v0, :cond_0

    .line 261
    const-string p0, "buildBurstPrepareItem path is null"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 264
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->checkOriginalFileNotExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 265
    const-string p0, "buildBurstPrepareItem checkOriginalFileNotExist"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 268
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    .line 269
    new-instance v0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object p0

    return-object p0
.end method

.method public static checkOriginalFileNotExist(Ljava/lang/String;)Z
    .locals 2

    .line 273
    const-string v0, "TapSharePrepareUtil"

    const-string v1, "checkOriginalFileExist"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 274
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p0, p0, 0x1

    .line 275
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    .line 273
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method public static createCheckedItemByUri(Landroid/database/Cursor;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;
    .locals 4

    const/16 v0, 0x47

    .line 303
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/16 v2, 0x4d

    .line 304
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlagsStr(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 307
    new-instance v1, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;-><init>()V

    const/4 v2, 0x0

    .line 308
    invoke-static {p0, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setId(J)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v1

    const/16 v2, 0x29

    .line 309
    invoke-static {p0, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setMicroThumbnailFile(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v1

    const/16 v2, 0x24

    .line 310
    invoke-static {p0, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setThumbnailFile(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v1

    const/16 v2, 0x26

    .line 311
    invoke-static {p0, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setOriginFile(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v1

    const/4 v2, 0x4

    .line 312
    invoke-static {p0, v2}, Lcom/miui/gallery/util/CursorUtils;->getCursorString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v1

    .line 313
    invoke-virtual {v1, v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->setSpecialFlags(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->build()Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    move-result-object v0

    const/4 v1, 0x2

    .line 315
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->setSize(J)V

    return-object v0
.end method

.method public static getAlbumWrapperPrepareList(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 17

    const/4 v0, 0x0

    .line 107
    const-string v1, "TapSharePrepareUtil"

    if-nez p0, :cond_0

    .line 108
    const-string v2, "editableWrapper is null"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 111
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItems()Ljava/util/List;

    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 113
    const-string v2, "checkedDataList is null"

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 116
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 123
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->isBurst()Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v6, v6, 0x1

    .line 125
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getBurstCount()I

    move-result v10

    .line 126
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "burstCount: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {v8}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getBetterPath(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Ljava/lang/String;

    move-result-object v8

    .line 128
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 129
    const-string/jumbo v8, "path is empty"

    invoke-static {v1, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :cond_3
    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v11

    invoke-virtual {v11, v8}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v11, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v11, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_4

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 136
    :cond_4
    invoke-static {v8}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->buildBurstPrepareItem(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v11

    if-eqz v11, :cond_5

    .line 138
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v11, 0x2e

    .line 140
    invoke-virtual {v8, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    .line 141
    const-string v12, "BURST"

    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    .line 142
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v12, v12, 0x5

    .line 143
    invoke-virtual {v8, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    .line 144
    invoke-virtual {v8, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 145
    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 148
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 150
    :catch_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "count not parse "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v10

    .line 152
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    sub-int/2addr v10, v9

    :goto_3
    if-lez v10, :cond_2

    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 157
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    .line 160
    :cond_6
    invoke-static {v9}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->buildBurstPrepareItem(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 162
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "add prepareItem: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    .line 167
    :cond_8
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v9

    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v9, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v9, v0}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_9

    goto/16 :goto_1

    .line 171
    :cond_9
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v8}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->isNeedDownload(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 174
    invoke-virtual {v8}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 177
    :cond_a
    invoke-static {v8}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getBetterPath(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Ljava/lang/String;

    move-result-object v8

    .line 178
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto/16 :goto_0

    .line 181
    :cond_b
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    .line 182
    new-instance v9, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v9}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    invoke-virtual {v9, v8}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 184
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 189
    :cond_c
    invoke-static {v4}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 190
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->queryCheckedItems(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    .line 191
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 192
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    .line 194
    new-instance v8, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v8}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    .line 196
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-static {v2}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->isNeedDownload(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 198
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    invoke-virtual {v2}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v1

    .line 200
    sget-object v2, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v8, v2}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move v2, v9

    move v10, v2

    goto :goto_6

    .line 205
    :cond_d
    invoke-static {v2}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getBetterPath(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Ljava/lang/String;

    move-result-object v2

    .line 206
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_5

    .line 209
    :cond_e
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    move v10, v5

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    .line 211
    :goto_6
    invoke-virtual {v8, v1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 212
    invoke-virtual {v8, v10}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 214
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move v1, v2

    goto :goto_5

    :cond_10
    move v5, v1

    goto :goto_7

    .line 218
    :cond_11
    const-string v0, "downloadItems is null"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :cond_12
    :goto_7
    new-instance v0, Lcom/miui/gallery/share/tapshare/TapShareData;

    invoke-direct {v0, v7, v5, v6, v3}, Lcom/miui/gallery/share/tapshare/TapShareData;-><init>(IZILjava/util/ArrayList;)V

    return-object v0
.end method

.method public static getBetterPath(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Ljava/lang/String;
    .locals 1

    .line 247
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 248
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getOriginFile()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 250
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getThumbnailFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 251
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getThumbnailFile()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 253
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCheckedItems(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 54
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->isBurstItem()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getBurstGroup()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public static getPhotoPagePrepareList(Lcom/miui/gallery/model/BaseDataItem;)Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 1

    if-nez p0, :cond_0

    .line 41
    const-string p0, "TapSharePrepareUtil"

    const-string v0, "getTapShareData mItem is null"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 45
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getCheckedItems(Lcom/miui/gallery/model/BaseDataItem;)Ljava/util/List;

    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->getTapShareData(Ljava/util/List;)Lcom/miui/gallery/share/tapshare/TapShareData;

    move-result-object p0

    return-object p0
.end method

.method public static getTapShareData(Ljava/util/List;)Lcom/miui/gallery/share/tapshare/TapShareData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ">;)",
            "Lcom/miui/gallery/share/tapshare/TapShareData;"
        }
    .end annotation

    .line 64
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 67
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/model/BaseDataItem;

    .line 71
    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getInstance()Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;

    move-result-object v8

    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/miui/gallery/provider/processing/ProcessingMediaHelper;->getProcessingItemByPath(Ljava/lang/String;)Lcom/miui/gallery/provider/processing/ProcessingItem;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/miui/gallery/provider/processing/ProcessingMediaManager;->SUPPORT_PROCESSING_OPERATE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v8, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 76
    :cond_1
    new-instance v8, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v8}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    .line 80
    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->isVideo()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->isGif()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->isMotionPhoto()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 81
    :cond_2
    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 83
    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v5

    .line 84
    sget-object v6, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    :goto_1
    move v6, v7

    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_4

    .line 91
    invoke-virtual {v6}, Lcom/miui/gallery/model/BaseDataItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v5

    .line 92
    sget-object v6, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    goto :goto_1

    :cond_4
    move v6, v3

    move v7, v5

    move-object v5, v9

    .line 97
    :goto_2
    invoke-virtual {v8, v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 98
    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v5

    .line 99
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto/16 :goto_0

    .line 101
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v7, :cond_6

    move v3, v7

    .line 102
    :cond_6
    new-instance p0, Lcom/miui/gallery/share/tapshare/TapShareData;

    invoke-direct {p0, v4, v5, v3, v0}, Lcom/miui/gallery/share/tapshare/TapShareData;-><init>(IZILjava/util/ArrayList;)V

    return-object p0
.end method

.method public static isNeedDownload(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 229
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "item mimeType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", specialFlag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getSpecialFlags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TapSharePrepareUtil"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    .line 233
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-nez v1, :cond_5

    .line 235
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getSpecialFlags()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 237
    invoke-virtual {p0}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->getSpecialFlags()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3ee

    .line 238
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x42f

    .line 239
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x431

    .line 240
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x40a

    .line 241
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    move v1, v0

    :cond_5
    return v1
.end method

.method public static queryCheckedItems(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;",
            ">;"
        }
    .end annotation

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "selectionStr: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "TapSharePrepareUtil"

    invoke-static {v7, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    sget-object v2, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->CLOUD_URI:Landroid/net/Uri;

    const/4 v0, 0x0

    .line 285
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getProjectionAll()[Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    .line 286
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 287
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/share/tapshare/TapSharePrepareUtil;->createCheckedItemByUri(Landroid/database/Cursor;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_1

    .line 292
    :cond_1
    const-string/jumbo v1, "there isn\'t have any item in local DB for %s"

    invoke-static {v7, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p0, :cond_2

    .line 296
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v0

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 298
    :cond_3
    throw p1
.end method
