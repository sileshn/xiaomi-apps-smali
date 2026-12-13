.class public Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;
.super Ljava/lang/Object;
.source "XiaomiUpdateAgent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$CheckUpdateTask;,
        Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$UpdateInfo;
    }
.end annotation


# static fields
.field public static mAppInfo:Lcom/xiaomi/market/sdk/LocalAppInfo; = null

.field public static mAutoPopup:Z = false

.field public static mCheckUpdateOnlyWifi:Z = false

.field public static mContext:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static mIsInited:Z = false

.field public static mIsLoading:Z = false

.field public static mUpdateInfo:Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$UpdateInfo;

.field public static mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;

.field public static sUseSandbox:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mContext:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mAutoPopup:Z

    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mCheckUpdateOnlyWifi:Z

    return-void
.end method

.method public static synthetic access$100()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 20
    sget-object v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mContext:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static synthetic access$200()Z
    .locals 1

    .line 20
    sget-boolean v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mCheckUpdateOnlyWifi:Z

    return v0
.end method

.method public static synthetic access$300()Lcom/xiaomi/market/sdk/LocalAppInfo;
    .locals 1

    .line 20
    sget-object v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mAppInfo:Lcom/xiaomi/market/sdk/LocalAppInfo;

    return-object v0
.end method

.method public static synthetic access$302(Lcom/xiaomi/market/sdk/LocalAppInfo;)Lcom/xiaomi/market/sdk/LocalAppInfo;
    .locals 0

    .line 20
    sput-object p0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mAppInfo:Lcom/xiaomi/market/sdk/LocalAppInfo;

    return-object p0
.end method

.method public static synthetic access$400()Z
    .locals 1

    .line 20
    sget-boolean v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->sUseSandbox:Z

    return v0
.end method

.method public static synthetic access$500()Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$UpdateInfo;
    .locals 1

    .line 20
    sget-object v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mUpdateInfo:Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$UpdateInfo;

    return-object v0
.end method

.method public static synthetic access$502(Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$UpdateInfo;)Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$UpdateInfo;
    .locals 0

    .line 20
    sput-object p0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mUpdateInfo:Lcom/xiaomi/market/sdk/XiaomiUpdateAgent$UpdateInfo;

    return-object p0
.end method

.method public static synthetic access$602(Z)Z
    .locals 0

    .line 20
    sput-boolean p0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mIsLoading:Z

    return p0
.end method

.method public static synthetic access$700()Z
    .locals 1

    .line 20
    sget-boolean v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mAutoPopup:Z

    return v0
.end method

.method public static synthetic access$800()Lcom/xiaomi/market/sdk/XiaomiUpdateListener;
    .locals 1

    .line 20
    sget-object v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;

    return-object v0
.end method

.method public static arrange()V
    .locals 1
    # Keep this device-specific APK under ROM update management.
    return-void
.end method

.method public static getAppInfo(Landroid/content/Context;)Lcom/xiaomi/market/sdk/LocalAppInfo;
    .locals 3

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/market/sdk/LocalAppInfo;->get(Ljava/lang/String;)Lcom/xiaomi/market/sdk/LocalAppInfo;

    move-result-object v0

    .line 147
    iget-object v1, v0, Lcom/xiaomi/market/sdk/LocalAppInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/xiaomi/market/sdk/PkgUtils;->getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz v1, :cond_0

    .line 149
    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_0

    .line 150
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 151
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/market/sdk/LocalAppInfo;->displayName:Ljava/lang/String;

    .line 152
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput p0, v0, Lcom/xiaomi/market/sdk/LocalAppInfo;->versionCode:I

    .line 153
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p0, v0, Lcom/xiaomi/market/sdk/LocalAppInfo;->versionName:Ljava/lang/String;

    .line 154
    iget-object p0, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    .line 155
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toChars()[C

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/market/sdk/Coder;->encodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/market/sdk/LocalAppInfo;->signature:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 136
    sget-object v0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static openMarketOrArrange()V
    .locals 1
    # Keep this device-specific APK under ROM update management.
    return-void
.end method

.method public static setUpdateAutoPopup(Z)V
    .locals 0

    .line 105
    sput-boolean p0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mAutoPopup:Z

    return-void
.end method

.method public static setUpdateListener(Lcom/xiaomi/market/sdk/XiaomiUpdateListener;)V
    .locals 0

    .line 123
    sput-object p0, Lcom/xiaomi/market/sdk/XiaomiUpdateAgent;->mUpdateListener:Lcom/xiaomi/market/sdk/XiaomiUpdateListener;

    return-void
.end method

.method public static declared-synchronized update(Landroid/content/Context;Z)V
    .locals 1
    # Keep this device-specific APK under ROM update management.
    return-void
.end method
