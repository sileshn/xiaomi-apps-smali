.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Cloud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/provider/GalleryContract$CloudBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Cloud"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;,
        Lcom/miui/gallery/provider/GalleryContract$Cloud$Index;
    }
.end annotation


# static fields
.field public static final CLOUD_URI:Landroid/net/Uri;

.field public static final DIRECTORY:Ljava/lang/String; = "gallery_cloud"

.field public static final INDEX_ADDRESS:I = 0x46

.field public static final INDEX_ALBUM_USER_TAG:I = 0x2f

.field public static final INDEX_APP_KEY:I = 0x3e

.field public static final INDEX_ATTRIBUTES:I = 0x44

.field public static final INDEX_BABY_INFO_JSON:I = 0x3f

.field public static final INDEX_BACKUP_STATE:I = 0x53

.field public static final INDEX_CAN_MODIFIED:I = 0x2d

.field public static final INDEX_CREATOR_ID:I = 0x32

.field public static final INDEX_DELETE_TIME:I = 0x4f

.field public static final INDEX_DOWNLOAD_FILE_ADD_TIME:I = 0x36

.field public static final INDEX_DOWNLOAD_FILE_STATUS:I = 0x35

.field public static final INDEX_EDITED_COLUMNS:I = 0x3b

.field public static final INDEX_EXPIRE_TIME:I = 0x50

.field public static final INDEX_EXTRA_GPS:I = 0x45

.field public static final INDEX_FROM_LOCAL_GROUP_ID:I = 0x3c

.field public static final INDEX_GOOGLE_CLOUD_KEY:I = 0x52

.field public static final INDEX_GOOGLE_MEDIA_ID:I = 0x51

.field public static final INDEX_IS_FAVORITE:I = -0x1

.field public static final INDEX_IS_PUBLIC:I = 0x33

.field public static final INDEX_KEY_ENTRY:I = 0x54

.field public static final INDEX_LABLES:I = 0x41

.field public static final INDEX_LOCATION:I = 0x43

.field public static final INDEX_MEDIA_STORE_FILE_ID:I = 0x4e

.field public static final INDEX_MIXED_DATETIME:I = 0x37

.field public static final INDEX_NEW_USER_FLAG:I = 0x31
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final INDEX_PEOPLE_ID:I = 0x40

.field public static final INDEX_PUBLIC_URL:I = 0x34

.field public static final INDEX_REAL_DATE_MODIFIED:I = 0x4a

.field public static final INDEX_REAL_SIZE:I = 0x49

.field public static final INDEX_SECRET_KEY:I = 0x3d

.field public static final INDEX_SHARE_URL:I = 0x2e

.field public static final INDEX_SORT_POSITION:I = 0x48

.field public static final INDEX_SOURCE_PKG:I = 0x4b

.field public static final INDEX_SPECIAL_TYPE_FLAGS:I = 0x47

.field public static final INDEX_SPECIAL_TYPE_FLAGS_NEW:I = 0x4d

.field public static final INDEX_THUMBNAIL_INFO:I = 0x42

.field public static final INDEX_THUMBNAIL_UPLOAD_STATUS:I = 0x55

.field public static final INDEX_UBI_FOCUS_INDEX:I = 0x39

.field public static final INDEX_UBI_SUB_IMAGE_COUNT:I = 0x38

.field public static final INDEX_UBI_SUB_INDEX:I = 0x3a

.field public static final REAL_DATE_MODIFIED:Ljava/lang/String; = "realDateModified"

.field public static final REAL_SIZE:Ljava/lang/String; = "realSize"

.field public static final SORT_POSITION:Ljava/lang/String; = "sort_position"

.field public static final SOURCE_PKG:Ljava/lang/String; = "source_pkg"

.field public static final TABLE_NAME:Ljava/lang/String; = "cloud"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "gallery_cloud"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud;->CLOUD_URI:Landroid/net/Uri;

    return-void
.end method
