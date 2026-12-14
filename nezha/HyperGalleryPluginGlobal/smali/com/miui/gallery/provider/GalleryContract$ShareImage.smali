.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$ShareImage;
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
    name = "ShareImage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$ShareImage$Index;
    }
.end annotation


# static fields
.field public static final CLOUD_ID_FOR_MEDIA:Ljava/lang/String; = "+_id"

.field public static final DIRECTORY:Ljava/lang/String; = "share_image"

.field public static final INDEX_BACKUP_STATE:I = 0x47

.field public static final INDEX_CREATOR_ID:I = 0x2d

.field public static final INDEX_DELETE_TIME:I = 0x43

.field public static final INDEX_DOWNLOAD_FILE_ADD_TIME:I = 0x30

.field public static final INDEX_DOWNLOAD_FILE_STATUS:I = 0x2f

.field public static final INDEX_EDITED_COLUMNS:I = 0x35

.field public static final INDEX_EXPIRE_TIME:I = 0x44

.field public static final INDEX_FROM_LOCAL_GROUP_ID:I = 0x36

.field public static final INDEX_GOOGLE_CLOUD_KEY:I = 0x46

.field public static final INDEX_GOOGLE_MEDIA_ID:I = 0x45

.field public static final INDEX_KEY_ENTRY:I = 0x48

.field public static final INDEX_LABLES:I = 0x38

.field public static final INDEX_MEDIA_STORE_FILE_ID:I = 0x42

.field public static final INDEX_MIXED_DATETIME:I = 0x31

.field public static final INDEX_SECRET_KEY:I = 0x37

.field public static final INDEX_SHARE_ID:I = 0x2e

.field public static final INDEX_SPECIAL_TYPE_FLAGS:I = 0x3c

.field public static final INDEX_SPECIAL_TYPE_FLAGS_NEW:I = 0x41

.field public static final INDEX_THUMBNAIL_UPLOAD_STATUS:I = 0x49

.field public static final INDEX_UBI_FOCUS_INDEX:I = 0x33

.field public static final INDEX_UBI_SUB_IMAGE_COUNT:I = 0x32

.field public static final INDEX_UBI_SUB_INDEX:I = 0x34

.field public static final SHARE_ID:Ljava/lang/String; = "shareId"

.field public static final SHARE_URI:Landroid/net/Uri;

.field public static final TABLE_NAME:Ljava/lang/String; = "shareImage"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v1, "share_image"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$ShareImage;->SHARE_URI:Landroid/net/Uri;

    return-void
.end method
