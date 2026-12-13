.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$ExtendedFaceImage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ExtendedFaceImage"
.end annotation


# static fields
.field public static final CLOUD_ID:Ljava/lang/String; = "cloud_id"

.field public static final DATETAKEN:Ljava/lang/String; = "dateTaken"

.field public static final DATE_MODIFIED:Ljava/lang/String; = "dateModified"

.field public static final DIRECTORY:Ljava/lang/String; = "extended_faceImage"

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final EXIF_GPS_LATITUDE:Ljava/lang/String; = "exifGPSLatitude"

.field public static final EXIF_GPS_LATITUDE_REF:Ljava/lang/String; = "exifGPSLatitudeRef"

.field public static final EXIF_GPS_LONGITUDE:Ljava/lang/String; = "exifGPSLongitude"

.field public static final EXIF_GPS_LONGITUDE_REF:Ljava/lang/String; = "exifGPSLongitudeRef"

.field public static final EXIF_IMAGE_LENGTH:Ljava/lang/String; = "exifImageLength"

.field public static final EXIF_IMAGE_WIDTH:Ljava/lang/String; = "exifImageWidth"

.field public static final EXIF_ORIENTATION:Ljava/lang/String; = "exifOrientation"

.field public static final FACE_COVER_SCORE:Ljava/lang/String; = "faceCoverScore"

.field public static final FACE_H_SCALE:Ljava/lang/String; = "faceHScale"

.field public static final FACE_W_SCALE:Ljava/lang/String; = "faceWScale"

.field public static final FACE_X_SCALE:Ljava/lang/String; = "faceXScale"

.field public static final FACE_Y_SCALE:Ljava/lang/String; = "faceYScale"

.field public static final FILE_NAME:Ljava/lang/String; = "fileName"

.field public static final GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final LEFT_EYE_X_SCALE:Ljava/lang/String; = "leftEyeXScale"

.field public static final LEFT_EYE_Y_SCALE:Ljava/lang/String; = "leftEyeYScale"

.field public static final LOCAL_FILE:Ljava/lang/String; = "localFile"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final LOCAL_GROUP_ID:Ljava/lang/String; = "localGroupId"

.field public static final LOCATION:Ljava/lang/String; = "location"

.field public static final MICRO_THUMBNAIL_FILE:Ljava/lang/String; = "microthumbfile"

.field public static final MIME_TYPE:Ljava/lang/String; = "mimeType"

.field public static final MIXED_DATETIME:Ljava/lang/String; = "mixedDateTime"

.field public static final RIGHT_EYE_X_SCALE:Ljava/lang/String; = "RightEyeXScale"

.field public static final RIGHT_EYE_Y_SCALE:Ljava/lang/String; = "RightEyeYScale"

.field public static final SECRET_KEY:Ljava/lang/String; = "secretKey"

.field public static final SELECT_COVER_ID:Ljava/lang/String; = "selectCoverId"

.field public static final SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final SERVER_TYPE:Ljava/lang/String; = "serverType"

.field public static final SHA1:Ljava/lang/String; = "sha1"

.field public static final SIZE:Ljava/lang/String; = "size"

.field public static final SPECIAL_TYPE_FLAGS:Ljava/lang/String; = "specialTypeFlags"

.field public static final SPECIAL_TYPE_FLAGS_NEW:Ljava/lang/String; = "specialTypeFlagsNew"

.field public static final THUMBNAIL_FILE:Ljava/lang/String; = "thumbnailFile"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final UBI_FOCUS_INDEX:Ljava/lang/String; = "ubiFocusIndex"

.field public static final UBI_SUB_IMAGE_COUNT:Ljava/lang/String; = "ubiSubImageCount"

.field public static final UBI_SUB_INDEX:Ljava/lang/String; = "ubiSubIndex"

.field public static final URI:Landroid/net/Uri;

.field public static final VIEW_NAME:Ljava/lang/String; = "extended_faceImage"

.field public static final VIEW_VERSION:I = 0x6


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "extended_faceImage"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$ExtendedFaceImage;->URI:Landroid/net/Uri;

    return-void
.end method
