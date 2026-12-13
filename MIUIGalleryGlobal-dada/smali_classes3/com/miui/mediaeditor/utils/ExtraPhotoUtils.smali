.class public Lcom/miui/mediaeditor/utils/ExtraPhotoUtils;
.super Ljava/lang/Object;
.source "ExtraPhotoUtils.java"


# static fields
.field public static final EXTRAPHOTO_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$smgetExtraPhotoApiVersionCode()I
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/utils/ExtraPhotoUtils;->getExtraPhotoApiVersionCode()I

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 23
    new-instance v0, Lcom/miui/mediaeditor/utils/ExtraPhotoUtils$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/utils/ExtraPhotoUtils$1;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/utils/ExtraPhotoUtils;->EXTRAPHOTO_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static getExtraPhotoApiVersionCode()I
    .locals 4

    const/4 v0, 0x0

    .line 33
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.miui.extraphoto"

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 35
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    .line 37
    const-string v2, "extraphoto_api_version_code"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ExtraPhotoUtils"

    const-string v3, "getExtraPhotoApiVersionCode is %d"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public static grantUriPermissionForExtraPhoto(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 68
    const-string v0, "com.miui.extraphoto"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method public static grantUriPermissionForVoiceAssist(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 77
    const-string v0, "com.miui.voiceassist"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method public static isExtraPhotoSupportGalleryOpenProviderUri()Z
    .locals 2

    .line 51
    sget-object v0, Lcom/miui/mediaeditor/utils/ExtraPhotoUtils;->EXTRAPHOTO_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isGlobalExtraPhotoSupportMotion()Z
    .locals 2

    .line 58
    sget-object v0, Lcom/miui/mediaeditor/utils/ExtraPhotoUtils;->EXTRAPHOTO_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
