.class public Lcom/miui/mediaeditor/utils/MediaEditorUtils;
.super Ljava/lang/Object;
.source "MediaEditorUtils.java"


# static fields
.field public static MEDIA_EDITOR_API_FOR_GALLERY_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;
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
.method public static synthetic $r8$lambda$ME7vOV3gOscPuRmHIHlDjbOCsV0()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->lambda$getMediaEditorApiForGalleryVersionCode$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 45
    new-instance v0, Lcom/miui/mediaeditor/utils/MediaEditorUtils$1;

    invoke-direct {v0}, Lcom/miui/mediaeditor/utils/MediaEditorUtils$1;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->MEDIA_EDITOR_API_FOR_GALLERY_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static getMediaEditorApiForGalleryVersionCode()I
    .locals 2

    .line 153
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->MEDIA_EDITOR_API_FOR_GALLERY_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_0

    .line 154
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/utils/MediaEditorUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/mediaeditor/utils/MediaEditorUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0

    .line 157
    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->MEDIA_EDITOR_API_FOR_GALLERY_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getMetaDataFromMediaEditor()I
    .locals 4

    const/4 v0, 0x0

    .line 138
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.miui.mediaeditor"

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 140
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    .line 142
    const-string v2, "mediaeditor_api_for_gallery_version_code"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MediaEditorUtils"

    const-string v3, "mediaeditor_api_for_gallery_version_code is %d"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public static grantUriPermissionForMediaEditor(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 247
    const-string v0, "com.miui.mediaeditor"

    const/4 v1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    return-void
.end method

.method public static isAllowedUseMediaEditor()Z
    .locals 1

    .line 67
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isMediaEditorSupportPad()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isMediaEditorAvailable()Z
    .locals 6

    .line 55
    const-string v0, "com.miui.mediaeditor"

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    .line 56
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->isAllowedUseMediaEditor()Z

    move-result v1

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "MediaEditorUtils"

    const-string v5, "isMediaEditorInstalled -> %b , isAllowedUseMediaEditor -> %b"

    invoke-static {v4, v5, v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMediaEditorSupportExtraPhoto()Z
    .locals 2

    .line 131
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMediaEditorSupportGalleryOpenProviderUri()Z
    .locals 2

    .line 117
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMediaEditorSupportPad()Z
    .locals 2

    .line 99
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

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

.method public static isMediaEditorSupportSecretAlbum()Z
    .locals 2

    .line 110
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isVlogUseVideoEditorName()Z
    .locals 2

    .line 124
    invoke-static {}, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->getMediaEditorApiForGalleryVersionCode()I

    move-result v0

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$getMediaEditorApiForGalleryVersionCode$0()V
    .locals 2

    .line 154
    sget-object v0, Lcom/miui/mediaeditor/utils/MediaEditorUtils;->MEDIA_EDITOR_API_FOR_GALLERY_VERSION_CODE:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
