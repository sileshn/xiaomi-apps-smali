.class public final Lcom/miui/gallery/search/data/QualityCursorDataWriter;
.super Lcom/miui/gallery/search/data/IAlgoDataWriter;
.source "QualityCursorDataWriter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/data/QualityCursorDataWriter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/data/IAlgoDataWriter<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/data/QualityCursorDataWriter$Companion;

.field public static final SQL_PATH_PROJECTION:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$S0qP_iCtAiWzNCai93dONMYnftw(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->saveToMediaFeatureDb$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/data/QualityCursorDataWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->Companion:Lcom/miui/gallery/search/data/QualityCursorDataWriter$Companion;

    .line 27
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_ORIGIN_FILE_VALID:Ljava/lang/String;

    .line 28
    sget-object v1, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_THUMBNAIL_VALID:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " CASE WHEN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " THEN localFile WHEN "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " THEN thumbnailFile ELSE microthumbfile END AS realPath, _id, sha1, mixedDateTime"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 24
    sput-object v0, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->SQL_PATH_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/search/data/IAlgoDataWriter;-><init>()V

    return-void
.end method

.method public static final saveToMediaFeatureDb$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final saveToMediaFeatureDb(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/assistant/model/MediaFeature;",
            ">;)V"
        }
    .end annotation

    .line 139
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 140
    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 141
    sget-object v2, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->SQL_PATH_PROJECTION:[Ljava/lang/String;

    .line 142
    new-instance v9, Lcom/miui/gallery/search/data/QualityCursorDataWriter$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/miui/gallery/search/data/QualityCursorDataWriter$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "realPath in ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") AND localGroupId != -1000 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ( serverStatus IS NULL OR serverStatus = \'custom\') "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 143
    new-instance v6, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;

    invoke-direct {v6, p1, p2, p0}, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/miui/gallery/search/data/QualityCursorDataWriter;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 138
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    return-void
.end method

.method public final updateFeatureToDb(Lcom/miui/gallery/assistant/model/MediaFeature;)Z
    .locals 6

    const-string p0, "mediaFeature"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p0

    .line 179
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->getMediaId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "mediaId"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    const-class v1, Lcom/miui/gallery/assistant/model/MediaFeature;

    const/4 v2, 0x0

    .line 180
    invoke-virtual {p0, v1, v0, v2}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 183
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "QualityCursorDataWriter"

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->getMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 188
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->getFeatureFlag()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 184
    const-string/jumbo v5, "update image %d feature,flag:%d"

    invoke-static {v3, v5, v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->update(Lcom/miui/gallery/dao/base/Entity;)I

    move-result p0

    if-lez p0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    .line 195
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->getMediaId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 196
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/MediaFeature;->getFeatureFlag()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 192
    const-string v5, "insert image %d feature,flag:%d"

    invoke-static {v3, v5, v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, -0x1

    .line 198
    invoke-virtual {p0, p1}, Lcom/miui/gallery/dao/base/EntityManager;->insert(Lcom/miui/gallery/dao/base/Entity;)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public writeData(Landroid/database/Cursor;)Landroid/os/Bundle;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    .line 57
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 59
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 63
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 64
    const-string v4, "id"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    .line 65
    const-string v6, "file_path"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 66
    const-string/jumbo v7, "version"

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 67
    const-string/jumbo v8, "score"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 68
    const-string v9, "iqaExpo"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 69
    const-string v10, "iqaSatu"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 70
    const-string v11, "iqaBala"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    .line 71
    const-string v12, "iqaHaze"

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    .line 72
    const-string v13, "iqaNois"

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    .line 73
    const-string v14, "iqaBlur"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    .line 74
    const-string v15, "iqaComP"

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    .line 75
    const-string v5, "iqaNima"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    .line 76
    const-string v0, "iqaBlueType"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v17, v3

    .line 77
    const-string v3, "clusterFeature"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v8

    .line 78
    const-string/jumbo v8, "resultFlag"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    move/from16 v19, v8

    .line 79
    const-string v8, "clusterGroupId"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    move/from16 v20, v8

    .line 80
    const-string v8, "mediaCalculationType"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    move/from16 v22, v8

    const/16 v21, -0x1

    .line 83
    :goto_0
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    move/from16 v23, v4

    .line 84
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v24, v6

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_2

    :cond_1
    move/from16 v43, v0

    move/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v1, v17

    move/from16 v3, v21

    move-object/from16 v0, p0

    move/from16 v44, v22

    move/from16 v22, v9

    move/from16 v9, v19

    move/from16 v19, v18

    move/from16 v18, v10

    move/from16 v10, v44

    goto/16 :goto_1

    .line 89
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v25

    .line 93
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v27

    .line 94
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v29

    .line 95
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v31

    .line 96
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v33

    .line 97
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v35

    .line 98
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v37

    .line 99
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v39

    .line 100
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v41

    move/from16 v43, v0

    const/16 v0, 0x9

    new-array v0, v0, [D

    const/16 v16, 0x0

    aput-wide v25, v0, v16

    const/16 v16, 0x1

    aput-wide v27, v0, v16

    const/16 v16, 0x2

    aput-wide v29, v0, v16

    const/16 v16, 0x3

    aput-wide v31, v0, v16

    const/16 v16, 0x4

    aput-wide v33, v0, v16

    const/16 v16, 0x5

    aput-wide v35, v0, v16

    const/16 v16, 0x6

    aput-wide v37, v0, v16

    const/16 v16, 0x7

    aput-wide v39, v0, v16

    const/16 v16, 0x8

    aput-wide v41, v0, v16

    move/from16 v25, v3

    .line 102
    new-instance v3, Lcom/miui/gallery/assistant/jni/score/QualityScore;

    invoke-direct {v3, v0}, Lcom/miui/gallery/assistant/jni/score/QualityScore;-><init>([D)V

    .line 104
    new-instance v0, Lcom/miui/gallery/assistant/model/MediaFeature;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/model/MediaFeature;-><init>()V

    move/from16 v26, v5

    .line 105
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/miui/gallery/assistant/model/MediaFeature;->setVersion(I)V

    .line 106
    invoke-virtual {v0, v3}, Lcom/miui/gallery/assistant/model/MediaFeature;->setQualityScore(Lcom/miui/gallery/assistant/jni/score/QualityScore;)V

    move v5, v9

    move/from16 v3, v18

    move/from16 v18, v10

    .line 107
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/miui/gallery/assistant/model/MediaFeature;->setScore(D)V

    .line 108
    const-class v9, [Ljava/lang/Float;

    invoke-static {v6, v9}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Float;

    invoke-virtual {v0, v6}, Lcom/miui/gallery/assistant/model/MediaFeature;->setClusterFeature([Ljava/lang/Float;)V

    move/from16 v6, v20

    .line 109
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/miui/gallery/assistant/model/MediaFeature;->setClusterGroupId(J)V

    move/from16 v9, v19

    .line 110
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/miui/gallery/assistant/model/MediaFeature;->setFeatureFlag(I)V

    move/from16 v19, v3

    move/from16 v10, v22

    .line 111
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/gallery/assistant/model/MediaFeature;->setMediaCalculationType(I)V

    move v3, v5

    .line 112
    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaFeature;->getClusterGroupId()J

    move-result-wide v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v3

    const-string v3, "clusterGroupId:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",path:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "QualityCursorDataWriter"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    .line 114
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v3, 0x32

    if-lt v0, v3, :cond_3

    move-object/from16 v0, p0

    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->saveToMediaFeatureDb(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    move/from16 v3, v21

    .line 117
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 119
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    move/from16 v3, v21

    .line 121
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_5

    .line 122
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 123
    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->saveToMediaFeatureDb(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 124
    invoke-static {v8, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 126
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    move v5, v0

    goto :goto_2

    :cond_4
    move v5, v3

    .line 129
    :goto_2
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_5
    move-object/from16 v17, v1

    move/from16 v21, v3

    move/from16 v4, v23

    move/from16 v6, v24

    move/from16 v3, v25

    move/from16 v5, v26

    move/from16 v0, v43

    move-object/from16 v1, p1

    move/from16 v44, v19

    move/from16 v19, v9

    move/from16 v9, v22

    move/from16 v22, v10

    move/from16 v10, v18

    move/from16 v18, v44

    goto/16 :goto_0

    :cond_6
    const/4 v5, -0x1

    .line 132
    :goto_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 133
    const-string/jumbo v1, "qualityStartId"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public bridge synthetic writeData(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    .line 21
    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->writeData(Landroid/database/Cursor;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
