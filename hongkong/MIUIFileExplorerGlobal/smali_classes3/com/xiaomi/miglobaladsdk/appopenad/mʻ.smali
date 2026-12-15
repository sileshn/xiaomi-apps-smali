.class Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;
.super Lmˑ/r;
.source "SourceFile"


# instance fields
.field private mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private volatile mʻـ:Z

.field private mʻٴ:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

.field private mʻᐧ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmˑ/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    return-object p0
.end method

.method public static synthetic mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mˉ(I)V

    return-void
.end method

.method private mʻ(Landroid/app/Activity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 2

    .line 20
    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;

    invoke-direct {v0, p2}, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 21
    new-instance p2, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʽ;

    invoke-direct {p2, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʽ;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)V

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/appopenad/mʿ;->mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/mʼ;)V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻᐧ:J

    .line 23
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->mʻ(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "can not start in this activity : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppOpenAdManagerInternal"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic mʼ(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lmˑ/r;->mʿ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    return-object p0
.end method

.method public static synthetic mʽ(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻٴ:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    return-object p0
.end method

.method private mˉ(I)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻᐧ:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1}, Lmˑ/r;->mʻ(JI)V

    return-void
.end method


# virtual methods
.method public mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻٴ:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    return-void
.end method

.method public mʻ(Landroid/app/Activity;)Z
    .locals 4

    .line 3
    const-string v0, "showAd"

    const-string v1, "AppOpenAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻـ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-virtual {p0}, Lmˑ/r;->mˆ()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-nez v0, :cond_1

    return v2

    .line 6
    :cond_1
    const-string v0, "registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isNativeAd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻ(Landroid/app/Activity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "uti"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "abi"

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "azi"

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "aziv"

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "abo"

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "pgi"

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "pgo"

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    check-cast v0, Lmˑ/e;

    invoke-virtual {v0, p1}, Lmˑ/e;->registerViewForInteraction(Landroid/app/Activity;)Z

    const/4 p1, 0x1

    return p1

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 19
    :goto_0
    const-string v0, "showAd error"

    invoke-static {v1, v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public mʼ(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmˑ/r;->mʻ:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/utils/mʼ;->mʼ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻـ:Z

    .line 3
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻـ:Z

    if-nez v0, :cond_0

    .line 4
    const-string p1, "AppOpenAdManagerInternal"

    const-string v0, "Is No Mediation Splash"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʻ;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)V

    invoke-static {p1}, Lcom/xiaomi/utils/ThreadHelper;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lmˑ/r;->mʽ(Z)V

    .line 7
    invoke-super {p0, p1}, Lmˑ/r;->mʼ(Z)V

    return-void
.end method

.method public mʼʼ()V
    .locals 4

    sget-object v0, Lcom/xiaomi/utils/ThreadHelper;->CACHED_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʼ;

    const-string v2, "AppOpenAdManagerInternal"

    const-string v3, "requestAd"

    invoke-direct {v1, p0, v2, v3}, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʼ;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʿ()V
    .locals 0

    invoke-super {p0}, Lmˑ/r;->mʿ()V

    return-void
.end method

.method public mᵢ()V
    .locals 1

    invoke-super {p0}, Lmˑ/r;->mᵢ()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻי:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    :cond_0
    return-void
.end method
