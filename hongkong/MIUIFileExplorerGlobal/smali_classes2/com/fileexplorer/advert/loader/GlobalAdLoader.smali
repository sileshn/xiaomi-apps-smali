.class public Lcom/fileexplorer/advert/loader/GlobalAdLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GlobalAdLoader"

.field private static mInstance:Lcom/fileexplorer/advert/loader/GlobalAdLoader;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mInterstitialAdLoader:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

.field private mIsInit:Z

.field private final mLastLoadTimeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mListenersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/fileexplorer/advert/listenter/AdLoadListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mMissingPosIdList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mNativeAdLoader:Lcom/fileexplorer/advert/loader/NativeAdLoader;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mIsInit:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mMissingPosIdList:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mListenersMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-static {}, Lcom/fileexplorer/advert/AdvertApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static bridge synthetic a(Lcom/fileexplorer/advert/loader/GlobalAdLoader;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mIsInit:Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/fileexplorer/advert/loader/GlobalAdLoader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->threadReportPV(Ljava/lang/String;)V

    return-void
.end method

.method private filterFrequent(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v0

    const-wide/16 v4, 0x64

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    const-string p1, "too frequent"

    invoke-static {p1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mLastLoadTimeMap:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public static getInstance()Lcom/fileexplorer/advert/loader/GlobalAdLoader;
    .locals 2

    sget-object v0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mInstance:Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    if-nez v0, :cond_1

    const-class v0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mInstance:Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    if-nez v1, :cond_0

    new-instance v1, Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    invoke-direct {v1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;-><init>()V

    sput-object v1, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mInstance:Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mInstance:Lcom/fileexplorer/advert/loader/GlobalAdLoader;

    return-object v0
.end method

.method public static varargs getRegisterViewList([Landroid/view/View;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private reloadMissingPosId()V
    .locals 4

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mMissingPosIdList:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mMissingPosIdList:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->loadAd(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mMissingPosIdList:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private threadReportPV(Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->reportPV(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public adDisliked(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mListenersMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fileexplorer/advert/listenter/AdLoadListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2}, Lcom/fileexplorer/advert/listenter/AdLoadListener;->adDisliked(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public addLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mListenersMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mListenersMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public applicationInit()V
    .locals 4

    :try_start_0
    sget-boolean v0, Lcom/fileexplorer/advert/util/LogUtil;->IS_DEBUG_AD:Z

    if-eqz v0, :cond_0

    const-string v0, "GlobalAdLoader"

    const-string v1, "open global enableDebug"

    invoke-static {v0, v1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->enableDebug()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->setGDPRConsent(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mContext:Landroid/content/Context;

    const-string v1, "20002"

    const-string v2, "miglobaladsdk_fileexplorer"

    new-instance v3, Lcom/fileexplorer/advert/loader/GlobalAdLoader$1;

    invoke-direct {v3, p0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader$1;-><init>(Lcom/fileexplorer/advert/loader/GlobalAdLoader;)V

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->applicationInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->filterFrequent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getNativeAdLoader()Lcom/fileexplorer/advert/loader/NativeAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->getAdView(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdViewListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getInterstitialAdLoader()Lcom/fileexplorer/advert/loader/InterstitialAdLoader;
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mInterstitialAdLoader:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    invoke-direct {v0}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mInterstitialAdLoader:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mInterstitialAdLoader:Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    return-object v0
.end method

.method public getNativeAdLoader()Lcom/fileexplorer/advert/loader/NativeAdLoader;
    .locals 1

    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mNativeAdLoader:Lcom/fileexplorer/advert/loader/NativeAdLoader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/fileexplorer/advert/loader/NativeAdLoader;

    invoke-direct {v0}, Lcom/fileexplorer/advert/loader/NativeAdLoader;-><init>()V

    iput-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mNativeAdLoader:Lcom/fileexplorer/advert/loader/NativeAdLoader;

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mNativeAdLoader:Lcom/fileexplorer/advert/loader/NativeAdLoader;

    return-object v0
.end method

.method public isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mIsInit:Z

    return v0
.end method

.method public loadAd(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->filterFrequent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_INTER_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInterstitialAdLoader()Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->loadAd(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getNativeAdLoader()Lcom/fileexplorer/advert/loader/NativeAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->loadAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onLoadFail(Ljava/lang/String;ILcom/xiaomi/miglobaladsdk/Const$AdType;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mListenersMap:Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fileexplorer/advert/listenter/AdLoadListener;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/fileexplorer/advert/listenter/AdLoadListener;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public onLoadSuccess(Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/Const$AdType;Z)V
    .locals 2

    const-string p2, "onLoadSuccess: ad request success"

    invoke-static {p2}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mListenersMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoadSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fileexplorer/advert/listenter/AdLoadListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3}, Lcom/fileexplorer/advert/listenter/AdLoadListener;->onSuccess(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public releaseLoader(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->filterFrequent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_NATIVE_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getNativeAdLoader()Lcom/fileexplorer/advert/loader/NativeAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/loader/NativeAdLoader;->releaseLoader(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/fileexplorer/advert/config/NativeAdConst;->POS_ID_INTER_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInterstitialAdLoader()Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->destroyAd(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public removeLoadAdListener(Ljava/lang/String;Lcom/fileexplorer/advert/listenter/AdLoadListener;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->mListenersMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public reportPV(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/fileexplorer/advert/util/Utils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/util/ExecutorManager;->commonExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/fileexplorer/advert/loader/GlobalAdLoader$2;

    invoke-direct {v1, p0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader$2;-><init>(Lcom/fileexplorer/advert/loader/GlobalAdLoader;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->threadReportPV(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public showInterstitialAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/fileexplorer/advert/loader/GlobalAdLoader;->getInterstitialAdLoader()Lcom/fileexplorer/advert/loader/InterstitialAdLoader;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/fileexplorer/advert/loader/InterstitialAdLoader;->showInterstitialAd(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/fileexplorer/advert/listenter/AdInterstitialShowListener;)V

    return-void
.end method
