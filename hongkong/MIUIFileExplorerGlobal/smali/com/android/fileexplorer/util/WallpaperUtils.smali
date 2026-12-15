.class public Lcom/android/fileexplorer/util/WallpaperUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EDITOR_COMMON_CALLER_GALLERY:Ljava/lang/String; = "fileexplorer"

.field public static final EDITOR_COMMON_CALLER_KEY:Ljava/lang/String; = "caller"

.field public static final EDITOR_COMMON_RESOURCE_PATH_KEY:Ljava/lang/String; = "resourcePath"

.field public static final EDITOR_COMMON_RESOURCE_TYPE_KEY:Ljava/lang/String; = "resourceType"

.field public static final EDITOR_COMMON_WALLPAPER_SETTER_CLASS:Ljava/lang/String; = "com.miui.keyguard.editor.CommonEditorActivity"

.field public static final KEY_EDITOR_VERSION:Ljava/lang/String; = "editor_os_version"

.field private static final TAG:Ljava/lang/String; = "WallpaperUtils"

.field private static final THEME_MANAGER_SET_WALLPAPER_ACTION:Ljava/lang/String; = "miui.intent.action.START_WALLPAPER_DETAIL"

.field private static final THEME_MANAGER_WALLPAPER_CUSTOM_TITLE_KEY:Ljava/lang/String; = ":miui:starting_window_label"

.field private static final THEME_MANAGER_WALLPAPER_SETTER_CLASS:Ljava/lang/String; = "com.android.thememanager.activity.WallpaperDetailActivity"

.field private static final THEME_MANAGER_WALLPAPER_SETTER_PERMISSION:Ljava/lang/String; = "miui.permission.USE_INTERNAL_GENERAL_API"

.field private static final THEME_MANAGER_WALLPAPER_URI_KEY:Ljava/lang/String; = "Wallpaper_uri"

.field private static final WALLPAPER_CLASS:Ljava/lang/String; = "com.miui.home.launcher.setting.WallpaperPreviewActivity"

.field private static final WALLPAPER_PACKAGE:Ljava/lang/String; = "com.miui.home"

.field public static final WALLPAPER_PACKAGE_EDITOR:Ljava/lang/String; = "com.miui.aod"

.field public static final WALLPAPER_TYPE_IMAGE:Ljava/lang/String; = "image"

.field public static final WALLPAPER_TYPE_LIVE_PHOTO:Ljava/lang/String; = "livephoto"

.field public static final WALLPAPER_TYPE_VIDEO:Ljava/lang/String; = "video"

.field private static final WALLPAPER_URI_KEY:Ljava/lang/String; = "Wallpaper_uri"

.field private static mCommonEditorIntent:Landroid/content/Intent;

.field private static sWallpagerPackage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCommonEditorIntent()Landroid/content/Intent;
    .locals 6

    const-string v0, "com.miui.aod"

    const-string v1, "WallpaperUtils"

    const-string v2, "isSupportCommonEditor editorOsVersion:"

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x80

    :try_start_0
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v5, "editor_os_version"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v2, 0x31

    if-lt v3, v2, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "miui.keyguard.editor.common_dialog"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "isSupportCommonEditor miui.keyguard.editor.common_dialog"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v4, v0

    goto :goto_1

    :catch_0
    move-exception v2

    move-object v4, v0

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :cond_0
    const/16 v2, 0x30

    if-lt v3, v2, :cond_1

    :try_start_2
    const-string v2, "isSupportCommonEditor miui.keyguard.editor.common"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.keyguard.editor.common"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.miui.keyguard.editor.CommonEditorActivity"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v4, v2

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v4, v2

    move-object v2, v0

    :goto_0
    invoke-static {v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isSupportCommonEditor error:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-object v4
.end method

.method private static resolve(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setImageWallPapers(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    const-string v0, "com.miui.aod"

    const-string v1, "WallpaperUtils"

    const-string v2, "com.android.thememanager"

    const-string v3, "setImageWallPapers:"

    :try_start_0
    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid24AndLater()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";dataUri:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    sget-object v3, Lcom/android/fileexplorer/util/WallpaperUtils;->mCommonEditorIntent:Landroid/content/Intent;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0, v4, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    sget-object v0, Lcom/android/fileexplorer/util/WallpaperUtils;->mCommonEditorIntent:Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "caller"

    const-string v3, "fileexplorer"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "resourcePath"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "resourceType"

    const-string v2, "image"

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v0, Landroid/content/Intent;

    const-string p1, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v4, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance p1, Landroid/content/ComponentName;

    const-string v3, "com.android.thememanager.activity.WallpaperDetailActivity"

    invoke-direct {p1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, ":miui:starting_window_label"

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-string p1, "android.intent.action.ATTACH_DATA"

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/ComponentName;

    const-string v2, "com.miui.home"

    const-string v3, "com.miui.home.launcher.setting.WallpaperPreviewActivity"

    invoke-direct {p1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "Wallpaper_uri"

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_1
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setWallPapers error:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method

.method public static supported(Landroid/content/Context;)Z
    .locals 4

    sget-object v0, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/WallpaperUtils;->getCommonEditorIntent()Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/util/WallpaperUtils;->mCommonEditorIntent:Landroid/content/Intent;

    if-eqz v0, :cond_1

    const-string p0, "com.miui.aod"

    sput-object p0, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    return v1

    :cond_1
    const-string v0, "miui.intent.action.START_WALLPAPER_DETAIL"

    const-string v2, "com.android.thememanager.activity.WallpaperDetailActivity"

    const-string v3, "com.android.thememanager"

    invoke-static {p0, v0, v3, v2}, Lcom/android/fileexplorer/util/WallpaperUtils;->resolve(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "miui.permission.USE_INTERNAL_GENERAL_API"

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    sput-object v3, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    return v1

    :cond_2
    const-string v0, "android.intent.action.ATTACH_DATA"

    const-string v2, "com.miui.home.launcher.setting.WallpaperPreviewActivity"

    const-string v3, "com.miui.home"

    invoke-static {p0, v0, v3, v2}, Lcom/android/fileexplorer/util/WallpaperUtils;->resolve(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    sput-object v3, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    return v1

    :cond_3
    const-string p0, ""

    sput-object p0, Lcom/android/fileexplorer/util/WallpaperUtils;->sWallpagerPackage:Ljava/lang/String;

    const/4 p0, 0x0

    return p0
.end method
