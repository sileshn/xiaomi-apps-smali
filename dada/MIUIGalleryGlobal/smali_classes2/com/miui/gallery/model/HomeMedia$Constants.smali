.class public interface abstract Lcom/miui/gallery/model/HomeMedia$Constants;
.super Ljava/lang/Object;
.source "HomeMedia.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/HomeMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Constants"
.end annotation


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 531
    const-string/jumbo v26, "realSize"

    const-string v27, "dateModified"

    const-string v0, "_id"

    const-string v1, "alias_micro_thumbnail"

    const-string v2, "alias_create_date"

    const-string v3, "alias_create_time"

    const-string v4, "location"

    const-string/jumbo v5, "sha1"

    const-string/jumbo v6, "serverType"

    const-string v7, "duration"

    const-string v8, "mimeType"

    const-string v9, "alias_sync_state"

    const-string/jumbo v10, "thumbnailFile"

    const-string v11, "localFile"

    const-string v12, "alias_clear_thumbnail"

    const-string v13, "alias_is_favorite"

    const-string/jumbo v14, "specialTypeFlags"

    const-string v15, "alias_sort_time"

    const-string/jumbo v16, "size"

    const-string/jumbo v17, "title"

    const-string v18, "burst_group_id"

    const-string v19, "is_time_burst"

    const-string v20, "burst_index"

    const-string v21, "exifImageWidth"

    const-string v22, "exifImageLength"

    const-string/jumbo v23, "thumbnail_blob"

    const-string/jumbo v24, "sourcePackage"

    const-string/jumbo v25, "specialTypeFlagsNew"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/model/HomeMedia$Constants;->PROJECTION:[Ljava/lang/String;

    return-void
.end method
