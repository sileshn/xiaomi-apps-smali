.class Lcom/miui/gallery/storage/constants/GalleryStorageConstants;
.super Lcom/miui/gallery/storage/constants/MIUIStorageConstants;
.source "SourceFile"


# static fields
.field public static final DEFAULT_ALBUM_NAME_FOR_ROOT_FOLDER:Ljava/lang/String; = "sdcard"

.field public static final KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

.field public static final THUMBNAIL_EXTENSION:Ljava/lang/String; = ".jpg"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, -0x763dd1cb

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/GalleryStorageConstants;->KEY_FOR_EMPTY_RELATIVE_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/storage/constants/MIUIStorageConstants;-><init>()V

    return-void
.end method
