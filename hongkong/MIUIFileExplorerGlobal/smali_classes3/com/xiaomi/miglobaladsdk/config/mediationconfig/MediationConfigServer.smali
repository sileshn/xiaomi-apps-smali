.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mʻ:I

.field private mʼ:I

.field private mʽ:Landroid/content/Context;

.field private mʾ:I

.field private mʿ:[Ljava/lang/String;

.field private mˆ:Ljava/lang/String;

.field private mˈ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;

.field private mˉ:J

.field private mˊ:I

.field private mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

.field private mˎ:Lokhttp3/f0;

.field private mˏ:Lokhttp3/k;

.field private mˑ:Z

.field private mי:Ljava/lang/String;

.field private mـ:Lokhttp3/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    new-instance v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$1;-><init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mـ:Lokhttp3/l;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʾ:I

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˆ:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˈ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInstance(Landroid/content/Context;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getMaxRetryCount()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ:I

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getInitRetryTimes()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˊ:I

    return p0
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˊ:I

    return p1
.end method

.method private mʻ(Ljava/lang/String;)I
    .locals 9

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    and-int/lit8 v1, p1, -0x4

    const/16 v2, 0x83

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const v5, 0x1b873593

    const v6, -0x3361d2af    # -8.293031E7f

    if-ge v4, v1, :cond_0

    .line 70
    aget-byte v7, v0, v4

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v8, v4, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v7, v8

    add-int/lit8 v8, v4, 0x2

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v7, v8

    add-int/lit8 v8, v4, 0x3

    aget-byte v8, v0, v8

    shl-int/lit8 v8, v8, 0x18

    or-int/2addr v7, v8

    mul-int/2addr v7, v6

    shl-int/lit8 v6, v7, 0xf

    ushr-int/lit8 v7, v7, 0x11

    or-int/2addr v6, v7

    mul-int/2addr v6, v5

    xor-int/2addr v2, v6

    shl-int/lit8 v5, v2, 0xd

    ushr-int/lit8 v2, v2, 0x13

    or-int/2addr v2, v5

    mul-int/lit8 v2, v2, 0x5

    const v5, -0x19ab949c

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    and-int/lit8 v4, p1, 0x3

    const/4 v7, 0x1

    if-eq v4, v7, :cond_3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_2

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x2

    .line 71
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 72
    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    .line 73
    :cond_3
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v3

    mul-int/2addr v0, v6

    shl-int/lit8 v1, v0, 0xf

    ushr-int/lit8 v0, v0, 0x11

    or-int/2addr v0, v1

    mul-int/2addr v0, v5

    xor-int/2addr v2, v0

    :goto_1
    xor-int/2addr p1, v2

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    const v0, -0x7a143595

    mul-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0xd

    xor-int/2addr p1, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p1, v0

    ushr-int/lit8 v0, p1, 0x10

    xor-int/2addr p1, v0

    const v0, 0x7fffffff

    and-int/2addr p1, v0

    .line 74
    rem-int/lit16 p1, p1, 0x2710

    return p1
.end method

.method private static mʻ(I)J
    .locals 2

    .line 54
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getRetryIntervalTimes()Ljava/util/List;

    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    .line 56
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const/4 p0, 0x1

    .line 57
    invoke-static {p0, v0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˉ:J

    return-wide p1
.end method

.method private mʻ(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 62
    :try_start_0
    const-string v1, "retry_times"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    const-string v1, "error_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 65
    const-string p1, "error_msg"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 66
    const-string p2, "MediationConfigServer"

    const-string v1, "error"

    invoke-static {p2, v1, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private mʻ(Lokhttp3/s;)Lokhttp3/s;
    .locals 4

    .line 21
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "d"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "m"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getGAId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hid"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getGAId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gaid"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʾ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "asv"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pn"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/utils/Commons;->getAppVersionCode(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "apv"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˆ:Ljava/lang/String;

    const-string v1, "ch"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˑ:Z

    if-eqz v0, :cond_0

    .line 30
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʾ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cfts"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConfigUtils;->getLocalConfigCFS(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cfs"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getTrackInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "tk"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/utils/Commons;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "l"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/utils/Commons;->getMCC_MNC(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "o"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    sget v0, Lh5/a;->a:I

    .line 36
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 37
    const-string v1, "av"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lh5/a;->i:Ljava/lang/String;

    .line 39
    const-string v1, "c"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "UNKNOWN"

    .line 41
    :cond_1
    const-string v1, "mv"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/xiaomi/utils/Commons;->getRegion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "r"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Lcom/miui/zeus/utils/MIUI;->getMIUIBuildCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mvt"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Lcom/miui/zeus/utils/MIUI;->isInternationalBuild()Z

    move-result v0

    const-string v1, "0"

    const-string v2, "1"

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const-string v3, "inter"

    invoke-virtual {p1, v3, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lh5/a;->f:Ljava/lang/String;

    .line 46
    const-string v3, "mod_device"

    invoke-virtual {p1, v3, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/zeus/utils/MIUI;->checkPreInstallApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    const-string v0, "pre"

    invoke-virtual {p1, v0, v1}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    sget-object v0, Lh5/a;->g:Ljava/lang/String;

    .line 49
    const-string v1, "cr"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object v0, Lh5/a;->h:Ljava/lang/String;

    .line 51
    const-string v1, "cota"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˑ:Z

    if-eqz v0, :cond_4

    .line 53
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mי:Ljava/lang/String;

    const-string v1, "ut"

    invoke-virtual {p1, v1, v0}, Lokhttp3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method private mʻ()V
    .locals 4

    .line 6
    invoke-static {}, Lcom/xiaomi/utils/network/OkHttpClientHolder;->getOkHttpClient()Lokhttp3/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˎ:Lokhttp3/f0;

    .line 7
    new-instance v0, Lokhttp3/h0;

    invoke-direct {v0}, Lokhttp3/h0;-><init>()V

    .line 8
    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˑ:Z

    if-eqz v1, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v1, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-direct {p0, v2, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/h0;->g(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-MI-XFLAG"

    invoke-virtual {v0, v2, v1}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "AD-Accept-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v0, v1, v2}, Lokhttp3/h0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v1, Lokhttp3/s;

    invoke-direct {v1}, Lokhttp3/s;-><init>()V

    .line 15
    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(Lokhttp3/s;)Lokhttp3/s;

    .line 16
    new-instance v2, Lokhttp3/t;

    iget-object v3, v1, Lokhttp3/s;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Lokhttp3/s;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3, v1}, Lokhttp3/t;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 17
    invoke-virtual {v0, v2}, Lokhttp3/h0;->e(Lokhttp3/m0;)V

    .line 18
    invoke-virtual {v0}, Lokhttp3/h0;->b()Lokhttp3/i0;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˎ:Lokhttp3/f0;

    invoke-virtual {v1, v0}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˏ:Lokhttp3/k;

    .line 20
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mـ:Lokhttp3/l;

    invoke-virtual {v0, v1}, Lokhttp3/internal/connection/h;->f(Lokhttp3/l;)V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(Ljava/lang/String;)V

    return-void
.end method

.method private mʻ(JJ)Z
    .locals 2

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private mʼ()Ljava/lang/String;
    .locals 1

    .line 39
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConfigConstant;->SDK_CONFIG_HOST_STAGING:Ljava/lang/String;

    return-object v0

    .line 41
    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/config/v2/getdspconfig"

    return-object v0
.end method

.method private mʼ(I)V
    .locals 6

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˊ:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˉ:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->saveTrackInfo(Ljava/lang/String;)V

    return-void
.end method

.method private mʼ(ILjava/lang/String;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˈ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;->onGetConfig(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConfigUtils;->getLocalConfig(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/OnGetConfigListener;->onGetConfig(Ljava/lang/String;ILjava/lang/String;)V

    const/16 p2, -0x64

    if-ne p1, p2, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ()V

    :cond_1
    return-void
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(I)V

    return-void
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V

    return-void
.end method

.method private mʼ(Ljava/lang/String;)V
    .locals 9

    .line 12
    const-string v0, "DspConfig: code : "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DspConfig: response : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediationConfigServer"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/MLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x64

    .line 13
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 14
    const-string p1, "DspConfig: response is empty!"

    invoke-static {v2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 15
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(I)V

    .line 16
    const-string p1, "response is empty"

    const/16 v0, 0x4e2c

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p0, v1, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-virtual {v3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->saveLastClockTime()V

    .line 20
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    const-string p1, "code"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 22
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(I)V

    if-eqz p1, :cond_1

    .line 23
    const-string v4, "message"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, v3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V

    return-void

    .line 26
    :cond_1
    const-string p1, "data"

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move v3, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 29
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 30
    const-string v5, "ct"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 32
    iget-object v7, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->save(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    const-string v6, "interval"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 34
    iget-object v6, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-virtual {v6, v5, v4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->saveConfigInterval(Ljava/lang/String;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0xc8

    invoke-direct {p0, v0, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 36
    :goto_1
    const-string v0, "DspConfig: parseResponse exception : "

    invoke-static {v2, v0, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0x4e2d

    .line 37
    const-string v0, "parseResponse exception"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-direct {p0, v1, p1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)[Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic mʽ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    return-object p0
.end method

.method private mʽ()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->getInstace()Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConstantManager;->issUseStaging()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/ConfigConstant;->SDK_STYLE_CONFIG_HOST_STAGING:Ljava/lang/String;

    return-object v0

    .line 4
    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/config/v2/getstyleconfig"

    return-object v0
.end method

.method private mʾ()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 5
    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_0

    .line 7
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static synthetic mʾ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ()V

    return-void
.end method

.method private mʿ()V
    .locals 5

    const-string v0, "MediationConfigServer"

    iget v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ:I

    if-ge v1, v2, :cond_2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    :cond_0
    :try_start_0
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DspConfig: thread exception :"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DspConfig: retry request  retryNum :"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˑ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˎ:Lokhttp3/f0;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˏ:Lokhttp3/k;

    check-cast v1, Lokhttp3/internal/connection/h;

    iget-object v1, v1, Lokhttp3/internal/connection/h;->p:Lokhttp3/i0;

    invoke-virtual {v0, v1}, Lokhttp3/f0;->a(Lokhttp3/i0;)Lokhttp3/internal/connection/h;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mـ:Lokhttp3/l;

    invoke-virtual {v0, v1}, Lokhttp3/internal/connection/h;->f(Lokhttp3/l;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public doRequest()V
    .locals 7

    const/4 v0, 0x0

    const v1, 0x7fffffff

    move v2, v1

    move v1, v0

    :goto_0
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    array-length v4, v3

    if-ge v0, v4, :cond_2

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    aget-object v3, v3, v0

    invoke-virtual {v4, v3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->saveCountRequest(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    iget-object v4, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getConfigInterval(Ljava/lang/String;)I

    move-result v3

    if-le v2, v3, :cond_0

    if-eqz v3, :cond_0

    move v2, v3

    :cond_0
    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʽ:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʿ:[Ljava/lang/String;

    aget-object v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x5a0

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    const v0, 0xea60

    mul-int/2addr v2, v0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->getLastClockTime()J

    move-result-wide v3

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˑ:Z

    if-nez v0, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    int-to-long v5, v2

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v0, -0xc8

    const-string v1, "get config from cache"

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʼ(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;-><init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public resetTime()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˋ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigCache;->resetLastClockTime()V

    return-void
.end method

.method public setIsStyleServer(ZLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mי:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mˑ:Z

    return-void
.end method
