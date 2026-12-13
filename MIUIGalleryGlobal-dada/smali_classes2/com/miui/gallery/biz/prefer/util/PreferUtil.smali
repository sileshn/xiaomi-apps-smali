.class public final Lcom/miui/gallery/biz/prefer/util/PreferUtil;
.super Ljava/lang/Object;
.source "PreferUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

.field public static final IMAGE_IAA_COVER_PROJECTION:[Ljava/lang/String;

.field public static final projection:[Ljava/lang/String;

.field public static final queryPathCloudProjection:[Ljava/lang/String;

.field public static final queryPathMediaProjection:[Ljava/lang/String;

.field public static final uri:Landroid/net/Uri;

.field public static final uri_Limit:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->Companion:Lcom/miui/gallery/biz/prefer/util/PreferUtil$Companion;

    .line 40
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider/quality_search"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->uri:Landroid/net/Uri;

    .line 41
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider/quality_search/limit"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->uri_Limit:Landroid/net/Uri;

    .line 42
    const-string v6, "cropBbox_2_3"

    const-string v7, "cropBbox_4_3"

    const-string v2, "file_path"

    const-string v3, "iaaScore"

    const-string v4, "cropBbox_1_1"

    const-string v5, "cropBbox_2_1"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->projection:[Ljava/lang/String;

    .line 43
    const-string v0, "_id"

    const-string v1, "localFile"

    const-string/jumbo v2, "thumbnailFile"

    const-string/jumbo v3, "sha1"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->queryPathMediaProjection:[Ljava/lang/String;

    .line 44
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->queryPathCloudProjection:[Ljava/lang/String;

    .line 56
    const-string v9, "mimeType"

    .line 57
    const-string v10, "exifOrientation"

    const-string v1, "_id"

    const-string v2, "localFile"

    const-string/jumbo v3, "thumbnailFile"

    const-string/jumbo v4, "sha1"

    const-string/jumbo v5, "size"

    const-string v6, "exifImageWidth"

    const-string v7, "exifImageLength"

    const-string v8, "alias_create_time"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 47
    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->IMAGE_IAA_COVER_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getProjection$cp()[Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->projection:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getQueryPathCloudProjection$cp()[Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->queryPathCloudProjection:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getQueryPathMediaProjection$cp()[Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->queryPathMediaProjection:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getUri$cp()Landroid/net/Uri;
    .locals 1

    .line 23
    sget-object v0, Lcom/miui/gallery/biz/prefer/util/PreferUtil;->uri:Landroid/net/Uri;

    return-object v0
.end method
