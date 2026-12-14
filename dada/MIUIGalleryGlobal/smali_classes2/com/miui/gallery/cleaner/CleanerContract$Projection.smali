.class public interface abstract Lcom/miui/gallery/cleaner/CleanerContract$Projection;
.super Ljava/lang/Object;
.source "CleanerContract.java"


# static fields
.field public static final BASE_SCAN_PROJECTION:[Ljava/lang/String;

.field public static final NORMAL_SCAN_PROJECTION:[Ljava/lang/String;

.field public static final SIMILAR_SCAN_PROJECTION:[Ljava/lang/String;

.field public static final SLIM_SCAN_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 21
    const-string/jumbo v0, "size"

    const-string v1, "localFile"

    const-string v2, "_id"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->BASE_SCAN_PROJECTION:[Ljava/lang/String;

    .line 27
    const-string v1, "microthumbfile"

    const-string/jumbo v2, "sha1"

    const-string/jumbo v3, "thumbnailFile"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/ArrayUtils;->concat([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sput-object v1, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->NORMAL_SCAN_PROJECTION:[Ljava/lang/String;

    .line 32
    const-string v2, "exifImageWidth"

    const-string v3, "exifImageLength"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ArrayUtils;->concat([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->SLIM_SCAN_PROJECTION:[Ljava/lang/String;

    .line 36
    const-string v0, "alias_create_time"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/ArrayUtils;->concat([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/cleaner/CleanerContract$Projection;->SIMILAR_SCAN_PROJECTION:[Ljava/lang/String;

    return-void
.end method
