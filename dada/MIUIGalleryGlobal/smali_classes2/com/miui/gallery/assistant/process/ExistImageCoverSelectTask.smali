.class public final Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;
.super Lcom/miui/gallery/assistant/process/BaseImageTask;
.source "ExistImageCoverSelectTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;,
        Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExistImageCoverSelectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExistImageCoverSelectTask.kt\ncom/miui/gallery/assistant/process/ExistImageCoverSelectTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1019#2,2:94\n*S KotlinDebug\n*F\n+ 1 ExistImageCoverSelectTask.kt\ncom/miui/gallery/assistant/process/ExistImageCoverSelectTask\n*L\n71#1:94,2\n*E\n"
.end annotation


# direct methods
.method public static synthetic $r8$lambda$AhVk2g0bc1gYFDSwDvKmntCye-A(Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;->calculateImageCoverScore$lambda$1(Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Yxwp78B-hPoX_6BUPlka3a86osY(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;->getUnProcessedFaceCluster$lambda$0(Landroid/database/Cursor;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/miui/gallery/assistant/process/BaseImageTask;-><init>(I)V

    return-void
.end method

.method public static final calculateImageCoverScore$lambda$1(Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 13

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 61
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 63
    :cond_0
    new-instance v1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const/4 v6, 0x2

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    const/4 v2, 0x5

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;-><init>(Ljava/lang/String;JILjava/lang/String;IFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->getAngle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->getSmile()I

    move-result v3

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->getScore()F

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;->calculateInternal(Ljava/lang/String;IF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->setCoverScore(F)V

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public static final getUnProcessedFaceCluster$lambda$0(Landroid/database/Cursor;)Ljava/util/ArrayList;
    .locals 7

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 47
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 49
    :cond_0
    new-instance v1, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final calculateImageCoverScore(Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;)V
    .locals 7

    .line 57
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_SCORE_URI:Landroid/net/Uri;

    .line 58
    const-string v2, "faceId, groupId, temp_face.mediaId, angle, smile, score"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->getClusterId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "groupId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 57
    new-instance v6, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1019
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$calculateImageCoverScore$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$calculateImageCoverScore$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceInfoItem;->getFaceId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->setFaceCoverId(Ljava/lang/String;)V

    .line 75
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 76
    const-string v0, "coverServerId"

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->getFaceCoverId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;->getClusterId()J

    move-result-wide v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clusterId = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, p1, v2}, Lcom/miui/gallery/util/SafeDBUtil;->safeUpdate(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final calculateInternal(Ljava/lang/String;IF)F
    .locals 8

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo p0, "substring(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0x5a

    int-to-float p1, p1

    const/4 v2, 0x0

    .line 86
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v2, p1, v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float/2addr p1, v3

    add-float/2addr v2, p1

    const/16 p1, 0xb4

    int-to-float p1, p1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p1, p0

    add-float/2addr v2, p1

    const-wide p0, 0x3ff3333333333333L    # 1.2

    float-to-double v2, v2

    mul-double/2addr v2, p0

    int-to-float p0, v1

    mul-float/2addr p0, p3

    float-to-double p0, p0

    add-double/2addr v2, p0

    const-wide p0, 0x3fe999999999999aL    # 0.8

    int-to-double p2, p2

    mul-double/2addr p2, p0

    add-double/2addr v2, p2

    double-to-float p0, v2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getNetworkType()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getUnProcessedFaceCluster()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_ALL_URI:Landroid/net/Uri;

    .line 45
    const-string p0, "clusterId"

    const-string v2, "coverServerId"

    const-string v3, "_id"

    filled-new-array {v3, p0, v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$$ExternalSyntheticLambda1;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "safeQuery(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public onGetImageDownloadType()Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 0

    .line 33
    sget-object p0, Lcom/miui/gallery/sdk/download/DownloadType;->MICRO:Lcom/miui/gallery/sdk/download/DownloadType;

    return-object p0
.end method

.method public bridge synthetic process(Ljava/lang/Object;)Z
    .locals 0

    .line 13
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;->process(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public process(Lorg/json/JSONObject;)Z
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/pendingtask/base/PendingTask;->getType()I

    move-result p1

    const/16 v0, 0x64

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;->processInternal(II)V

    const/4 p0, 0x0

    return p0
.end method

.method public final processInternal(II)V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;->getUnProcessedFaceCluster()Ljava/util/List;

    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;

    .line 39
    invoke-virtual {p0, p2}, Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask;->calculateImageCoverScore(Lcom/miui/gallery/assistant/process/ExistImageCoverSelectTask$FaceClusterItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public requireCharging()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public requireDeviceIdle()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
