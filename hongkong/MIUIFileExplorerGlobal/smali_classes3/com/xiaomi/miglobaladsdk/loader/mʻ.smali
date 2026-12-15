.class public Lcom/xiaomi/miglobaladsdk/loader/mʻ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʽ;,
        Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʼ;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/miglobaladsdk/loader/mʻ;Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʻ(Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method private mʻ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 16
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v2

    iget-object v2, v2, Lp5/h;->m:Landroidx/appcompat/app/b0;

    if-eqz v2, :cond_0

    .line 19
    iget-object v2, v2, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "lite"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isLite"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string v2, "mediationVersion"

    const-string v3, "5.1.6.0"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v2, "com.xiaomi.mobileads.columbus.ColumbusAdapterConfiguration"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic mʻ(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʼ(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V

    return-void
.end method

.method private mʻ(Landroid/content/Context;Ljava/util/Set;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;",
            ")V"
        }
    .end annotation

    const-string v0, "AdapterConfigurationManager"

    if-nez p2, :cond_0

    .line 23
    const-string p1, "AdapterConfigurationClasses is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_3

    .line 24
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 25
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 26
    const-string v2, "adapterConfigurationClass: "

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    const-class v2, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;

    invoke-static {v1, v2}, Lcom/xiaomi/utils/Commons;->createObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;

    if-eqz v2, :cond_2

    .line 28
    invoke-direct {p0, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʻ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0, p1, p3, v2, v1}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʽ(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    const-string v2, "CreateObject fail: "

    const-string v3, " OR google LimitAd"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    .line 31
    invoke-interface {p4}, Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;->onInitializationFinished()V

    :cond_4
    return-void
.end method

.method private static mʻ(Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;)V
    .locals 5

    .line 2
    invoke-interface {p0}, Lcom/xiaomi/miglobaladsdk/loader/AdapterConfiguration;->getAdapterMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, " VALUE: "

    const-string v4, "KEY: "

    filled-new-array {v4, v2, v3, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdapterConfigurationManager"

    invoke-static {v3, v2}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->addAdapterClass(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic mʻ(Ljava/lang/ref/WeakReference;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 0

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    .line 14
    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object p1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʼ(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method private mʻ(Ljava/lang/String;)Z
    .locals 2

    .line 32
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->getInstance()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->isLimitAdTrackingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/utils/mʼ;->mˈ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 33
    const-string v0, "com.xiaomi.mobileads.columbus.ColumbusAdapterConfiguration"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static mʼ()Lcom/xiaomi/miglobaladsdk/loader/mʻ;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʽ;->mʻ()Lcom/xiaomi/miglobaladsdk/loader/mʻ;

    move-result-object v0

    return-object v0
.end method

.method private static mʼ(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-interface {p2, p0, p1}, Lcom/xiaomi/miglobaladsdk/loader/AdapterConfiguration;->initializeNetwork(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method private mʼ(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/loader/mˆ;->mʻ(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/loader/mʼ;->mʻ()Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʻ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʻ(Landroid/content/Context;Ljava/util/Set;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    return-void
.end method

.method private mʽ(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/miui/zeus/logger/mʼ;->mˈ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;

    const-string v3, "AdapterConfigurationManager"

    const-string v4, "initializeNetwork()"

    move-object v1, v9

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;-><init>(Lcom/xiaomi/miglobaladsdk/loader/mʻ;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;)V

    return-void
.end method


# virtual methods
.method public mʻ(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object v0

    iget-object v0, v0, Lp5/h;->m:Landroidx/appcompat/app/b0;

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʼ(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lp5/h;->j()Lp5/h;

    move-result-object p1

    new-instance v1, Lcom/google/firebase/remoteconfig/internal/b;

    invoke-direct {v1, p0, v0, p2, p3}, Lcom/google/firebase/remoteconfig/internal/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p2, "ConfigRequest"

    const-string p3, "loadInitConfigFromNetwork"

    invoke-static {p2, p3}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iput-object v1, p1, Lp5/h;->n:Lcom/google/firebase/remoteconfig/internal/b;

    .line 12
    iget-object p2, p1, Lp5/h;->a:Landroid/content/Context;

    sget-object p3, Lcom/xiaomi/miglobaladsdk/Const;->CONFIG_TYPE_INIT:[Ljava/lang/String;

    new-instance v0, Lp5/e;

    invoke-direct {v0, p1}, Lp5/e;-><init>(Lp5/h;)V

    const p1, 0x7a760

    const-string v1, "overseaSdkAd"

    invoke-static {p2, p1, p3, v1, v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk;->getCloudConfig(Landroid/content/Context;I[Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;)V

    :goto_0
    return-void
.end method
