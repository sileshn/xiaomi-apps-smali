.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FaceClusterInfo"
.end annotation


# static fields
.field public static final BABY_ALBUM:Ljava/lang/String; = "babyAlbum"

.field public static final CLOUD_INVISIBLE:I = 0x8

.field public static final CLOUD_VISIBLE:I = 0x4

.field public static final CLUSTER_CENTER:Ljava/lang/String; = "clusterCenter"

.field public static final CLUSTER_ID:Ljava/lang/String; = "clusterId"

.field public static final CONTENT_JSON:Ljava/lang/String; = "contentJson"

.field public static final COVER_FACE_ID:Ljava/lang/String; = "coverFaceId"

.field public static final COVER_SERVER_ID:Ljava/lang/String; = "coverServerId"

.field public static final EXTRA_INFO:Ljava/lang/String; = "extraInfo"

.field public static final E_TAG:Ljava/lang/String; = "eTag"

.field public static final FACE_CLUSTER_INFO:Ljava/lang/String; = "faceClusterInfo"

.field public static final FACE_CLUSTER_INFO_ALL:Ljava/lang/String; = "faceClusterInfoAll"

.field public static final FACE_CLUSTER_INFO_ALL_URI:Landroid/net/Uri;

.field public static final FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

.field public static final FACE_NAME:Ljava/lang/String; = "faceName"

.field public static final FACE_SCORE:Ljava/lang/String; = "faceScore"

.field public static final FACE_SCORE_URI:Landroid/net/Uri;

.field public static final FLAG_NORMAL:I = 0x0

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IGNORE_FACE:Ljava/lang/String; = "ignoreFace"

.field public static final IGNORE_FACE_URI:Landroid/net/Uri;

.field public static final INDEX_CLUSTER_CENTER:I = 0x2

.field public static final INDEX_CLUSTER_ID:I = 0x1

.field public static final INDEX_COVER_SERVER_ID:I = 0x8

.field public static final INDEX_FACE_NAME:I = 0x5

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_LOCAL_FLAG:I = 0xa

.field public static final INDEX_MERGE_FLAG:I = 0xb

.field public static final INDEX_PEOPLE_CONTACT_JSON_INFO:I = 0x6

.field public static final INDEX_RELATION_TEXT:I = 0x7

.field public static final INDEX_RELATION_TYPE:I = 0x4

.field public static final INDEX_SYNC_FLAG:I = 0x9

.field public static final INDEX_VERSION:I = 0x3

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final LOCAL_INVISIBLE:I = 0x2

.field public static final LOCAL_VISIBLE:I = 0x1

.field public static final MEDIA_IDS:Ljava/lang/String; = "mediaIdsStr"

.field public static final MERGE_FLAG:Ljava/lang/String; = "mergeFlag"

.field public static final NODE_ALBUM_ID:Ljava/lang/String; = "albumId"

.field public static final NODE_AUTO_UPDATE:Ljava/lang/String; = "autoUpdate"

.field public static final NODE_CLUSTER_CENTER:Ljava/lang/String; = "cluster_center"

.field public static final NODE_CLUSTER_NUMBER:Ljava/lang/String; = "cluster_num"

.field public static final OP_SOURCE:Ljava/lang/String; = "opSource"

.field public static final OP_SOURCE_CLIENT:I = 0x0

.field public static final OP_SOURCE_SERVER:I = 0x1

.field public static final PEOPLE_CONTACT_JSON_INFO:Ljava/lang/String; = "peopleContactJsonInfo"

.field public static final PEOPLE_FEATURE:Ljava/lang/String; = "peopleFeature"

.field public static final PEOPLE_ID:Ljava/lang/String; = "peopleId"

.field public static final PEOPLE_INFO:Ljava/lang/String; = "peopleInfo"

.field public static final PEOPLE_NAME:Ljava/lang/String; = "peopleName"

.field public static final RELATION:Ljava/lang/String; = "relation"

.field public static final RELATION_SHIP:Ljava/lang/String; = "relationShip"

.field public static final RELATION_TEXT:Ljava/lang/String; = "relationText"

.field public static final RELATION_TYPE:Ljava/lang/String; = "relationType"

.field public static final SCORE:Ljava/lang/String; = "score"

.field public static final SERVER_CLUSTER_ID:Ljava/lang/String; = "serverClusterId"

.field public static final SORT_ORDER:Ljava/lang/String; = "sortOrder"

.field public static final STATUS:Ljava/lang/String; = "status"

.field public static final SYNC_FLAG:Ljava/lang/String; = "syncFlag"

.field public static final TABLE_NAME:Ljava/lang/String; = "FaceClusterInfo"

.field public static final UNSYNCED_FACE_CLUSTER:Ljava/lang/String; = "unsyncedFaceCluster"

.field public static final UNSYNCED_FACE_CLUSTER_URI:Landroid/net/Uri;

.field public static final VERSION:Ljava/lang/String; = "version"

.field public static final VISIBILITY_TYPE:Ljava/lang/String; = "visibilityType"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "faceClusterInfo"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_URI:Landroid/net/Uri;

    const-string v1, "faceClusterInfoAll"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_CLUSTER_INFO_ALL_URI:Landroid/net/Uri;

    const-string/jumbo v1, "unsyncedFaceCluster"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->UNSYNCED_FACE_CLUSTER_URI:Landroid/net/Uri;

    const-string v1, "ignoreFace"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->IGNORE_FACE_URI:Landroid/net/Uri;

    const-string v1, "faceScore"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$FaceClusterInfo;->FACE_SCORE_URI:Landroid/net/Uri;

    return-void
.end method
