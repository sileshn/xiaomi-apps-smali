.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$FaceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FaceInfo"
.end annotation


# static fields
.field public static final AGE:Ljava/lang/String; = "age"

.field public static final ALL_FACES:Ljava/lang/String; = "all_faces"

.field public static final ALL_FACES_URI:Landroid/net/Uri;

.field public static final ANGLE:Ljava/lang/String; = "angle"

.field public static final CONFIDENCE:Ljava/lang/String; = "confidence"

.field public static final COVER_FACE_INFO:Ljava/lang/String; = "coverFace"

.field public static final COVER_FACE_URI:Landroid/net/Uri;

.field public static final END_TIME:Ljava/lang/String; = "endTime"

.field public static final FACES_UNSYNCED:Ljava/lang/String; = "faces_unsynced"

.field public static final FACE_ID:Ljava/lang/String; = "faceId"

.field public static final FACE_INFO:Ljava/lang/String; = "face_info"

.field public static final FACE_INFO_ALTER_NAME:Ljava/lang/String; = "t_face"

.field public static final FACE_INFO_URI:Landroid/net/Uri;

.field public static final FACE_UNSYNCED:Landroid/net/Uri;

.field public static final GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final INDEX_AGE:I = 0xa

.field public static final INDEX_ANGLE:I = 0x8

.field public static final INDEX_CONFIDENCE:I = 0x9

.field public static final INDEX_END_TIME:I = 0x5

.field public static final INDEX_FACE_ID:I = 0x1

.field public static final INDEX_GROUP_ID:I = 0x10

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_KEY_FACE_FRAME:I = 0x6

.field public static final INDEX_KEY_POINT:I = 0x7

.field public static final INDEX_LEFT_TOP_X:I = 0xc

.field public static final INDEX_LEFT_TOP_Y:I = 0xd

.field public static final INDEX_MEDIA_ID:I = 0x2

.field public static final INDEX_MEDIA_TYPE:I = 0x3

.field public static final INDEX_RIGHT_BOTTOM_X:I = 0xe

.field public static final INDEX_RIGHT_BOTTOM_Y:I = 0xf

.field public static final INDEX_SMILE:I = 0xb

.field public static final INDEX_START_TIME:I = 0x4

.field public static final INDEX_VERSION:I = 0x11

.field public static final KEY_FACE_FRAME:Ljava/lang/String; = "keyFaceFrame"

.field public static final KEY_POINT:Ljava/lang/String; = "keyPoint"

.field public static final LEFT_TOP_X:Ljava/lang/String; = "leftTopX"

.field public static final LEFT_TOP_Y:Ljava/lang/String; = "leftTopY"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "faceFlag"

.field public static final MEDIA_ID:Ljava/lang/String; = "mediaId"

.field public static final MEDIA_SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final MEDIA_TYPE:Ljava/lang/String; = "mediaType"

.field public static final ORIGIN_GROUP_ID:Ljava/lang/String; = "originGroupId"

.field public static final RIGHT_BOTTOM_X:Ljava/lang/String; = "rightBottomX"

.field public static final RIGHT_BOTTOM_Y:Ljava/lang/String; = "rightBottomY"

.field public static final SINGLE_FACE_CLOUD:Ljava/lang/String; = "single_face_cloud"

.field public static final SINGLE_FACE_CLOUD_URI:Landroid/net/Uri;

.field public static final SMILE:Ljava/lang/String; = "smile"

.field public static final START_TIME:Ljava/lang/String; = "startTime"

.field public static final TABLE_NAME:Ljava/lang/String; = "FaceInfo"

.field public static final VERSION:Ljava/lang/String; = "version"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "all_faces"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    const-string/jumbo v1, "single_face_cloud"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->SINGLE_FACE_CLOUD_URI:Landroid/net/Uri;

    const-string v1, "face_info"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_INFO_URI:Landroid/net/Uri;

    const-string v1, "coverFace"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->COVER_FACE_URI:Landroid/net/Uri;

    const-string v1, "faces_unsynced"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->FACE_UNSYNCED:Landroid/net/Uri;

    return-void
.end method
