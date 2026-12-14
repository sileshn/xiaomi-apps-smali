.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;
.super Ljava/lang/Object;
.source "GalleryContract.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract$Cloud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TrashTrans"
.end annotation


# static fields
.field public static final TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 2110
    const-string v21, "delete_time"

    const-string v22, "expire_time"

    const-string v0, "_id"

    const-string/jumbo v1, "serverId"

    const-string v2, "fileName"

    const-string v3, "microthumbfile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "localFile"

    const-string v6, "localGroupId"

    const-string v7, "groupId"

    const-string/jumbo v8, "sha1"

    const-string v9, "mimeType"

    const-string v10, "exifImageLength"

    const-string v11, "exifImageWidth"

    const-string v12, "exifOrientation"

    const-string v13, "duration"

    const-string/jumbo v14, "mixedDateTime"

    const-string/jumbo v15, "serverTag"

    const-string/jumbo v16, "secretKey"

    const-string v17, "creatorId"

    const-string/jumbo v18, "size"

    const-string v19, "google_media_id"

    const-string v20, "media_store_file_id"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    return-void
.end method
