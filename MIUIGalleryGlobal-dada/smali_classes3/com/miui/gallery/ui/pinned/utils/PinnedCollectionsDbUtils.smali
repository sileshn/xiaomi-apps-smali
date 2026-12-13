.class public Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;
.super Ljava/lang/Object;
.source "PinnedCollectionsDbUtils.java"


# static fields
.field public static final DELETE_ALL_PINNED_BY_TYPE:Ljava/lang/String;

.field public static final DELETE_ALL_PINNED_SYNC_OFF:Ljava/lang/String;

.field public static final DELETE_ITEM_SYNC_OFF:Ljava/lang/String;

.field public static final NOT_ALLOW_DELETE_ALBUMS:Ljava/lang/String;

.field public static TAG:Ljava/lang/String; = "PinnedCollectionsDbUtils"

.field public static photoNormalAlbumTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x11

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x10

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    const-wide/32 v0, -0x7ffffffc

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, -0x7fffffff

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, -0x7ffffffa

    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, -0x7ffffffd

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 43
    const-string v1, " NOT IN (%d,%d,%d,%d,%d) "

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->NOT_ALLOW_DELETE_ALBUMS:Ljava/lang/String;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(server_collection_id IS NOT NULL AND server_collection_id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "server_collection_id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " != \'\')"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->DELETE_ITEM_SYNC_OFF:Ljava/lang/String;

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(server_collection_id IS NULL OR server_collection_id = \'\' OR server_collection_id"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->DELETE_ALL_PINNED_SYNC_OFF:Ljava/lang/String;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "type = ? AND "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->DELETE_ALL_PINNED_BY_TYPE:Ljava/lang/String;

    return-void
.end method

.method public static addPinned(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Ljava/lang/Boolean;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const/4 v11, 0x1

    move v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    .line 77
    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->addPinned(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static addPinned(IJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZ)Ljava/lang/Boolean;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 82
    const-string v8, "has pinned"

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v11, -0x1

    const v12, 0x7f1206e9

    const/16 v13, 0x37

    const/4 v14, 0x1

    const/16 v15, 0xf

    if-eq v0, v15, :cond_b

    if-ne v0, v9, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v6, :cond_2

    .line 120
    invoke-static {v6, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingleForServerId(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v16

    if-nez v16, :cond_1

    .line 121
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_1

    .line 122
    invoke-static {v4, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v16

    :cond_1
    :goto_0
    move-object/from16 v9, v16

    goto :goto_1

    .line 125
    :cond_2
    invoke-static {v4, v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v16

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_4

    .line 128
    invoke-virtual {v9}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalFlag()I

    move-result v16

    if-nez v16, :cond_4

    if-eqz v7, :cond_3

    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_3
    sget-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "localCollectionId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    if-eqz v9, :cond_14

    .line 135
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->getPinnedCount()I

    move-result v0

    if-lt v0, v13, :cond_7

    if-nez p10, :cond_7

    if-eqz v7, :cond_5

    .line 137
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p11, :cond_6

    .line 140
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 142
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 144
    :cond_7
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryMaxSortValue()I

    move-result v0

    if-eq v0, v11, :cond_8

    add-int/2addr v0, v14

    .line 147
    invoke-virtual {v9, v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 149
    :cond_8
    invoke-virtual {v9, v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    .line 150
    invoke-static/range {p8 .. p8}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 151
    invoke-virtual {v9, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setServerCollectionId(Ljava/lang/String;)V

    .line 153
    :cond_9
    invoke-virtual {v9, v10}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalFlag(I)V

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPinTime(J)V

    .line 155
    invoke-static {v9}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result v0

    if-eqz v7, :cond_a

    .line 157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 83
    :cond_b
    :goto_2
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v9}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->querySingle(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v15

    if-eqz v15, :cond_d

    .line 84
    invoke-virtual {v15}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalFlag()I

    move-result v18

    if-nez v18, :cond_d

    if-eqz v7, :cond_c

    .line 86
    invoke-interface {v7, v9, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    :cond_c
    sget-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_d
    if-eqz v15, :cond_14

    .line 91
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->getPinnedCount()I

    move-result v0

    if-lt v0, v13, :cond_10

    if-eqz v7, :cond_e

    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz p11, :cond_f

    .line 96
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_f
    return-object v9

    .line 100
    :cond_10
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryMaxSortValue()I

    move-result v0

    if-eq v0, v11, :cond_11

    add-int/2addr v0, v14

    .line 103
    invoke-virtual {v15, v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 105
    :cond_11
    invoke-virtual {v15, v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    .line 106
    invoke-static/range {p8 .. p8}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 107
    invoke-virtual {v15, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setServerCollectionId(Ljava/lang/String;)V

    .line 109
    :cond_12
    invoke-virtual {v15, v10}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setLocalFlag(I)V

    move-wide/from16 v0, p4

    .line 110
    invoke-virtual {v15, v0, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setPinTime(J)V

    .line 111
    invoke-static {v15}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    move-result v0

    if-eqz v7, :cond_13

    .line 113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v1, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 162
    :cond_14
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->getPinnedCount()I

    move-result v8

    if-lt v8, v13, :cond_17

    if-nez p10, :cond_17

    if-eqz v7, :cond_15

    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz p11, :cond_16

    .line 167
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 169
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    .line 171
    :cond_17
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryMaxSortValue()I

    move-result v8

    if-eq v8, v11, :cond_18

    add-int/lit8 v8, v8, 0x1

    .line 175
    :cond_18
    new-instance v9, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    invoke-direct {v9}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;-><init>()V

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setPinTime(J)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    move-result-object v9

    .line 177
    invoke-virtual {v9, v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setType(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    move-result-object v9

    .line 178
    invoke-virtual {v9, v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setCoverId(J)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    move-result-object v9

    .line 179
    invoke-virtual {v9, v8}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setSort(I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    move-result-object v8

    .line 180
    invoke-virtual {v8, v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    move-result-object v8

    .line 181
    invoke-static/range {p6 .. p6}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    const/16 v9, 0xf

    if-eq v0, v9, :cond_1a

    const/4 v9, 0x6

    if-eq v0, v9, :cond_1a

    .line 183
    sget-object v9, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "type = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "name = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "localCollectionId  is null can not add pinned"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 186
    :cond_19
    invoke-virtual {v8, v4}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setLocalCollectionId(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    .line 188
    :cond_1a
    :goto_3
    invoke-static/range {p7 .. p7}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 189
    sget-object v3, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverPath(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 191
    invoke-virtual {v8, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setCoverPath(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    goto :goto_4

    .line 194
    :cond_1b
    invoke-virtual {v8, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setCoverPath(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    .line 196
    :cond_1c
    :goto_4
    invoke-static/range {p8 .. p8}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 197
    invoke-virtual {v8, v6}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->setServerCollectionId(Ljava/lang/String;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;

    .line 199
    :cond_1d
    invoke-virtual {v8}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections$Builder;->builder()Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    move-result-object v0

    .line 200
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    move v10, v14

    :cond_1e
    if-eqz v7, :cond_1f

    .line 203
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_1f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getPinnedCount()I
    .locals 6

    .line 424
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    const-string v1, "SELECT COUNT(*) FROM pinned_collections WHERE local_flag = 0"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 425
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 429
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 431
    :try_start_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    .line 433
    :try_start_1
    sget-object v3, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error msg ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 435
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 436
    throw v1

    :cond_1
    :goto_2
    return v1
.end method

.method public static queryAll()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 232
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 235
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sort ASC"

    const/4 v5, 0x0

    .line 232
    const-class v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const-string v2, "local_flag = ?"

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 238
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedPath(Ljava/util/List;)V

    .line 239
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedName(Ljava/util/List;)V

    return-object v0
.end method

.method public static queryAllActivePinnedByCollectionType(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 505
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    .line 507
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 505
    const-class v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const-string/jumbo v2, "type = ?  AND local_flag = 0"

    invoke-virtual {v0, v1, v2, p0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static queryEverySingle()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;"
        }
    .end annotation

    .line 244
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    const-string/jumbo v4, "sort ASC"

    const/4 v5, 0x0

    const-class v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedPath(Ljava/util/List;)V

    .line 251
    invoke-static {v0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedName(Ljava/util/List;)V

    return-object v0
.end method

.method public static queryMaxSortValue()I
    .locals 6

    .line 447
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    const-string v1, "SELECT MAX(sort) AS max_sort FROM pinned_collections"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 448
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 452
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 454
    :try_start_0
    const-string v2, "max_sort"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    .line 456
    :try_start_1
    sget-object v3, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "error msg ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 458
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 459
    throw v1

    :cond_1
    :goto_2
    return v1
.end method

.method public static querySingle(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
    .locals 8

    .line 322
    sget-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "local_collection_id = ? AND type IN ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    sget-object v2, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    .line 324
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local_flag"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 327
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v2

    .line 330
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sort DESC"

    const-string v7, "1"

    .line 327
    const-class v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 339
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v2

    .line 342
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sort DESC"

    const-string v7, "1"

    .line 339
    const-class v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const-string v4, "local_collection_id = ? AND type = ? AND local_flag = ?"

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 348
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 349
    invoke-static {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedPath(Ljava/util/List;)V

    .line 350
    invoke-static {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedName(Ljava/util/List;)V

    .line 351
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static querySingle(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
    .locals 6

    .line 298
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sort DESC"

    const-string v5, "1"

    const-class v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const-string v2, "name = ?"

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 305
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 306
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 307
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 308
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->getCoverMediaIdFromType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 309
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    .line 310
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    .line 311
    sget-object v1, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, p1, v3}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverPath(IJLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 312
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverPath(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static querySingleDB(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
    .locals 8

    .line 359
    sget-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 360
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "local_collection_id = ? AND type IN ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    sget-object v2, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    .line 361
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") AND "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local_flag"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 364
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v2

    .line 367
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sort DESC"

    const-string v7, "1"

    .line 364
    const-class v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 376
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v2

    .line 379
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "sort DESC"

    const-string v7, "1"

    .line 376
    const-class v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const-string v4, "local_collection_id = ? AND type = ? AND local_flag = ?"

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 385
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 386
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static querySingleForServerId(Ljava/lang/String;I)Lcom/miui/gallery/ui/pinned/model/PinnedCollections;
    .locals 7

    .line 394
    sget-object v0, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 395
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "server_collection_id = ? AND type IN ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    sget-object v1, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->photoNormalAlbumTypeList:Ljava/util/List;

    .line 396
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 397
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "sort DESC"

    const-string v6, "1"

    const-class v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 406
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    .line 409
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sort DESC"

    const-string v5, "1"

    .line 406
    const-class v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    const-string/jumbo v2, "server_collection_id = ? AND type = ?"

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 414
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 415
    invoke-static {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedPath(Ljava/util/List;)V

    .line 416
    invoke-static {p0}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->setPinnedName(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 417
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static reSortAllPinned()V
    .locals 3

    .line 477
    invoke-static {}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->queryAll()Ljava/util/List;

    move-result-object v0

    .line 478
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 481
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_1

    .line 482
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 483
    invoke-virtual {v2, v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setSort(I)V

    .line 484
    invoke-static {v2}, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static removeCloudData()Z
    .locals 4

    .line 469
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->DELETE_ITEM_SYNC_OFF:Ljava/lang/String;

    const/4 v2, 0x0

    const-class v3, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v0, v3, v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static removePinned(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Ljava/lang/Boolean;
    .locals 1

    .line 218
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Lcom/miui/gallery/dao/base/Entity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static removePinned(Ljava/lang/String;I)Z
    .locals 1

    .line 222
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-class p1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static removePinnedCollectionByType(I)Z
    .locals 3

    .line 473
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->DELETE_ALL_PINNED_BY_TYPE:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-class v2, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    invoke-virtual {v0, v2, v1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->delete(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setPinnedName(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 260
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 261
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 262
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v2

    .line 263
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getName()Ljava/lang/String;

    move-result-object v3

    .line 264
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v4

    .line 265
    sget-object v5, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v2, v4}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCollectionName(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 266
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 269
    :cond_0
    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 270
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setName(Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static setPinnedPath(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pinned/model/PinnedCollections;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 276
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 277
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    .line 278
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getType()I

    move-result v2

    .line 279
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v3

    .line 281
    invoke-virtual {v1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->getCoverId()J

    move-result-wide v4

    .line 282
    sget-object v6, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->INSTANCE:Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;

    invoke-virtual {v6, v2, v4, v5, v3}, Lcom/miui/gallery/ui/pinned/utils/PinnedCoverUtils;->queryCoverIdAndPath(IJLjava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_1

    .line 283
    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    .line 284
    :cond_1
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 286
    :goto_2
    const-string/jumbo v6, "type = "

    const-string v7, "realCoverId = "

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_3

    .line 289
    :cond_2
    sget-object v8, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "coverPath ="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 287
    :cond_3
    :goto_3
    sget-object v8, Lcom/miui/gallery/ui/pinned/utils/PinnedCollectionsDbUtils;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "coverPath is empty"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    :goto_4
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverPath(Ljava/lang/String;)V

    .line 292
    invoke-virtual {v1, v4, v5}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setCoverId(J)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static update(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;)Z
    .locals 1

    .line 210
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
