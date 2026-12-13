.class public Lcom/miui/gallery/util/VideoWallpaperUtils;
.super Ljava/lang/Object;
.source "VideoWallpaperUtils.java"


# static fields
.field public static final S_SUPPORTED:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Void;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final sBlackList:[Ljava/lang/String;

.field public static final sGlobalBlackList:[Ljava/lang/String;

.field public static sLoaded:Z


# direct methods
.method public static bridge synthetic -$$Nest$sminitVideoWallpaperSupported()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/VideoWallpaperUtils;->initVideoWallpaperSupported()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 37
    const-string v0, "clover"

    const-string/jumbo v1, "veux"

    const-string v2, "mocha"

    const-string v3, "latte"

    const-string v4, "cappu"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/VideoWallpaperUtils;->sBlackList:[Ljava/lang/String;

    .line 48
    const-string/jumbo v7, "sapphiren"

    const-string/jumbo v8, "sunstone"

    const-string/jumbo v1, "sky"

    const-string/jumbo v2, "river"

    const-string v3, "XIG03"

    const-string/jumbo v4, "tapas"

    const-string v5, "garnet"

    const-string/jumbo v6, "sapphire"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/util/VideoWallpaperUtils;->sGlobalBlackList:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 63
    sput-boolean v1, Lcom/miui/gallery/util/VideoWallpaperUtils;->sLoaded:Z

    .line 64
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 65
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 66
    sput-boolean v2, Lcom/miui/gallery/util/VideoWallpaperUtils;->sLoaded:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    sget-boolean v0, Lcom/miui/gallery/util/VideoWallpaperUtils;->sLoaded:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 72
    sget-object v0, Lcom/miui/gallery/util/VideoWallpaperUtils;->sGlobalBlackList:[Ljava/lang/String;

    array-length v1, v0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 73
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 74
    sput-boolean v2, Lcom/miui/gallery/util/VideoWallpaperUtils;->sLoaded:Z

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    new-instance v0, Lcom/miui/gallery/util/VideoWallpaperUtils$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/VideoWallpaperUtils$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/VideoWallpaperUtils;->S_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static disableVideoWallpaper()Z
    .locals 6

    .line 174
    const-string v0, "com.android.thememanager"

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 175
    invoke-static {}, Lcom/miui/gallery/util/VideoWallpaperUtils;->isSupportVideoWallpaperForGlobal()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_0
    const/4 v1, 0x0

    .line 178
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 179
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3

    .line 180
    const-string v4, "disableVideoWallpaper"

    const-string v5, "boolean"

    invoke-virtual {v3, v4, v5, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 182
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_0
    return v2

    .line 184
    :goto_1
    const-string v2, "VideoWallpaperUtils"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static initVideoWallpaperSupported()Z
    .locals 5

    .line 134
    sget-boolean v0, Lcom/miui/os/Rom;->IS_MIUI:Z

    const/4 v1, 0x0

    const-string v2, "VideoWallpaperUtils"

    if-nez v0, :cond_0

    .line 135
    const-string v0, "not MIUI"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 138
    :cond_0
    sget-boolean v0, Lcom/miui/gallery/util/VideoWallpaperUtils;->sLoaded:Z

    if-nez v0, :cond_1

    .line 139
    const-string v0, "not loaded blacklist"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 142
    :cond_1
    const-string v0, "com.android.thememanager"

    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->getAppVersionCode(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x1f4

    if-gt v3, v4, :cond_3

    sget-boolean v3, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    if-nez v3, :cond_2

    .line 143
    invoke-static {v0}, Lcom/miui/gallery/util/MiscUtil;->getAppVersionCode(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x1ea

    if-ge v0, v3, :cond_3

    .line 144
    :cond_2
    const-string v0, "app versionCode error"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 147
    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLite()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isNewDevice()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 148
    const-string v0, "lite and new"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 151
    :cond_4
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 152
    const-string v0, "lite 2.0"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 155
    :cond_5
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isLiteV1StockPlus()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 156
    const-string v0, "liteV1 stock plus"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 159
    :cond_6
    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiMiddle()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 160
    const-string v0, "miui middle"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 163
    :cond_7
    invoke-static {}, Lcom/miui/gallery/util/VideoWallpaperUtils;->disableVideoWallpaper()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 164
    const-string v0, "miui theme_manager disable"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    const/4 v0, 0x1

    return v0
.end method

.method public static isSupportVideoWallpaperForGlobal()Z
    .locals 6

    .line 190
    const-string v0, "VideoWallpaperUtils"

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 195
    :cond_0
    :try_start_0
    const-string v1, "content://com.android.thememanager.theme_provider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 196
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "isSupportVideoWallpaper"

    const/4 v5, 0x0

    .line 197
    invoke-virtual {v3, v1, v4, v5, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 199
    const-string/jumbo v3, "support"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 202
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportVideoWallpaperGlobal support = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static isSupported()Z
    .locals 2

    .line 209
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/gallery/util/VideoWallpaperUtils;->S_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    invoke-virtual {v0}, Lcom/miui/gallery/util/LazyValue;->hasResolved()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 212
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/VideoWallpaperUtils;->S_SUPPORTED:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static setVideoWallpaper(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 99
    const-string v0, "403.0.0.0.22280"

    const-string v1, "VideoWallpaperUtils"

    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/WallpaperUtils;->isSupportCommonEditor(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 100
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 101
    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 102
    const-string v5, "com.miui.aod"

    invoke-virtual {p0, v5, v4, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 103
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 104
    const-string v3, "caller"

    const-string v4, "gallery"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    const-string/jumbo v3, "resourcePath"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    const-string/jumbo p1, "resourceType"

    const-string/jumbo v3, "video"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    invoke-static {p0, v2}, Lcom/miui/gallery/util/WallpaperUtils;->setAodIntentAction(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    .line 109
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v4, "miui.intent.action.START_VIDEO_DETAIL"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 110
    const-string v4, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x21

    const-string v6, "path"

    if-lt v4, v5, :cond_1

    :try_start_1
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v4

    if-nez v4, :cond_1

    .line 112
    invoke-static {p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->translateToContent(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 113
    const-string v4, "com.android.thememanager"

    invoke-virtual {p0, v4, p1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 114
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    const-string/jumbo v3, "setVideoWallpaper, uri: %s"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v2, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    :goto_0
    const-string p1, "miref"

    const-string v3, "com.miui.gallery"

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 123
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 125
    :goto_2
    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 127
    const-string/jumbo v1, "tip"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "exception"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    :goto_3
    return-void
.end method
