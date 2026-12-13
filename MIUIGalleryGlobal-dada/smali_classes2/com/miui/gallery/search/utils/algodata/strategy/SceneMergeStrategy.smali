.class public Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;
.super Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;
.source "SceneMergeStrategy.java"


# static fields
.field public static final ALGO_COLUMNS:[Ljava/lang/String;

.field public static final CARD_DOC_TAG:[Ljava/lang/String;

.field public static final CLOUD_COLUMNS:[Ljava/lang/String;

.field public static final DEFAULT_COLUMNS:[Ljava/lang/String;

.field public static final PROJECTION_CARD_DOC:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 42
    const-string/jumbo v10, "point_position"

    const-string/jumbo v11, "result_flag"

    const-string v0, "id"

    const-string/jumbo v1, "tag"

    const-string/jumbo v2, "startTime"

    const-string v3, "endTime"

    const-string v4, "confidence"

    const-string v5, "file_path"

    const-string v6, "leftTopX"

    const-string v7, "leftTopY"

    const-string/jumbo v8, "rightBottomX"

    const-string/jumbo v9, "rightBottomY"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->ALGO_COLUMNS:[Ljava/lang/String;

    .line 49
    const-string v0, "fileSize"

    const-string v1, "dateTime"

    const-string v2, "mediaId"

    const-string v3, "mediaType"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->CLOUD_COLUMNS:[Ljava/lang/String;

    .line 54
    const-string/jumbo v0, "version"

    const-string v1, "isQuickResult"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->DEFAULT_COLUMNS:[Ljava/lang/String;

    .line 58
    const-string/jumbo v0, "tag"

    const-string v1, "file_path"

    filled-new-array {v2, v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->PROJECTION_CARD_DOC:[Ljava/lang/String;

    .line 59
    const-string v0, "199"

    const-string v1, "200"

    const-string v2, "0"

    const-string v3, "113"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->CARD_DOC_TAG:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/algodata/strategy/MediaMergeStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public completeDefaultValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 101
    const-string p0, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    const-string v0, "isQuickResult"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "version"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    .line 104
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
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

    .line 66
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->ALGO_COLUMNS:[Ljava/lang/String;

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

    .line 72
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->CLOUD_COLUMNS:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getColumnValue(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 111
    const-string/jumbo v3, "rightBottomX"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "leftTopY"

    const-string v6, "leftTopX"

    const-string/jumbo v7, "point_position"

    const-string/jumbo v8, "mixedDateTime"

    const-string v9, "confidence"

    const-string/jumbo v10, "version"

    const-string/jumbo v11, "size"

    const-string/jumbo v12, "tag"

    const-string v13, "_id"

    const-string v14, "id"

    const-string/jumbo v15, "result_flag"

    const-string v0, "localFile"

    move-object/from16 v16, v0

    const-string v0, "isQuickResult"

    move-object/from16 v17, v0

    const-string v0, "file_path"

    move-object/from16 v18, v0

    const-string v0, "endTime"

    move-object/from16 v19, v0

    const-string/jumbo v0, "serverType"

    move-object/from16 v20, v0

    const-string/jumbo v0, "startTime"

    move-object/from16 v21, v0

    const-string v0, ""

    if-nez v1, :cond_0

    return-object v0

    .line 112
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-object/from16 v22, v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v23

    sparse-switch v23, :sswitch_data_0

    :goto_0
    move-object/from16 v0, v17

    move-object/from16 v1, v21

    const/4 v2, -0x1

    :goto_1
    move-object/from16 v17, v16

    goto/16 :goto_7

    :sswitch_0
    const-string/jumbo v1, "rightBottomY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x13

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x12

    goto/16 :goto_2

    :sswitch_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x11

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x10

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0xf

    goto/16 :goto_2

    :sswitch_5
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0xe

    goto :goto_2

    :sswitch_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0xd

    goto :goto_2

    :sswitch_7
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0xc

    goto :goto_2

    :sswitch_8
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const/16 v1, 0xb

    goto :goto_2

    :sswitch_9
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const/16 v1, 0xa

    goto :goto_2

    :sswitch_a
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const/16 v1, 0x9

    goto :goto_2

    :sswitch_b
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x8

    goto :goto_2

    :sswitch_c
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x7

    goto :goto_2

    :sswitch_d
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x6

    :goto_2
    move v2, v1

    move-object/from16 v0, v17

    move-object/from16 v1, v21

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    move-object/from16 v0, v17

    const/4 v2, -0x1

    goto :goto_3

    :cond_f
    const/4 v2, 0x5

    move-object/from16 v0, v17

    goto :goto_3

    :sswitch_f
    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    move-object/from16 v17, v1

    goto :goto_4

    :cond_10
    const/4 v2, 0x4

    :goto_3
    move-object/from16 v17, v1

    goto :goto_5

    :sswitch_10
    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v17, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v18, v1

    goto :goto_4

    :cond_11
    const/4 v2, 0x3

    move-object/from16 v18, v1

    goto :goto_5

    :sswitch_11
    move-object/from16 v0, v17

    move-object/from16 v1, v19

    move-object/from16 v17, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object/from16 v19, v1

    :goto_4
    move-object/from16 v1, v21

    goto :goto_6

    :cond_12
    const/4 v2, 0x2

    move-object/from16 v19, v1

    :goto_5
    move-object/from16 v1, v21

    goto :goto_7

    :sswitch_12
    move-object/from16 v0, v17

    move-object/from16 v1, v20

    move-object/from16 v17, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v21

    if-nez v2, :cond_13

    goto :goto_6

    :cond_13
    const/4 v2, 0x1

    goto :goto_7

    :sswitch_13
    move-object/from16 v0, v17

    move-object/from16 v1, v21

    move-object/from16 v17, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :goto_6
    const/4 v2, -0x1

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_7
    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, v22

    goto/16 :goto_8

    .line 123
    :pswitch_0
    const-string/jumbo v0, "rightBottomY"

    move-object/from16 v2, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1
    move-object/from16 v2, p1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    invoke-static {v2, v3, v1}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v2, p1

    move-object/from16 v0, v22

    .line 142
    invoke-static {v2, v4, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v2, p1

    const/4 v0, 0x0

    .line 121
    invoke-static {v2, v5, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_4
    move-object/from16 v2, p1

    const/4 v0, 0x0

    .line 120
    invoke-static {v2, v6, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_5
    move-object/from16 v2, p1

    move-object/from16 v0, v22

    .line 124
    invoke-static {v2, v7, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    move-object/from16 v2, p1

    const-wide/16 v0, 0x0

    .line 138
    invoke-static {v2, v8, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v2, p1

    const/4 v0, 0x0

    .line 118
    invoke-static {v2, v9, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_8
    move-object/from16 v1, p0

    .line 144
    invoke-virtual {v1, v10}, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->completeDefaultValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_9
    move-object/from16 v2, p1

    const-wide/16 v0, 0x0

    .line 136
    invoke-static {v2, v11, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_a
    move-object/from16 v2, p1

    const/4 v0, -0x1

    .line 115
    invoke-static {v2, v12, v0}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    move-object/from16 v2, p1

    .line 132
    invoke-static {v2, v13}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :pswitch_c
    move-object/from16 v2, p1

    .line 114
    invoke-static {v2, v14}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :pswitch_d
    move-object/from16 v2, p1

    const/4 v0, 0x0

    .line 125
    invoke-static {v2, v15, v0}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :pswitch_e
    move-object/from16 v2, p1

    move-object/from16 v1, v17

    move-object/from16 v0, v22

    .line 140
    invoke-static {v2, v1, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_f
    move-object/from16 v1, p0

    .line 145
    invoke-virtual {v1, v0}, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->completeDefaultValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_10
    move-object/from16 v2, p1

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    .line 119
    invoke-static {v2, v1, v0}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_11
    move-object/from16 v2, p1

    move-object/from16 v1, v19

    const/4 v0, 0x0

    .line 117
    invoke-static {v2, v1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_8

    :pswitch_12
    move-object/from16 v2, p1

    move-object/from16 v0, v20

    const/4 v1, 0x1

    .line 134
    invoke-static {v2, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :pswitch_13
    move-object/from16 v2, p1

    const/4 v0, 0x0

    .line 116
    invoke-static {v2, v1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloatDefault(Landroid/database/Cursor;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_13
        -0x6cd526e3 -> :sswitch_12
        -0x5fcc95b8 -> :sswitch_11
        -0x4e76caf8 -> :sswitch_10
        -0x4b746f20 -> :sswitch_f
        -0x47dc6479 -> :sswitch_e
        -0x200985b2 -> :sswitch_d
        0xd1b -> :sswitch_c
        0x171ba -> :sswitch_b
        0x1bf9a -> :sswitch_a
        0x35e001 -> :sswitch_9
        0x14f51cd8 -> :sswitch_8
        0x316d5e8a -> :sswitch_7
        0x3b44f4b6 -> :sswitch_6
        0x4138b6f8 -> :sswitch_5
        0x666d224a -> :sswitch_4
        0x666d224b -> :sswitch_3
        0x6cc56488 -> :sswitch_2
        0x7da929d1 -> :sswitch_1
        0x7da929d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    .line 78
    sget-object p0, Lcom/miui/gallery/search/utils/algodata/strategy/SceneMergeStrategy;->DEFAULT_COLUMNS:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 83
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

    .line 153
    const-class p0, Lcom/miui/gallery/assistant/model/MediaScene;

    return-object p0
.end method

.method public translateColumn(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 88
    const-string p0, ""

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "mediaType"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "dateTime"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "mediaId"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "fileSize"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "file_path"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 91
    :pswitch_0
    const-string/jumbo p0, "serverType"

    goto :goto_1

    .line 93
    :pswitch_1
    const-string/jumbo p0, "mixedDateTime"

    goto :goto_1

    .line 90
    :pswitch_2
    const-string p0, "_id"

    goto :goto_1

    .line 92
    :pswitch_3
    const-string/jumbo p0, "size"

    goto :goto_1

    .line 94
    :pswitch_4
    const-string p0, "localFile"

    :cond_6
    :goto_1
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4e76caf8 -> :sswitch_4
        -0x2bd7d463 -> :sswitch_3
        0x3813101f -> :sswitch_2
        0x6adb2f9b -> :sswitch_1
        0x7f94e13e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
