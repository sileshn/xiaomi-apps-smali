.class public final Lcom/miui/gallery/search/data/PetWriterHelper$Companion;
.super Ljava/lang/Object;
.source "PetWriterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/data/PetWriterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPetWriterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PetWriterHelper.kt\ncom/miui/gallery/search/data/PetWriterHelper$Companion\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 Cursor.kt\nandroidx/core/database/CursorKt\n*L\n1#1,328:1\n37#2:329\n36#2,3:330\n774#3:333\n865#3,2:334\n1485#3:336\n1510#3,3:337\n1513#3,3:347\n1557#3:350\n1628#3,3:351\n381#4,7:340\n86#5:354\n*S KotlinDebug\n*F\n+ 1 PetWriterHelper.kt\ncom/miui/gallery/search/data/PetWriterHelper$Companion\n*L\n147#1:329\n147#1:330,3\n258#1:333\n258#1:334,2\n282#1:336\n282#1:337,3\n282#1:347,3\n291#1:350\n291#1:351,3\n282#1:340,7\n180#1:354\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$w5lhfJw9KJC38PhXpdI3AivBMxo(Ljava/util/List;Landroid/database/Cursor;)Ljava/util/Map;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->checkFilePath$lambda$1(Ljava/util/List;Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;-><init>()V

    return-void
.end method

