.class public Lcom/miui/gallery/util/RecognizeFormUtil;
.super Ljava/lang/Object;
.source "RecognizeFormUtil.java"


# static fields
.field public static final sBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 18
    new-instance v0, Lcom/miui/gallery/util/RecognizeFormUtil$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/RecognizeFormUtil$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/RecognizeFormUtil;->sBlackList:Ljava/util/List;

    const/4 v1, 0x0

    .line 27
    sput-boolean v1, Lcom/miui/gallery/util/RecognizeFormUtil;->sLoaded:Z

    .line 31
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiLiteV2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BuildUtil;->isMiuiMiddle()Z

    move-result v0

    if-nez v0, :cond_1

    .line 33
    sget-boolean v0, Lcom/miui/os/Rom;->IS_MIUI:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/gallery/util/RecognizeFormUtil;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    sput-boolean v1, Lcom/miui/gallery/util/RecognizeFormUtil;->sLoaded:Z

    :cond_1
    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    .line 38
    sget-boolean v0, Lcom/miui/gallery/util/RecognizeFormUtil;->sLoaded:Z

    return v0
.end method

.method public static isSupport()Z
    .locals 3

    .line 43
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 45
    :try_start_0
    const-string v2, "com.xiaomi.scanner"

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 46
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v2, 0x4ecc9caf    # 1.7164102E9f

    if-lt v0, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return v1
.end method
