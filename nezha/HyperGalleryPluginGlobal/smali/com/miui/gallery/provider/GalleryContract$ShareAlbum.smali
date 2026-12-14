.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$ShareAlbum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ShareAlbum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$ShareAlbum$Index;
    }
.end annotation


# static fields
.field public static final ALBUM_ID:Ljava/lang/String; = "albumId"

.field public static final ALBUM_IMAGE_TAG:Ljava/lang/String; = "albumImageTag"

.field public static final ALBUM_STATUS:Ljava/lang/String; = "albumStatus"

.field public static final ALBUM_STATUS_INVITED:Ljava/lang/String; = "invited"

.field public static final ALBUM_STATUS_INVITE_DENY:Ljava/lang/String; = "invitedeny"

.field public static final ALBUM_STATUS_NORMAL:Ljava/lang/String; = "normal"

.field public static final ALBUM_STATUS_QUIT:Ljava/lang/String; = "quit"

.field public static final ALBUM_TAG:Ljava/lang/String; = "albumTag"

.field public static final ALBUM_USER_TAG:Ljava/lang/String; = "albumUserTag"

.field public static final ATTRIBUTES:Ljava/lang/String; = "attributes"

.field public static final ATTRIBUTES_AUTO_UPLOAD_BIT:J = 0x1L

.field public static final ATTRIBUTES_HIDDEN:J = 0x10L

.field public static final ATTRIBUTES_SHOW_IN_PHOTOS_TAB:J = 0x4L

.field public static final BABY_INFO_JSON:Ljava/lang/String; = "babyInfoJson"

.field public static final CAN_MODIFIED:Ljava/lang/String; = "canModified"

.field public static final CLOUD_ID_FOR_ALBUM:Ljava/lang/String; = "2147383647+_id"

.field public static final COVER_ID:Ljava/lang/String; = "coverId"

.field public static final CREATOR_ID:Ljava/lang/String; = "creatorId"

.field public static final DATEMODIFIED:Ljava/lang/String; = "datemodified"

.field public static final DATETAKEN:Ljava/lang/String; = "dateTaken"

.field public static final DATE_MODIFIED:Ljava/lang/String; = "dateModified"

.field public static final DEFAULT_ATTRIBUTES:J = 0x1L

.field public static final DESCRIPTION:Ljava/lang/String; = "description"

.field public static final DIRECTORY:Ljava/lang/String; = "other_share_album"

.field public static final EDITED_COLUMNS:Ljava/lang/String; = "editedColumns"

.field public static final FILE_NAME:Ljava/lang/String; = "fileName"

.field public static final GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final INDEX_ALBUM_ID:I = 0xd

.field public static final INDEX_ALBUM_IMAGE_TAG:I = 0x12

.field public static final INDEX_ALBUM_STATUS:I = 0x10

.field public static final INDEX_ALBUM_TAG:I = 0x11

.field public static final INDEX_ALBUM_USER_TAG:I = 0x13

.field public static final INDEX_ATTRIBUTES:I = 0x1e

.field public static final INDEX_BABY_INFO_JSON:I = 0x19

.field public static final INDEX_CAN_MODIFIED:I = 0xc

.field public static final INDEX_COVER_ID:I = 0x20

.field public static final INDEX_CREATOR_ID:I = 0xe

.field public static final INDEX_DATETAKEN:I = 0x5

.field public static final INDEX_DATE_MODIFIED:I = 0x2

.field public static final INDEX_DESCRIPTION:I = 0x3

.field public static final INDEX_EDITED_COLUMNS:I = 0x1c

.field public static final INDEX_FILE_NAME:I = 0x4

.field public static final INDEX_GROUP_ID:I = 0x1

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_IS_PUBLIC:I = 0x16

.field public static final INDEX_LOCAL_FLAG:I = 0xa

.field public static final INDEX_NEW_IMAGE_FLAG:I = 0x15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INDEX_PEOPLE_ID:I = 0x1a

.field public static final INDEX_PUBLIC_URL:I = 0x17

.field public static final INDEX_SERVER_ID:I = 0x6

.field public static final INDEX_SERVER_STATUS:I = 0x8

.field public static final INDEX_SERVER_TAG:I = 0x9

.field public static final INDEX_SERVER_TYPE:I = 0x7

.field public static final INDEX_SHARER_INFO:I = 0x1b

.field public static final INDEX_SHARE_URL:I = 0xf

.field public static final INDEX_SHARE_URL_LONG:I = 0x14

.field public static final INDEX_SORT_BY:I = 0xb

.field public static final INDEX_SORT_INFO:I = 0x21

.field public static final INDEX_SORT_POSITION:I = 0x1f

.field public static final INDEX_SYNC_INFO:I = 0x18

.field public static final INDEX_THUMBNAIL_INFO:I = 0x1d

.field public static final IS_PUBLIC:Ljava/lang/String; = "isPublic"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final NEW_IMAGE_FLAG:Ljava/lang/String; = "newImageFlag"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NICK_NAME:Ljava/lang/String; = "nickname"

.field public static final OTHER_SHARE_URI:Landroid/net/Uri;

.field public static final PEOPLE_ID:Ljava/lang/String; = "peopleId"

.field public static final PUBLIC_URL:Ljava/lang/String; = "publicUrl"

.field public static final RELATION_FAMLILY:Ljava/lang/String; = "family"

.field public static final RELATION_FATHER:Ljava/lang/String; = "father"

.field public static final RELATION_FRIEND:Ljava/lang/String; = "friend"

.field public static final RELATION_GRANDFATHER:Ljava/lang/String; = "grandfather"

.field public static final RELATION_GRANDMOTHER:Ljava/lang/String; = "grandmother"

.field public static final RELATION_MATERNAL_GRANDFATHER:Ljava/lang/String; = "maternalGrandfather"

.field public static final RELATION_MATERNAL_GRANDMOTHER:Ljava/lang/String; = "maternalGrandmother"

.field public static final RELATION_MOTHER:Ljava/lang/String; = "mother"

.field public static final SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final SERVER_TAG:Ljava/lang/String; = "serverTag"

.field public static final SERVER_TYPE:Ljava/lang/String; = "serverType"

.field public static final SHARER_INFO:Ljava/lang/String; = "sharerInfo"

.field public static final SHARE_URL:Ljava/lang/String; = "shareUrl"

.field public static final SHARE_URL_LONG:Ljava/lang/String; = "shareUrlLong"

.field public static final SORT_BY:Ljava/lang/String; = "sortBy"

.field public static final SORT_INFO:Ljava/lang/String; = "sortInfo"

.field public static final SYNC_INFO:Ljava/lang/String; = "syncInfo"

.field public static final TABLE_NAME:Ljava/lang/String; = "shareAlbum"

.field public static final THUMBNAIL_INFO:Ljava/lang/String; = "thumbnailInfo"

.field public static final USER_COUNT:Ljava/lang/String; = "count"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "other_share_album"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$ShareAlbum;->OTHER_SHARE_URI:Landroid/net/Uri;

    return-void
.end method
