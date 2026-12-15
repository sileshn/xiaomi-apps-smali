.class Lcom/xiaomi/miglobaladsdk/report/mʾ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;,
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mˉ;,
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mˊ;,
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mʽ;,
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mʾ;,
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mˆ;,
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mʿ;,
        Lcom/xiaomi/miglobaladsdk/report/mʾ$mˈ;
    }
.end annotation


# static fields
.field private static final mʿ:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

.field private mʼ:Ljava/lang/String;

.field private mʽ:Landroid/content/Context;

.field private mʾ:Lcom/xiaomi/miglobaladsdk/report/mʻ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˊ:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʿ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/mʻ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʽ:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʾ:Lcom/xiaomi/miglobaladsdk/report/mʻ;

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʽ:Landroid/content/Context;

    return-object p0
.end method

.method private mʻ(Lcom/xiaomi/miglobaladsdk/report/mʻ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 40
    :cond_0
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʻ:Ljava/lang/String;

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 42
    :cond_1
    const-string v2, "PAGE_VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 43
    const-string v2, "CPAGE_VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 44
    const-string v2, "GET_AD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 45
    const-string v2, "LOAD_AD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 46
    const-string v2, "LOAD_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 47
    const-string v2, "LOAD_AD_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 48
    const-string v2, "NO_FILL_REASON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 49
    const-string v2, "LOAD_BLOCKED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 50
    const-string v2, "SHOW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 51
    const-string v2, "INIT_FINISH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 52
    const-string v2, "WIN_BIDDER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    .line 53
    :cond_2
    const-string v2, "DSP_LOAD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 54
    const-string v2, "SMART_DROP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    .line 55
    :cond_3
    const-string v2, "VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 56
    const-string v2, "CLICK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 57
    const-string v2, "RENDER_FINISH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 58
    const-string v2, "REWARDED_CALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 59
    const-string v2, "IS_READY_FALSE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 60
    const-string v2, "IS_READY_TRUE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 61
    :cond_4
    const-string v2, "CLOSE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 62
    const-string v2, "VIDEO_FINISH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 63
    :cond_5
    const-string v2, "DISLIKE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 64
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʽ;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʽ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    goto :goto_5

    .line 65
    :cond_6
    const-string v2, "GET_CONFIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 66
    const-string v2, "GET_CONFIG_FAILED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 67
    const-string v2, "GET_CONFIG_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    .line 68
    :cond_7
    const-string v2, "1/4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 69
    const-string v2, "1/2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 70
    const-string v2, "3/4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 71
    :cond_8
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˉ;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˉ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    goto :goto_5

    .line 72
    :cond_9
    :goto_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˊ;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˊ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    goto :goto_5

    .line 73
    :cond_a
    :goto_1
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʾ;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʾ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    goto :goto_5

    .line 74
    :cond_b
    :goto_2
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˆ;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˆ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    goto :goto_5

    .line 75
    :cond_c
    :goto_3
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʿ;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʿ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    goto :goto_5

    .line 76
    :cond_d
    :goto_4
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˈ;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mˈ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    :cond_e
    :goto_5
    return-object v0
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Lcom/xiaomi/miglobaladsdk/report/mʻ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/report/mʻ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

    return-object p1
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʼ:Ljava/lang/String;

    return-object p1
.end method

.method private mʻ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/mʻ;)V
    .locals 3

    .line 6
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʾ:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/xiaomi/utils/Commons;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʿ:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getGAId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˎ:Ljava/lang/String;

    const v0, 0x7a760

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˉ:Ljava/lang/String;

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˑ:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getAppVersionCode()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/utils/Commons;->getAppVersionCode(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˈ:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/xiaomi/utils/Commons;->getAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/xiaomi/utils/Commons;->getMiuiVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mٴ:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/xiaomi/utils/Commons;->getBuildType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mـ:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/xiaomi/utils/Commons;->getModel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˋ:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/xiaomi/utils/Commons;->getRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mᐧ:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/xiaomi/utils/Commons;->getMCC_MNC(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˆ:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lcom/xiaomi/utils/Commons;->getLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {p1}, Lcom/xiaomi/utils/Commons;->getCountry(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 22
    const-string v1, "_"

    .line 23
    invoke-static {v0, v1, p1}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˏ:Ljava/lang/String;

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˊ:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->isLimitAdTrackingEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mי:Ljava/lang/String;

    .line 27
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p1

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mʼ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isStopBid->placeId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfigRequest"

    invoke-static {v2, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    iget-object p1, p1, Lp5/h;->h:Ljava/util/HashMap;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp5/j;

    if-eqz p1, :cond_1

    .line 31
    iget-boolean p1, p1, Lp5/j;->i:Z

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    xor-int/2addr p1, v1

    .line 32
    iput p1, p2, Lcom/xiaomi/miglobaladsdk/report/mʻ;->mˈˈ:I

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/report/mʾ;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/mʻ;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/mʻ;)V

    return-void
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʻ;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʾ:Lcom/xiaomi/miglobaladsdk/report/mʻ;

    return-object p0
.end method

.method public static synthetic mʽ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʻ:Lcom/xiaomi/miglobaladsdk/report/mʾ$mʼ;

    return-object p0
.end method

.method public static synthetic mʾ(Lcom/xiaomi/miglobaladsdk/report/mʾ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʼ:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public mʻ()V
    .locals 2

    .line 39
    sget-object v0, Lcom/xiaomi/miglobaladsdk/report/mʾ;->mʿ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/report/mʾ$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/report/mʾ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
