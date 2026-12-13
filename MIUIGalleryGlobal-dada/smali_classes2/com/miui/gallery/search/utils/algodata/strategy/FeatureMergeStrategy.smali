.class public Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;
.super Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;
.source "FeatureMergeStrategy.java"


# static fields
.field public static final ALGO_COLUMNS:[Ljava/lang/String;

.field public static final ALL_FEATURE_PROCESSED_SELECTION:Ljava/lang/String;

.field public static final CLOUD_COLUMNS:[Ljava/lang/String;

.field public static final DEFAULT_COLUMNS:[Ljava/lang/String;

.field public static final TINY_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 42
    const-string v14, "clusterFeature"

    const-string v15, "clusterGroupId"

    const-string v0, "id"

    const-string/jumbo v1, "version"

    const-string/jumbo v2, "score"

    const-string v3, "iqaExpo"

    const-string v4, "iqaSatu"

    const-string v5, "iqaBala"

    const-string v6, "iqaHaze"

    const-string v7, "iqaNois"

    const-string v8, "iqaBlur"

    const-string v9, "iqaComP"

    const-string v10, "iqaNima"

    const-string v11, "iqaBlurType"

    const-string/jumbo v12, "resultFlag"

    const-string v13, "mediaCalculationType"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->ALGO_COLUMNS:[Ljava/lang/String;

    .line 49
    const-string/jumbo v0, "sha1"

    const-string v1, "mediaDatetime"

    const-string v2, "mediaId"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->CLOUD_COLUMNS:[Ljava/lang/String;

    .line 54
    const-string v0, "createTime"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->DEFAULT_COLUMNS:[Ljava/lang/String;

    .line 59
    const-string v7, "iqaBlurType"

    const-string v8, "mediaDatetime"

    const-string v1, "mediaId"

    const-string/jumbo v2, "score"

    const-string v3, "clusterGroupId"

    const-string v4, "iqaExpo"

    const-string v5, "iqaNois"

    const-string v6, "iqaBlur"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->TINY_PROJECTION:[Ljava/lang/String;

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/miui/gallery/assistant/algorithm/Algorithm;->FLAG_FEATURE_ALL_ARRAY:[I

    invoke-static {v1}, Lcom/miui/gallery/assistant/model/MediaFeature;->getFlagsMatchSql([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "version >= 3 AND (mediaCalculationType = 0 OR mediaCalculationType = 1)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->ALL_FEATURE_PROCESSED_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public completeDefaultValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 110
    const-string p0, ""

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    const-string v0, "createTime"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public getAlgoColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 78
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->ALGO_COLUMNS:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCloudColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 83
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->CLOUD_COLUMNS:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getColumnValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 119
    const-string v2, "iqaHaze"

    const-string v3, "iqaExpo"

    const-string v4, "iqaComP"

    const-string v5, "iqaBlur"

    const-string v6, "iqaBala"

    const-string/jumbo v7, "thumbnailFile"

    const-string v8, "createTime"

    const-string v9, "clusterGroupId"

    const-string/jumbo v10, "mixedDateTime"

    const-string/jumbo v11, "version"

    const-string/jumbo v12, "score"

    const-string/jumbo v13, "sha1"

    const-string v14, "_id"

    const-string v15, "id"

    const-string v0, "iqaBlurType"

    move-object/from16 v16, v0

    const-string v0, "clusterFeature"

    move-object/from16 v17, v0

    const-string/jumbo v0, "resultFlag"

    move-object/from16 v18, v0

    const-string v0, "localFile"

    move-object/from16 v19, v0

    const-string v0, "file_path"

    move-object/from16 v20, v0

    const-string v0, "mediaCalculationType"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    const-string v15, ""

    move-object/from16 v23, v15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    :goto_0
    move-object/from16 v14, v20

    move-object/from16 v15, v21

    :goto_1
    const/4 v1, -0x1

    goto/16 :goto_6

    :sswitch_0
    const-string v15, "iqaSatu"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x16

    goto/16 :goto_2

    :sswitch_1
    const-string v15, "iqaNois"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    goto/16 :goto_2

    :sswitch_2
    const-string v15, "iqaNima"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x14

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x13

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x12

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x11

    goto/16 :goto_2

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x10

    goto :goto_2

    :sswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0xf

    goto :goto_2

    :sswitch_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0xe

    goto :goto_2

    :sswitch_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const/16 v1, 0xd

    goto :goto_2

    :sswitch_a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const/16 v1, 0xc

    goto :goto_2

    :sswitch_b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0xb

    goto :goto_2

    :sswitch_c
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0xa

    goto :goto_2

    :sswitch_d
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x9

    goto :goto_2

    :sswitch_e
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x8

    :goto_2
    move-object/from16 v14, v20

    move-object/from16 v15, v21

    goto/16 :goto_6

    :sswitch_f
    move-object/from16 v15, v21

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    const/4 v1, 0x7

    goto/16 :goto_4

    :sswitch_10
    move-object/from16 v15, v21

    move-object/from16 v14, v22

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 v22, v14

    goto :goto_3

    :cond_10
    const/4 v1, 0x6

    move-object/from16 v22, v14

    goto :goto_4

    :sswitch_11
    move-object/from16 v14, v16

    move-object/from16 v15, v21

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v16, v14

    goto :goto_3

    :cond_11
    const/4 v1, 0x5

    move-object/from16 v16, v14

    goto :goto_4

    :sswitch_12
    move-object/from16 v14, v17

    move-object/from16 v15, v21

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v17, v14

    goto :goto_3

    :cond_12
    const/4 v1, 0x4

    move-object/from16 v17, v14

    goto :goto_4

    :sswitch_13
    move-object/from16 v14, v18

    move-object/from16 v15, v21

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    move-object/from16 v18, v14

    goto :goto_3

    :cond_13
    const/4 v1, 0x3

    move-object/from16 v18, v14

    goto :goto_4

    :sswitch_14
    move-object/from16 v14, v19

    move-object/from16 v15, v21

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    move-object/from16 v19, v14

    :goto_3
    move-object/from16 v14, v20

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x2

    move-object/from16 v19, v14

    :goto_4
    move-object/from16 v14, v20

    goto :goto_6

    :sswitch_15
    move-object/from16 v14, v20

    move-object/from16 v15, v21

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    const/4 v1, 0x1

    goto :goto_6

    :sswitch_16
    move-object/from16 v14, v20

    move-object/from16 v15, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :goto_5
    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    :goto_6
    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    goto/16 :goto_7

    .line 125
    :pswitch_0
    const-string v0, "iqaSatu"

    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    invoke-static {v1, v0, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1
    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    .line 128
    const-string v0, "iqaNois"

    invoke-static {v1, v0, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    .line 132
    const-string v0, "iqaNima"

    invoke-static {v1, v0, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_3
    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    .line 127
    invoke-static {v1, v2, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4
    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    .line 124
    invoke-static {v1, v3, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_5
    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    .line 131
    invoke-static {v1, v4, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    .line 129
    invoke-static {v1, v5, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_7
    move-object/from16 v1, p1

    const-wide/16 v7, 0x0

    .line 126
    invoke-static {v1, v6, v7, v8}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    move-object/from16 v1, p1

    move-object/from16 v0, v23

    .line 152
    invoke-static {v1, v7, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_9
    move-object/from16 v0, p0

    .line 155
    invoke-virtual {v0, v8}, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->completeDefaultValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_a
    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 135
    invoke-static {v1, v9, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 148
    invoke-static {v1, v10, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_c
    move-object/from16 v1, p1

    const/4 v0, 0x0

    .line 122
    invoke-static {v1, v11, v0}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_d
    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    .line 123
    invoke-static {v1, v12, v2, v3}, Lcom/miui/gallery/dao/base/Entity;->getDoubleDefault(Landroid/database/Cursor;Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_e
    move-object/from16 v1, p1

    move-object/from16 v0, v23

    .line 146
    invoke-static {v1, v13, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_f
    move-object/from16 v1, p1

    .line 144
    invoke-static {v1, v15}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :pswitch_10
    move-object/from16 v1, p1

    move-object/from16 v0, v22

    .line 121
    invoke-static {v1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_11
    move-object/from16 v1, p1

    move-object/from16 v2, v16

    const/4 v0, -0x1

    .line 130
    invoke-static {v1, v2, v0}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_12
    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object/from16 v0, v23

    .line 133
    invoke-static {v1, v2, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_13
    move-object/from16 v1, p1

    move-object/from16 v0, v18

    const/4 v2, 0x0

    .line 134
    invoke-static {v1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :pswitch_14
    move-object/from16 v1, p1

    move-object/from16 v2, v19

    move-object/from16 v0, v23

    .line 150
    invoke-static {v1, v2, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_15
    move-object/from16 v1, p1

    move-object/from16 v0, v23

    .line 137
    invoke-static {v1, v14, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_16
    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 136
    invoke-static {v1, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60fba6e1 -> :sswitch_16
        -0x4e76caf8 -> :sswitch_15
        -0x47dc6479 -> :sswitch_14
        -0x221c1ad7 -> :sswitch_13
        -0x59f4c64 -> :sswitch_12
        -0x495a466 -> :sswitch_11
        0xd1b -> :sswitch_10
        0x171ba -> :sswitch_f
        0x35d905 -> :sswitch_e
        0x6833e92 -> :sswitch_d
        0x14f51cd8 -> :sswitch_c
        0x3b44f4b6 -> :sswitch_b
        0x463b94a0 -> :sswitch_a
        0x519c89e9 -> :sswitch_9
        0x6cc56488 -> :sswitch_8
        0x78b84dcd -> :sswitch_7
        0x78b87840 -> :sswitch_6
        0x78b8f6c8 -> :sswitch_5
        0x78ba01cb -> :sswitch_4
        0x78bb09bd -> :sswitch_3
        0x78bde068 -> :sswitch_2
        0x78bdf684 -> :sswitch_1
        0x78c00928 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDefaultColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 88
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/strategy/FeatureMergeStrategy;->DEFAULT_COLUMNS:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 105
    const-string p0, "file_path"

    return-object p0
.end method

.method public getStrategyClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/miui/gallery/dao/base/Entity;",
            ">()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 163
    const-class p0, Lcom/miui/gallery/assistant/model/MediaFeature;

    return-object p0
.end method

.method public translateColumn(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 93
    const-string/jumbo p0, "sha1"

    const-string v0, ""

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, -0x1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "mediaId"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v2, "file_path"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v2, "mediaDatetime"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    move-object p0, v0

    goto :goto_1

    .line 95
    :pswitch_0
    const-string p0, "_id"

    goto :goto_1

    .line 98
    :pswitch_1
    const-string p0, "localFile"

    goto :goto_1

    .line 97
    :pswitch_2
    const-string/jumbo p0, "mixedDateTime"

    :goto_1
    :pswitch_3
    return-object p0

    :cond_5
    :goto_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x70f89481 -> :sswitch_3
        -0x4e76caf8 -> :sswitch_2
        0x35d905 -> :sswitch_1
        0x3813101f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
