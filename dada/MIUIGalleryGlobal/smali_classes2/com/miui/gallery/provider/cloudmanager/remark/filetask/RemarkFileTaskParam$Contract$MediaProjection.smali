.class public interface abstract Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam$Contract$MediaProjection;
.super Ljava/lang/Object;
.source "RemarkFileTaskParam.java"


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 208
    const-string/jumbo v19, "serverTag"

    const-string/jumbo v20, "secretKey"

    const-string v0, "_id"

    const-string v1, "localImageId"

    const-string v2, "localGroupId"

    const-string/jumbo v3, "serverId"

    const-string/jumbo v4, "serverStatus"

    const-string/jumbo v5, "serverType"

    const-string v6, "localFlag"

    const-string v7, "fileName"

    const-string v8, "localFile"

    const-string/jumbo v9, "thumbnailFile"

    const-string/jumbo v10, "sha1"

    const-string/jumbo v11, "mixedDateTime"

    const-string/jumbo v12, "size"

    const-string v13, "duration"

    const-string v14, "exifImageWidth"

    const-string v15, "exifImageLength"

    const-string v16, "exifOrientation"

    const-string v17, "mimeType"

    const-string v18, "microthumbfile"

    filled-new-array/range {v0 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam$Contract$MediaProjection;->PROJECTION:[Ljava/lang/String;

    return-void
.end method
