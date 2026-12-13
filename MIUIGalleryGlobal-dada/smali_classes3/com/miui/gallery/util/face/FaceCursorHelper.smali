.class public final Lcom/miui/gallery/util/face/FaceCursorHelper;
.super Ljava/lang/Object;
.source "FaceCursorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;
    }
.end annotation


# static fields
.field public static final COLUMN_INDEX_FACE_NAME:I

.field public static final COLUMN_INDEX_LEFT_TOP_X:I

.field public static final COLUMN_INDEX_LEFT_TOP_Y:I

.field public static final COLUMN_INDEX_LOCAL_FILE:I

.field public static final COLUMN_INDEX_RELATION_TYPE:I

.field public static final COLUMN_INDEX_RIGHT_BOTTOM_X:I

.field public static final COLUMN_INDEX_RIGHT_BOTTOM_Y:I

.field public static final COLUMN_INDEX_SERVER_ID:I

.field public static final COLUMN_INDEX_SHA1:I

.field public static final COLUMN_INDEX_SIZE:I

.field public static final COLUMN_INDEX_THUMBNAIL_FILE:I

.field public static final Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

.field public static final FACE_CLOUD:[Ljava/lang/String;

.field public static final FACE_CLOUD_GROUP:[Ljava/lang/String;

.field public static final FACE_CLOUD_GROUP_FOR_ME_EDITOR:[Ljava/lang/String;

.field public static final FACE_PROJECTION:[Ljava/lang/String;

.field public static final FACE_PROJECTION_WITH_ORIENTATION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    .line 68
    const-string v30, "faceCount"

    .line 69
    const-string v31, "clusterType"

    const-string v2, "_id"

    const-string v3, "faceId"

    const-string v4, "mediaId"

    const-string v5, "mediaType"

    const-string/jumbo v6, "startTime"

    const-string v7, "endTime"

    const-string v8, "keyFaceFrame"

    const-string v9, "keyPoint"

    const-string v10, "angle"

    const-string v11, "confidence"

    const-string v12, "age"

    const-string/jumbo v13, "smile"

    const-string v14, "leftTopX"

    const-string v15, "leftTopY"

    const-string/jumbo v16, "rightBottomX"

    const-string/jumbo v17, "rightBottomY"

    const-string v18, "groupId"

    const-string/jumbo v19, "version"

    const-string/jumbo v20, "relationType"

    const-string v21, "faceName"

    const-string v22, "peopleContactJsonInfo"

    const-string/jumbo v23, "relationText"

    const-string/jumbo v24, "syncFlag"

    const-string/jumbo v25, "serverClusterId"

    const-string/jumbo v26, "serverId"

    const-string v27, "faceFlag"

    const-string v28, "originGroupId"

    const-string/jumbo v29, "serverClusterId"

    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    move-result-object v0

    .line 39
    sput-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION:[Ljava/lang/String;

    .line 73
    const-string v1, "exifOrientation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sput-object v1, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION_WITH_ORIENTATION:[Ljava/lang/String;

    .line 82
    const-string v7, "mimeType"

    .line 83
    const-string v8, "exifOrientation"

    const-string/jumbo v2, "thumbnailFile"

    const-string v3, "localFile"

    const-string/jumbo v4, "sha1"

    const-string/jumbo v5, "size"

    const-string/jumbo v6, "serverId"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sput-object v1, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD:[Ljava/lang/String;

    .line 90
    const-string v2, "localGroupId"

    .line 91
    const-string v3, "microthumbfile"

    const-string v4, "_id"

    const-string/jumbo v5, "thumbnailFile"

    const-string v6, "localFile"

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 86
    sput-object v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD_GROUP:[Ljava/lang/String;

    .line 106
    const-string v17, "microthumbfile"

    .line 107
    const-string v18, "realSize"

    const-string v7, "groupId"

    const-string v8, "faceId"

    const-string v9, "leftTopX"

    const-string v10, "leftTopY"

    const-string/jumbo v11, "rightBottomX"

    const-string/jumbo v12, "rightBottomY"

    const-string v13, "angle"

    const-string v14, "_id"

    const-string/jumbo v15, "thumbnailFile"

    const-string v16, "localFile"

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v2

    .line 95
    sput-object v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_CLOUD_GROUP_FOR_ME_EDITOR:[Ljava/lang/String;

    .line 124
    const-string v2, "leftTopX"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_LEFT_TOP_X:I

    .line 125
    const-string v2, "leftTopY"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_LEFT_TOP_Y:I

    .line 126
    const-string/jumbo v2, "rightBottomX"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_RIGHT_BOTTOM_X:I

    .line 127
    const-string/jumbo v2, "rightBottomY"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_RIGHT_BOTTOM_Y:I

    .line 130
    const-string/jumbo v2, "relationType"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_RELATION_TYPE:I

    .line 131
    const-string v2, "faceName"

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_FACE_NAME:I

    .line 140
    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_THUMBNAIL_FILE:I

    .line 141
    invoke-static {v1, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_LOCAL_FILE:I

    .line 142
    const-string/jumbo v0, "sha1"

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_SHA1:I

    .line 143
    const-string/jumbo v0, "size"

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_SIZE:I

    .line 144
    const-string/jumbo v0, "serverId"

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_SERVER_ID:I

    return-void
.end method

.method public static final synthetic access$getCOLUMN_INDEX_LOCAL_FILE$cp()I
    .locals 1

    .line 34
    sget v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_LOCAL_FILE:I

    return v0
.end method

.method public static final synthetic access$getCOLUMN_INDEX_THUMBNAIL_FILE$cp()I
    .locals 1

    .line 34
    sget v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->COLUMN_INDEX_THUMBNAIL_FILE:I

    return v0
.end method

.method public static final add2MatrixCursor(Landroid/database/MatrixCursor;Landroid/database/Cursor;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->add2MatrixCursor(Landroid/database/MatrixCursor;Landroid/database/Cursor;)V

    return-void
.end method

.method public static final getClusterType(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getClusterType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getExifIntOrientation(Landroid/database/Cursor;)I
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getExifIntOrientation(Landroid/database/Cursor;)I

    move-result p0

    return p0
.end method

.method public static final getFaceCount(Landroid/database/Cursor;)I
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceCount(Landroid/database/Cursor;)I

    move-result p0

    return p0
.end method

.method public static final getFaceName(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceName(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p0

    return-object p0
.end method

.method public static final getFileSize(Landroid/database/Cursor;)Ljava/lang/Long;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getFileSize(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final getGroupId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getGroupId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getId(Landroid/database/Cursor;)Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getId(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getLocalFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getLocalFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMediaId(Landroid/database/Cursor;)Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getMediaId(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getMimeType(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getMimeType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getPeopleContactJsonInfo(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getPeopleContactJsonInfo(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getRelationText(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getRelationText(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getRelationType(Landroid/database/Cursor;)I
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getRelationType(Landroid/database/Cursor;)I

    move-result p0

    return p0
.end method

.method public static final getServerClusterId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getServerClusterId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getServerId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getServerId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSha1(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getSha1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getThumbnailDownloadType(Landroid/database/Cursor;)Lcom/miui/gallery/sdk/download/DownloadType;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getThumbnailDownloadType(Landroid/database/Cursor;)Lcom/miui/gallery/sdk/download/DownloadType;

    move-result-object p0

    return-object p0
.end method

.method public static final getThumbnailDownloadUri(Landroid/database/Cursor;)Landroid/net/Uri;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getThumbnailDownloadUri(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isPetCluster(Landroid/database/Cursor;)Z
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->isPetCluster(Landroid/database/Cursor;)Z

    move-result p0

    return p0
.end method

.method public static final resetCursor(Landroid/database/Cursor;Landroid/database/MatrixCursor;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/FaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->resetCursor(Landroid/database/Cursor;Landroid/database/MatrixCursor;)V

    return-void
.end method