.method public static final checkFilePath$lambda$1(Ljava/util/List;Landroid/database/Cursor;)Ljava/util/Map;
    .locals 13

    .line 156
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_5

    .line 157
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_0
    const/4 v1, 0x1

    .line 159
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 160
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 161
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v3, 0x4

    .line 162
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x5

    .line 163
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v3, 0x6

    .line 164
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 166
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v5, v1

    goto :goto_0

    .line 168
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v5, v2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_4

    .line 174
    new-instance v2, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;

    const/4 v3, 0x7

    .line 86
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object v10, v4

    goto :goto_1

    :cond_3
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v10, v3

    :goto_1
    const/16 v3, 0x8

    .line 181
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/16 v3, 0x9

    .line 182
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    move-object v4, v2

    .line 174
    invoke-direct/range {v4 .. v12}, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/Long;II)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final buildFaceClusterInfo(ZLjava/util/Map;JJJ)Lcom/miui/gallery/assistant/model/FaceClusterInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;JJJ)",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;"
        }
    .end annotation

    const-string/jumbo p0, "originIdToClusterMap"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance p0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-direct {p0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>()V

    if-eqz p1, :cond_5

    .line 92
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 93
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>()V

    .line 94
    invoke-virtual {v0, p5, p6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterId(J)V

    .line 95
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz p1, :cond_1

    .line 99
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide p5

    .line 98
    :cond_1
    invoke-virtual {p0, p5, p6}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterId(J)V

    .line 100
    invoke-virtual {p0, p7, p8}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setModifyTime(J)V

    .line 101
    const-string p2, "PET"

    invoke-virtual {p0, p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterType(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 103
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getOperationRecordFlag()I

    move-result p3

    goto :goto_0

    :cond_2
    move p3, p2

    .line 102
    :goto_0
    invoke-virtual {p0, p3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setOperationRecordFlag(I)V

    if-eqz p1, :cond_3

    .line 104
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getCoverFaceId()J

    move-result-wide p3

    goto :goto_1

    :cond_3
    const-wide/16 p3, 0x0

    :goto_1
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    if-eqz p1, :cond_4

    .line 105
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getLocalFlag()I

    move-result p2

    :cond_4
    invoke-virtual {p0, p2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    :cond_5
    return-object p0
.end method

.method public final buildFaceInfo(JJLcom/tetras/pet/model/PetInfo;Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;)Lcom/miui/gallery/assistant/model/FaceInfo;
    .locals 0

    const-string/jumbo p0, "petInfo"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "petMedia"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance p0, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-direct {p0}, Lcom/miui/gallery/assistant/model/FaceInfo;-><init>()V

    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/model/FaceInfo;->setGroupId(J)V

    .line 68
    invoke-static {p3, p4}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->generateId(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceId(J)V

    .line 69
    invoke-virtual {p6}, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->getMediaId()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/model/FaceInfo;->setMediaId(J)V

    .line 70
    const-string p1, "PET"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFaceType(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p6}, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->getServerId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FaceInfo;->mImageServerId:J

    .line 72
    iget-object p1, p5, Lcom/tetras/pet/model/PetInfo;->faceRect:Landroid/graphics/RectF;

    .line 74
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 75
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 76
    iget p4, p1, Landroid/graphics/RectF;->right:F

    .line 77
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 73
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/miui/gallery/assistant/model/FaceInfo;->setFacePos(FFFF)V

    return-object p0
.end method

.method public final buildFeatureEntity(JJLcom/tetras/pet/model/PetInfo;Lcom/miui/gallery/assistant/model/FaceInfo;Lcom/xiaomi/aicr/pet/PetFeature;Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;J)Lcom/miui/gallery/assistant/model/FeatureEntity;
    .locals 0

    const-string/jumbo p0, "petInfo"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "faceInfo"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "petFeature"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "petMedia"

    invoke-static {p8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    new-instance p0, Lcom/miui/gallery/assistant/model/FeatureEntity;

    invoke-direct {p0}, Lcom/miui/gallery/assistant/model/FeatureEntity;-><init>()V

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setGroupId(J)V

    .line 122
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setOriginGroupId(J)V

    .line 123
    iget-object p1, p5, Lcom/tetras/pet/model/PetInfo;->feature:[B

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setFeature([B)V

    .line 125
    iget p1, p5, Lcom/tetras/pet/model/PetInfo;->qualityScore:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setQualityScore(Ljava/lang/Float;)V

    .line 126
    invoke-virtual {p6}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setFaceId(J)V

    .line 127
    iget-object p1, p7, Lcom/xiaomi/aicr/pet/PetFeature;->filePath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setMediaPath(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p8}, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->getMediaId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setMediaId(I)V

    .line 129
    invoke-virtual {p8}, Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;->getMediaSha1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setMediaSha1(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0, p9, p10}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setModifyTime(J)V

    .line 132
    sget-object p1, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;->Companion:Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;

    invoke-virtual {p1, p5}, Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo$Companion;->coverPetInfoToExtraJson(Lcom/tetras/pet/model/PetInfo;)Ljava/lang/String;

    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setPetExtras(Ljava/lang/String;)V

    .line 133
    const-string/jumbo p1, "{}"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setExtras(Ljava/lang/String;)V

    .line 134
    const-string p1, "PET"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/model/FeatureEntity;->setFeatureType(Ljava/lang/String;)V

    return-object p0
.end method

.method public final checkFilePath(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/data/PetWriterHelper$PetMedia;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "pathList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 144
    const-string v1, "?,"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 38
    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    .line 38
    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/String;

    .line 149
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    .line 150
    sget-object v2, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    .line 151
    invoke-static {}, Lcom/miui/gallery/search/data/PetWriterHelper;->access$getPROJECTION$cp()[Ljava/lang/String;

    move-result-object v3

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "(thumbnailFile in "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " OR localFile in "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") AND localGroupId != -1000 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND ( serverStatus IS NULL OR serverStatus = \'custom\')  AND localGroupId NOT IN ( SELECT _id FROM album  WHERE attributes & 16 = 16 OR attributes & 2048 = 2048 )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 148
    new-instance v7, Lcom/miui/gallery/search/data/PetWriterHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v7, p1}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final queryExistPetFeatureGroupMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;"
        }
    .end annotation

    .line 198
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    .line 201
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v1

    invoke-static {}, Lcom/miui/gallery/search/data/PetWriterHelper;->access$getEXIST_PET_FEATURE_SQL$cp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 202
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x2

    .line 204
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-direct {v2}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;-><init>()V

    const/4 v3, 0x0

    .line 205
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setClusterId(J)V

    const/4 v3, 0x1

    .line 206
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setOperationRecordFlag(I)V

    const/4 v3, 0x3

    .line 207
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setCoverFaceId(J)V

    const/4 v3, 0x4

    .line 208
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->setLocalFlag(I)V

    .line 204
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    .line 215
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    goto :goto_2

    .line 213
    :goto_1
    :try_start_1
    const-string v2, "PetParcelFileDescDataWriter"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryExistPetFeature error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    return-object p0

    .line 215
    :goto_3
    invoke-static {v0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final queryShouldUpdateFaceIdList(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/dao/GalleryEntityManager;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 313
    const-string p0, ","

    .line 314
    check-cast p2, Ljava/lang/Iterable;

    .line 312
    invoke-static {p0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT faceId FROM FeatureEntity WHERE _id IN ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 309
    invoke-virtual {p1, p0}, Lcom/miui/gallery/dao/base/EntityManager;->rawQuery(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 318
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 319
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    .line 321
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-nez p2, :cond_0

    .line 324
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    return-object p1
.end method

.method public final updateGroupIdChangeItem(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/List;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/dao/GalleryEntityManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/miui/gallery/assistant/model/FaceClusterInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "manager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "groupIdChangedList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "originId2ClusterId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 281
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "update pet size is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PetParcelFileDescDataWriter"

    invoke-static {v4, v3}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    check-cast v1, Ljava/lang/Iterable;

    .line 1485
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1510
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1511
    move-object v6, v5

    check-cast v6, Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;

    .line 282
    iget v6, v6, Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;->groupId:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 381
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    .line 1512
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    :cond_1
    check-cast v7, Ljava/util/List;

    .line 1513
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 283
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 284
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 285
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    .line 288
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    if-eqz v9, :cond_4

    .line 289
    invoke-virtual {v9}, Lcom/miui/gallery/assistant/model/FaceClusterInfo;->getClusterId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_6

    .line 291
    check-cast v3, Ljava/lang/Iterable;

    .line 1557
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 1629
    check-cast v12, Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;

    .line 291
    iget v12, v12, Lcom/xiaomi/aicr/pet/PetStockUpdateInfo;->featureID:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1629
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v12, p0

    .line 292
    invoke-virtual {v12, v0, v11}, Lcom/miui/gallery/search/data/PetWriterHelper$Companion;->queryShouldUpdateFaceIdList(Lcom/miui/gallery/dao/GalleryEntityManager;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 294
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    .line 295
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string/jumbo v15, "originGroupId"

    invoke-virtual {v13, v15, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 296
    const-string v14, "groupId"

    invoke-virtual {v13, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 297
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v16, v1

    const-string/jumbo v1, "modifyTime"

    invoke-virtual {v13, v1, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 298
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, ","

    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v17, v5

    const-string v5, "_id IN ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 294
    const-string v6, "FeatureEntity"

    const/4 v10, 0x0

    invoke-virtual {v0, v6, v13, v2, v10}, Lcom/miui/gallery/dao/base/EntityManager;->updateByTableName(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v2

    .line 300
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 301
    invoke-virtual {v6, v14, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 302
    invoke-virtual {v6, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 303
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "faceId IN ("

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 300
    const-string v3, "FaceInfo"

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v6, v1, v5}, Lcom/miui/gallery/dao/base/EntityManager;->updateByTableName(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    .line 304
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "faceCount is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", feature count is"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " features update to "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", value count is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p3

    move-object/from16 v1, v16

    move-wide/from16 v5, v17

    goto/16 :goto_1

    :cond_6
    move-object/from16 v12, p0

    move-object/from16 v2, p3

    goto/16 :goto_1

    :cond_7
    return-void
.end method
