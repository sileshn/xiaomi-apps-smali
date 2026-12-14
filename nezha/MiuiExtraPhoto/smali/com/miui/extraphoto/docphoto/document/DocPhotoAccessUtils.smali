.class public final Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;

.field private static item:Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;

.field private static final sUseCacheList:[Ljava/lang/String;

.field private static useCache:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->INSTANCE:Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;

    .line 271
    const-string v0, "spesn"

    .line 272
    const-string v1, "xun"

    const-string v2, "yunluo"

    const-string v3, "spes"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 268
    sput-object v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->sUseCacheList:[Ljava/lang/String;

    .line 278
    invoke-static {}, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;->values()[Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 279
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 280
    sput-object v4, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->item:Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 285
    :cond_1
    :goto_1
    sget-object v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->sUseCacheList:[Ljava/lang/String;

    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    .line 286
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    .line 287
    sput-boolean v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->useCache:Z

    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isNeedUseCache()Z
    .locals 1

    .line 310
    sget-boolean v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->useCache:Z

    return v0
.end method

.method public static final isSupport()Z
    .locals 1

    .line 295
    sget-object v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->item:Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSupportHandwrite()Z
    .locals 1

    .line 305
    sget-object v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->item:Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;->getHandwrite()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSupportMoer()Z
    .locals 1

    .line 300
    sget-object v0, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils;->item:Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoAccessUtils$SupportDevice;->getMoer()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
