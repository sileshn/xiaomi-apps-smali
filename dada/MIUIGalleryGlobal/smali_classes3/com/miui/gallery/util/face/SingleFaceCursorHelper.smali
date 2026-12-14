.class public final Lcom/miui/gallery/util/face/SingleFaceCursorHelper;
.super Ljava/lang/Object;
.source "SingleFaceCursorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

.field public static final OLD_FACE_ALL_PROJECTION:[Ljava/lang/String;

.field public static final ONE_FACE_ALL_PROJECTION:[Ljava/lang/String;

.field public static final ONE_FACE_CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final ONE_FACE_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    .line 23
    const-string/jumbo v9, "rightBottomY"

    .line 24
    const-string v10, "groupId"

    const-string v2, "_id"

    const-string v3, "faceId"

    const-string v4, "mediaId"

    const-string v5, "mediaType"

    const-string v6, "leftTopX"

    const-string v7, "leftTopY"

    const-string/jumbo v8, "rightBottomX"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->ONE_FACE_PROJECTION:[Ljava/lang/String;

    .line 54
    const-string/jumbo v25, "serverType"

    .line 55
    const-string v26, "localImageId"

    const-string v1, "microthumbfile"

    const-string/jumbo v2, "thumbnailFile"

    const-string v3, "mixedDateTime"

    const-string v4, "mimeType"

    const-string v5, "duration"

    const-string v6, "exifOrientation"

    const-string v7, "_id"

    const-string/jumbo v8, "sha1"

    const-string v9, "localFile"

    const-string/jumbo v10, "serverId"

    const-string v11, "location"

    const-string/jumbo v12, "specialTypeFlags"

    const-string/jumbo v13, "size"

    const-string v14, "exifImageWidth"

    const-string v15, "exifImageLength"

    const-string/jumbo v16, "specialTypeFlagsNew"

    const-string/jumbo v17, "title"

    const-string v18, "fileName"

    const-string v19, "dateTaken"

    const-string v20, "dateModified"

    const-string/jumbo v21, "ubiSubImageCount"

    const-string/jumbo v22, "ubiSubIndex"

    const-string/jumbo v23, "ubiFocusIndex"

    const-string v24, "localFlag"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v1

    .line 28
    sput-object v1, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->ONE_FACE_CLOUD_PROJECTION:[Ljava/lang/String;

    .line 59
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->ONE_FACE_ALL_PROJECTION:[Ljava/lang/String;

    .line 63
    const-string v1, "isFavorite"

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0xf

    .line 64
    const-string v2, "photo_id"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 65
    const-string v2, "faceXScale"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 66
    const-string v2, "faceYScale"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 67
    const-string v2, "faceWScale"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 68
    const-string v2, "faceHScale"

    aput-object v2, v0, v1

    .line 63
    sput-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->OLD_FACE_ALL_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final getCreateTime(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getCreateTime(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getDuration(Landroid/database/Cursor;)J
    .locals 2

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getDuration(Landroid/database/Cursor;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getFaceId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getFaceId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getFaceLeftTopX(Landroid/database/Cursor;)Ljava/lang/Float;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getFaceLeftTopX(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final getFaceLeftTopY(Landroid/database/Cursor;)Ljava/lang/Float;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getFaceLeftTopY(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final getFaceRightBottomX(Landroid/database/Cursor;)Ljava/lang/Float;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getFaceRightBottomX(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final getFaceRightBottomY(Landroid/database/Cursor;)Ljava/lang/Float;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getFaceRightBottomY(Landroid/database/Cursor;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final getFaceServerId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getFaceServerId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getFileLength(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getFileLength(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getLocation(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getLocation(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMIMEType(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getMIMEType(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getMicroThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getMicroThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getOriginFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getOriginFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getPhotoId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getPhotoId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSha1(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getSha1(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSpecialTypeFlags(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getSpecialTypeFlags(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getSpecialTypeFlagsNew(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getSpecialTypeFlagsNew(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/face/SingleFaceCursorHelper;->Companion:Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/util/face/SingleFaceCursorHelper$Companion;->getThumbFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
