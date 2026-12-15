.class public Lcom/android/fileexplorer/network/header/GlobalParameter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public androidVersion:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public deviceModel:Ljava/lang/String;

.field public deviceType:Ljava/lang/String;

.field public isGlobal:Z

.field public oaid:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public region:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/fileexplorer/network/header/GlobalParameter;->getOsVersionCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->osVersion:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "MjU2MDA5QzZGQTAzRURBRQ=="

    invoke-static {v1}, Lcom/android/fileexplorer/util/AESUtils$Base64Utils;->decode(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->appId:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GlobalParameter:"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "GlobalParameter"

    invoke-static {v2, v3, v1, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/fileexplorer/network/header/GlobalParameter;->getUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->oaid:Ljava/lang/String;

    const-string v0, "com.android.fileexplorer"

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->packageName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/network/header/GlobalParameter;->getAndroidVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->androidVersion:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/network/header/GlobalParameter;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->appVersion:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/network/header/GlobalParameter;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->deviceModel:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/network/header/GlobalParameter;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->deviceType:Ljava/lang/String;

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    iput-boolean v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->isGlobal:Z

    invoke-direct {p0}, Lcom/android/fileexplorer/network/header/GlobalParameter;->getRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/network/header/GlobalParameter;->region:Ljava/lang/String;

    return-void
.end method

.method private getAndroidVersion()I
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    return v0
.end method

.method private static getAppVersion()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "Unknown"

    return-object v0
.end method

.method private getDeviceModel()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    return-object v0
.end method

.method private getDeviceType()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v0, :cond_0

    const-string v0, "pad"

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_Fold:Z

    if-eqz v0, :cond_1

    const-string v0, "fold"

    return-object v0

    :cond_1
    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_FLIP:Z

    if-eqz v0, :cond_2

    const-string v0, "flip"

    return-object v0

    :cond_2
    const-string v0, "phone"

    return-object v0
.end method

.method private static getOsVersionCode()Ljava/lang/String;
    .locals 3

    const-string v0, "ro.mi.os.version.incremental"

    const-string v1, "Unknown"

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "OS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private getRegion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getInstance()Lcom/android/fileexplorer/FileExplorerApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getUUID()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getFileParseUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setFileParseUUID(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private getViewType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->getViewType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
