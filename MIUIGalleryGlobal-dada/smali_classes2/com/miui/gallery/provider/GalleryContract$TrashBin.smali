.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$TrashBin;
.super Ljava/lang/Object;
.source "GalleryContract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TrashBin"
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;

.field public static final SERVER_TAG:Ljava/lang/String;

.field public static final TRASH_BIN_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 3058
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string/jumbo v1, "trash_bin"

    .line 3059
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->TRASH_BIN_URI:Landroid/net/Uri;

    .line 3080
    sget-object v0, Lcom/miui/gallery/trash/TrashBinItem;->SERVER_TAG:Ljava/lang/String;

    move-object/from16 v20, v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->SERVER_TAG:Ljava/lang/String;

    .line 3117
    const-string/jumbo v25, "tag"

    const-string v26, "fromCloudStatus"

    const-string v1, "_id"

    const-string v2, "cloudId"

    const-string v3, "cloudServerId"

    const-string v4, "fileName"

    const-string v5, "deleteTime"

    const-string v6, "microFilePath"

    const-string/jumbo v7, "trashFilePath"

    const-string v8, "isOrigin"

    const-string v9, "albumLocalId"

    const-string v10, "albumServerId"

    const-string v11, "albumName"

    const-string v12, "albumPath"

    const-string/jumbo v13, "sha1"

    const-string v14, "mimeType"

    const-string v15, "imageHeight"

    const-string v16, "imageWidth"

    const-string/jumbo v17, "orientation"

    const-string v18, "duration"

    const-string/jumbo v19, "mixedDateTime"

    const-string/jumbo v21, "secretKey"

    const-string v22, "creatorId"

    const-string v23, "imageSize"

    const-string/jumbo v24, "status"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$TrashBin;->PROJECTION:[Ljava/lang/String;

    return-void
.end method
