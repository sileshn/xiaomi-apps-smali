.class public Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# direct methods
.method public static synthetic $r8$lambda$yjiKuNvqGbAIxWzu9YOFDaZPpI0(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils;->lambda$groupMediaByType$0(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static groupMediaByType(Landroid/database/Cursor;IIIIIIII[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Z)Ljava/util/Map;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "IIIIIIII[",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Z)",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    .line 54
    const-string v2, "groupMediaByType end cost:[%s]"

    const-string v3, "CloudDataSourceUtils"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 56
    :try_start_0
    const-string v6, "groupMediaByType start"

    invoke-static {v3, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    .line 58
    const-string v0, "groupMediaByType cursor is empty"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :goto_1
    move-wide/from16 v19, v4

    goto/16 :goto_f

    .line 62
    :cond_0
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 63
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 64
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 67
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$LocalMode;->isOnlyShowLocalPhoto()Z

    .line 69
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToFirst()Z

    move v10, v7

    :goto_2
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_15

    move/from16 v11, p5

    .line 71
    :try_start_2
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v13, p6

    .line 79
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 81
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object v12, v14

    :cond_1
    move/from16 v14, p4

    .line 82
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v7, p3

    move/from16 v16, v10

    .line 83
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move/from16 v7, p8

    .line 84
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    .line 85
    invoke-interface/range {p0 .. p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    move/from16 v13, p2

    .line 86
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move/from16 v14, p7

    move-object/from16 v17, v2

    :try_start_3
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 89
    invoke-static {v10, v15}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils;->isNeedDynamicCheck(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v14, "localGroupId"

    move-wide/from16 v19, v4

    if-eqz v13, :cond_8

    if-eqz p10, :cond_5

    .line 90
    :try_start_4
    invoke-static {v15}, Lcom/miui/gallery/provider/cache/BurstInfo;->maybeBurst(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 91
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    .line 92
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v15, v10}, Lcom/miui/gallery/provider/cache/BurstInfo;->generateBurstInfo(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/provider/cache/BurstInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    move-object v13, v6

    move/from16 v21, v7

    .line 94
    iget-wide v6, v5, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    move-object v6, v13

    move/from16 v10, v16

    goto/16 :goto_d

    .line 97
    :cond_3
    iget-wide v6, v5, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 99
    iget-boolean v5, v5, Lcom/miui/gallery/provider/cache/BurstInfo;->mIsTimeBurst:Z

    if-eqz v5, :cond_4

    const/16 v5, 0x400

    goto :goto_3

    :cond_4
    const/16 v5, 0x3ef

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    move-object/from16 v2, v17

    goto/16 :goto_f

    :cond_5
    move-object v13, v6

    move/from16 v21, v7

    :goto_5
    if-nez v16, :cond_9

    .line 115
    invoke-static {v10}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils;->preParse(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v6, v5, :cond_6

    .line 117
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 121
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getNeedDynamicCheckFlagTypeParser()Ljava/util/List;

    move-result-object v5

    .line 124
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;

    .line 125
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 126
    invoke-interface {v6, v12}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    .line 127
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 128
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 129
    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_8
    move-object v13, v6

    move/from16 v21, v7

    .line 146
    :cond_9
    :goto_6
    array-length v5, v1

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_14

    aget-object v7, v1, v6

    .line 148
    sget-object v4, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->MEDIA_TYPE_CONVERT_SPECIAL_TYPES:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    .line 149
    invoke-static {v2, v4}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils;->isSupport(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 151
    sget-object v4, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_BURST:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    const-wide/16 v22, 0x0

    if-ne v7, v4, :cond_f

    const/16 v4, 0x3f6

    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 153
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    move-object/from16 v24, v2

    const/4 v2, -0x1

    if-le v4, v2, :cond_a

    .line 156
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 158
    :cond_a
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v15, v10}, Lcom/miui/gallery/provider/cache/BurstInfo;->generateBurstInfo(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/provider/cache/BurstInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    move/from16 v25, v5

    .line 160
    iget-wide v4, v2, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_8
    move v4, v6

    move-object v6, v13

    move/from16 v5, v21

    goto/16 :goto_c

    .line 163
    :cond_b
    iget-wide v4, v2, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    move/from16 v25, v5

    const/4 v4, 0x0

    :cond_d
    :goto_9
    move v4, v6

    :goto_a
    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_e
    move-object/from16 v24, v2

    move/from16 v25, v5

    goto :goto_9

    :cond_f
    move-object/from16 v24, v2

    move/from16 v25, v5

    const/4 v4, 0x0

    .line 167
    sget-object v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_RAW:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    if-ne v7, v2, :cond_d

    .line 168
    invoke-static {v15}, Lcom/miui/gallery/provider/cache/BurstInfo;->maybeBurst(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 169
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-le v2, v5, :cond_10

    .line 172
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 174
    :cond_10
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v15, v10}, Lcom/miui/gallery/provider/cache/BurstInfo;->generateBurstInfo(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/provider/cache/BurstInfo;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 176
    iget-wide v4, v2, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 177
    iget-wide v4, v2, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    .line 178
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_11

    goto :goto_8

    :cond_11
    move v4, v6

    .line 181
    iget-wide v5, v2, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    move v4, v6

    .line 183
    iget-wide v5, v2, Lcom/miui/gallery/provider/cache/BurstInfo;->mGroupKey:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :goto_b
    new-instance v2, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/model/datalayer/repository/photo/datasource/Utils$$ExternalSyntheticLambda0;-><init>()V

    move-object v6, v13

    invoke-interface {v6, v7, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v13, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;

    move/from16 v5, v21

    invoke-direct {v13, v7, v5, v12, v11}, Lcom/miui/gallery/ui/featured/data/MediaTypeInfoBean;-><init>(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;ILjava/lang/String;I)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    move-object/from16 v24, v2

    move/from16 v25, v5

    goto/16 :goto_8

    :goto_c
    add-int/lit8 v2, v4, 0x1

    move/from16 v21, v5

    move-object v13, v6

    move/from16 v5, v25

    move v6, v2

    move-object/from16 v2, v24

    goto/16 :goto_7

    :cond_14
    move-object v6, v13

    const/4 v10, 0x0

    .line 69
    :goto_d
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->moveToNext()Z

    move-object/from16 v2, v17

    move-wide/from16 v4, v19

    const/4 v7, 0x0

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-wide/from16 v19, v4

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_15
    move-object/from16 v17, v2

    move-wide/from16 v19, v4

    .line 195
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    array-length v2, v1

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v2, :cond_17

    aget-object v4, v1, v7

    .line 197
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 198
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 199
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    .line 202
    :cond_17
    const-string v1, "groupMediaByType group size:[%s]"

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v19

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    throw v0
.end method

.method public static isNeedDynamicCheck(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 219
    const-string v0, "image/gif"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/provider/cache/BurstInfo;->maybeBurst(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static isSupport(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 211
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 213
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic lambda$groupMediaByType$0(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)Ljava/util/List;
    .locals 0

    .line 188
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static preParse(Ljava/lang/String;)I
    .locals 0

    .line 224
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isGifFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x40a

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
