.class public Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SDK_CONFIG_SERVER:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/config/getcolconfig"

.field private static final SDK_CONFIG_TEST_SERVER:Ljava/lang/String;

.field private static final SDK_HTTPS_HOST:Ljava/lang/String; = "api.ad.intl.xiaomi.com"

.field private static final SDK_SERVICE:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/"

.field private static final SDK_SERVICE_BID_SERVER:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/colbidding/getadm"

.field private static final SDK_SERVICE_BID_TEST_SERVER:Ljava/lang/String;

.field private static final SDK_SERVICE_SERVER:Ljava/lang/String; = "https://api.ad.intl.xiaomi.com/post/csv3"

.field private static final SDK_SERVICE_TEST:Ljava/lang/String;

.field private static final SDK_SERVICE_TEST_SERVER:Ljava/lang/String;

.field private static final TEST_SDK_HOST:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "om"

    const-string v5, "i.com"

    const-string v0, "test"

    const-string v1, ".ad.intl"

    const-string v2, ".xi"

    const-string v3, "a"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/ConstantsUtil;->getSafeString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->TEST_SDK_HOST:Ljava/lang/String;

    const-string v1, "https://"

    const-string v2, "/"

    invoke-static {v1, v0, v2}, La/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_SERVICE_TEST:Ljava/lang/String;

    const-string v1, "post/csv3"

    invoke-static {v0, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_SERVICE_TEST_SERVER:Ljava/lang/String;

    const-string v1, "config/getcolconfig"

    invoke-static {v0, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_CONFIG_TEST_SERVER:Ljava/lang/String;

    const-string v1, "colbidding/getadm"

    invoke-static {v0, v1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_SERVICE_BID_TEST_SERVER:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBidAdServer()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_SERVICE_BID_TEST_SERVER:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/colbidding/getadm"

    return-object v0
.end method

.method public static getDomainList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->TEST_SDK_HOST:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "api.ad.intl.xiaomi.com"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getGlobalBannerAdServer()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_SERVICE_TEST_SERVER:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/post/csv3"

    return-object v0
.end method

.method public static getGlobalInterstitialAdServer()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_SERVICE_TEST_SERVER:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/post/csv3"

    return-object v0
.end method

.method public static getGlobalNativeAdServer()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_SERVICE_TEST_SERVER:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/post/csv3"

    return-object v0
.end method

.method public static getSdkConfigServer()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/util/RemoteSdkConfig;->USE_STAGING:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/Servers;->SDK_CONFIG_TEST_SERVER:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "https://api.ad.intl.xiaomi.com/config/getcolconfig"

    return-object v0
.end method
