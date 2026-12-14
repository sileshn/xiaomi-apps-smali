.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$TrashBin;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TrashBin"
.end annotation


# static fields
.field public static final COLUMN_INDEX_ALBUM_LOCAL_ID:I = 0x8

.field public static final COLUMN_INDEX_ALBUM_NAME:I = 0xa

.field public static final COLUMN_INDEX_ALBUM_PATH:I = 0xb

.field public static final COLUMN_INDEX_ALBUM_SERVER_ID:I = 0x9

.field public static final COLUMN_INDEX_CLOUD_ID:I = 0x1

.field public static final COLUMN_INDEX_CLOUD_SERVER_ID:I = 0x2

.field public static final COLUMN_INDEX_CREATOR_ID:I = 0x15

.field public static final COLUMN_INDEX_DELETE_TIME:I = 0x4

.field public static final COLUMN_INDEX_DURATION:I = 0x11

.field public static final COLUMN_INDEX_FILE_NAME:I = 0x3

.field public static final COLUMN_INDEX_FROM_CLOUD_STATUS:I = 0x19

.field public static final COLUMN_INDEX_ID:I = 0x0

.field public static final COLUMN_INDEX_IMAGE_HEIGHT:I = 0xe

.field public static final COLUMN_INDEX_IMAGE_SIZE:I = 0x16

.field public static final COLUMN_INDEX_IMAGE_STATUS:I = 0x17

.field public static final COLUMN_INDEX_IMAGE_WIDTH:I = 0xf

.field public static final COLUMN_INDEX_INVOKER:I = 0x18

.field public static final COLUMN_INDEX_IS_ORIGIN:I = 0x7

.field public static final COLUMN_INDEX_MICRO_FILE_PATH:I = 0x5

.field public static final COLUMN_INDEX_MIME_TYPE:I = 0xd

.field public static final COLUMN_INDEX_MIXED_DATE_TIME:I = 0x12

.field public static final COLUMN_INDEX_ORIENTATION:I = 0x10

.field public static final COLUMN_INDEX_SECRET_KEY:I = 0x14

.field public static final COLUMN_INDEX_SERVER_TAG:I = 0x13

.field public static final COLUMN_INDEX_SHA1:I = 0xc

.field public static final COLUMN_INDEX_TRASH_FILE_PATH:I = 0x6

.field public static final PROJECTION:[Ljava/lang/String;

.field public static final TRASH_BIN:Ljava/lang/String; = "trash_bin"

.field public static final TRASH_BIN_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string/jumbo v1, "trash_bin"

    invoke-static {v0, v1}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->PROJECTION:[Ljava/lang/String;

    return-void
.end method
