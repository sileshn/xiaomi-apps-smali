.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GroupImageInfo"
.end annotation


# static fields
.field public static final CLOUD_ID:Ljava/lang/String; = "cloudId"

.field public static final GROUPS_IAMGES_CLOUD_URI:Landroid/net/Uri;

.field public static final GROUPS_IMAGE_URI:Landroid/net/Uri;

.field public static final GROUP_COVER:Ljava/lang/String; = "group_cover"

.field public static final GROUP_IMAGE_CLOUD:Ljava/lang/String; = "groupImageCloud"

.field public static final GROUP_IMAGE_SCORE:Ljava/lang/String; = "groupImageScore"

.field public static final GROUP_IMAGE_SCORE_URI:Landroid/net/Uri;

.field public static final GROUP_LOCAL_ID:Ljava/lang/String; = "localGroupId"

.field public static final GROUP_SERVER_ID:Ljava/lang/String; = "serverGroupId"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final MEDIA_ID:Ljava/lang/String; = "mediaId"

.field public static final SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final SERVER_TAG:Ljava/lang/String; = "serverTag"

.field public static final TABLE_NAME:Ljava/lang/String; = "GroupImageInfo"

.field public static final UNSYNCED_GROUP_IMAGES:Ljava/lang/String; = "unsyncedGroupImages"

.field public static final UNSYNCED_GROUP_IMAGES_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "GroupImageInfo"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUPS_IMAGE_URI:Landroid/net/Uri;

    const-string v1, "groupImageScore"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUP_IMAGE_SCORE_URI:Landroid/net/Uri;

    const-string v1, "groupImageCloud"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->GROUPS_IAMGES_CLOUD_URI:Landroid/net/Uri;

    const-string/jumbo v1, "unsyncedGroupImages"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$GroupImageInfo;->UNSYNCED_GROUP_IMAGES_URI:Landroid/net/Uri;

    return-void
.end method
