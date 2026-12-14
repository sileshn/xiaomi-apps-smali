.class public final Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;
.super Ljava/lang/Object;
.source "PeopleGroupImageCursorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;

.field public static final IMAGE_CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final mediaProjection:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->Companion:Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;

    .line 25
    sget-object v0, Lcom/miui/gallery/people/group/GroupImageInfo;->PROJECTION:[Ljava/lang/String;

    .line 40
    const-string v15, "exifImageLength"

    .line 41
    const-string/jumbo v16, "specialTypeFlagsNew"

    const-string v1, "microthumbfile"

    const-string/jumbo v2, "thumbnailFile"

    const-string v3, "mixedDateTime"

    const-string v4, "mimeType"

    const-string v5, "duration"

    const-string v6, "exifOrientation"

    const-string v7, "_id"

    const-string/jumbo v8, "sha1"

    const-string v9, "localFile"

    const-string/jumbo v10, "serverId"

    const-string v11, "location"

    const-string/jumbo v12, "specialTypeFlags"

    const-string/jumbo v13, "size"

    const-string v14, "exifImageWidth"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->IMAGE_CLOUD_PROJECTION:[Ljava/lang/String;

    .line 410
    const-string v11, "attributes"

    .line 411
    const-string v12, "_id"

    const-string/jumbo v1, "thumbnailFile"

    const-string v2, "localFile"

    const-string/jumbo v3, "sha1"

    const-string/jumbo v4, "size"

    const-string/jumbo v5, "serverId"

    const-string/jumbo v6, "serverStatus"

    const-string v7, "localFlag"

    const-string v8, "localGroupId"

    const-string v9, "mimeType"

    const-string v10, "exifOrientation"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    .line 399
    sput-object v0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->mediaProjection:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMediaProjection$cp()[Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper;->mediaProjection:[Ljava/lang/String;

    return-object v0
.end method
