.class public final Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage;
.super Lcom/miui/gallery/provider/SQLiteView;
.source "SQLiteView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/SQLiteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtendedFaceImage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage$Companion;


# instance fields
.field public final statements:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage;->Companion:Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 311
    const-string v0, "extended_faceImage"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/miui/gallery/provider/SQLiteView;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT peopleFace._id AS _id,peopleFace.serverId AS serverId,peopleFace.groupId AS groupId,peopleFace.localGroupId AS localGroupId,microthumbfile,thumbnailFile,dateTaken,mixedDateTime,mimeType,duration,location,size,exifImageWidth,exifImageLength,exifOrientation,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,serverType,localFile,specialTypeFlags,fileName,sha1,title,dateModified,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,secretKey,faceXScale,faceYScale,faceWScale,faceHScale,leftEyeXScale,leftEyeYScale,RightEyeXScale,RightEyeYScale,peopleFace.localFlag AS localFlag,peopleFace.serverStatus AS serverStatus,cloud._id AS photo_id,cloud.serverId AS photo_server_id,faceCoverScore FROM peopleFace JOIN faceToImages JOIN cloud ON peopleFace.serverId = faceId AND imageServerId = cloud.serverId WHERE type = \'FACE\' AND (cloud.localFlag NOT IN (11, 0, -1, 2) OR (cloud.localFlag = 0 AND (cloud.serverStatus = \'custom\' OR cloud.serverStatus = \'recovery\'))) AND cloud.groupId != 1000 AND cloud.localGroupId != -1000 ORDER BY cloud._id DESC"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x2

    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT peopleFace._id AS _id,peopleFace.serverId AS serverId,peopleFace.groupId AS groupId,peopleFace.localGroupId AS localGroupId,microthumbfile,thumbnailFile,dateTaken,mixedDateTime,mimeType,duration,location,size,exifImageWidth,exifImageLength,exifOrientation,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,serverType,localFile,specialTypeFlags,fileName,sha1,title,dateModified,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,secretKey,faceXScale,faceYScale,faceWScale,faceHScale,leftEyeXScale,leftEyeYScale,RightEyeXScale,RightEyeYScale,peopleFace.localFlag AS localFlag,peopleFace.serverStatus AS serverStatus,cloud._id AS photo_id,cloud.serverId AS photo_server_id,faceCoverScore FROM peopleFace JOIN faceToImages JOIN cloud ON peopleFace.serverId = faceId AND imageServerId = cloud.serverId WHERE type = \'FACE\' AND (cloud.localFlag NOT IN (11, 0, -1, 2, 15) OR (cloud.localFlag = 0 AND (cloud.serverStatus = \'custom\' OR cloud.serverStatus = \'recovery\'))) AND cloud.groupId != 1000 AND cloud.localGroupId != -1000 ORDER BY cloud._id DESC"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x3

    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT peopleFace._id AS _id,peopleFace.serverId AS serverId,peopleFace.groupId AS groupId,peopleFace.localGroupId AS localGroupId,microthumbfile,thumbnailFile,dateTaken,mixedDateTime,mimeType,duration,location,size,exifImageWidth,exifImageLength,exifOrientation,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,serverType,localFile,specialTypeFlags,fileName,sha1,title,dateModified,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,secretKey,faceXScale,faceYScale,faceWScale,faceHScale,leftEyeXScale,leftEyeYScale,RightEyeXScale,RightEyeYScale,peopleFace.localFlag AS localFlag,peopleFace.serverStatus AS serverStatus,cloud._id AS photo_id,cloud.serverId AS photo_server_id,faceCoverScore,selectCoverId FROM peopleFace JOIN faceToImages JOIN cloud ON peopleFace.serverId = faceId AND imageServerId = cloud.serverId WHERE type = \'FACE\' AND (cloud.localFlag NOT IN (11, 0, -1, 2, 15) OR (cloud.localFlag = 0 AND (cloud.serverStatus = \'custom\' OR cloud.serverStatus = \'recovery\'))) AND cloud.groupId != 1000 AND cloud.localGroupId != -1000 ORDER BY cloud._id DESC"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x4

    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "SELECT peopleFace._id AS _id,peopleFace.serverId AS serverId,peopleFace.groupId AS groupId,peopleFace.localGroupId AS localGroupId,cloud._id AS cloud_id,microthumbfile,thumbnailFile,dateTaken,mixedDateTime,mimeType,duration,location,size,exifImageWidth,exifImageLength,exifOrientation,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,serverType,localFile,specialTypeFlags,fileName,sha1,title,dateModified,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,secretKey,faceXScale,faceYScale,faceWScale,faceHScale,leftEyeXScale,leftEyeYScale,RightEyeXScale,RightEyeYScale,peopleFace.localFlag AS localFlag,peopleFace.serverStatus AS serverStatus,cloud._id AS photo_id,cloud.serverId AS photo_server_id,faceCoverScore,selectCoverId FROM peopleFace JOIN faceToImages JOIN cloud ON peopleFace.serverId = faceId AND imageServerId = cloud.serverId WHERE type = \'FACE\' AND (cloud.localFlag NOT IN (11, 0, -1, 2, 15) OR (cloud.localFlag = 0 AND (cloud.serverStatus = \'custom\' OR cloud.serverStatus = \'recovery\'))) AND cloud.groupId != 1000 AND cloud.localGroupId != -1000 ORDER BY cloud._id DESC"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x5

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "SELECT peopleFace._id AS _id,peopleFace.serverId AS serverId,peopleFace.groupId AS groupId,peopleFace.localGroupId AS localGroupId,cloud._id AS cloud_id,microthumbfile,thumbnailFile,dateTaken,mixedDateTime,mimeType,duration,location,size,exifImageWidth,exifImageLength,exifOrientation,exifGPSLatitude,exifGPSLatitudeRef,exifGPSLongitude,exifGPSLongitudeRef,serverType,localFile,specialTypeFlags,fileName,sha1,title,dateModified,ubiSubImageCount,ubiSubIndex,ubiFocusIndex,secretKey,faceXScale,faceYScale,faceWScale,faceHScale,leftEyeXScale,leftEyeYScale,RightEyeXScale,RightEyeYScale,peopleFace.localFlag AS localFlag,peopleFace.serverStatus AS serverStatus,cloud._id AS photo_id,cloud.serverId AS photo_server_id,faceCoverScore,selectCoverId, specialTypeFlagsNew FROM peopleFace JOIN faceToImages JOIN cloud ON peopleFace.serverId = faceId AND imageServerId = cloud.serverId WHERE type = \'FACE\' AND (cloud.localFlag NOT IN (11, 0, -1, 2, 15) OR (cloud.localFlag = 0 AND (cloud.serverStatus = \'custom\' OR cloud.serverStatus = \'recovery\'))) AND cloud.groupId != 1000 AND cloud.localGroupId != -1000 ORDER BY cloud._id DESC"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage;->statements:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getStatements()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 315
    iget-object p0, p0, Lcom/miui/gallery/provider/SQLiteView$ExtendedFaceImage;->statements:Ljava/util/Map;

    return-object p0
.end method
