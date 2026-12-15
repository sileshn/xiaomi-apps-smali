.class public Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$ParameterNotFoundException;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$VoidNotFoundException;
    }
.end annotation


# static fields
.field private static final cicc2iiccc:I = 0x36ee80

.field private static final cicic:I = -0x1

.field private static volatile ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager; = null

.field private static final coiic:Ljava/lang/String; = "NetworkManager"


# instance fields
.field c2oc2i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;",
            ">;>;"
        }
    .end annotation
.end field

.field private c2oc2o:I

.field private volatile cco22:Z

.field cii2c2:Landroid/net/ConnectivityManager$NetworkCallback;

.field cioccoiococ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:Landroid/content/Context;

.field private coo2iico:Lcicic/coo2iico;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cioccoiococ:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2o:I

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cii2c2:Landroid/net/ConnectivityManager$NetworkCallback;

    return-void
.end method

.method private c2oc2i(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cii2c2:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2o:I

    return p0
.end method

.method public static coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;
    .locals 2

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;-><init>()V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->ciii2coi2:Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    return-object v0
.end method

.method private coi222o222(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cco22:Z

    .line 9
    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 10
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 11
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 13
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cii2c2:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {p1, v0, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2o:I

    return p1
.end method

.method private coo2iico(Ljava/lang/Object;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;",
            ">;"
        }
    .end annotation

    .line 20
    const-string v0, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    .line 23
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, p1, v4

    .line 24
    const-class v6, Li2/a;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v6

    check-cast v6, Li2/a;

    if-nez v6, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v7

    .line 26
    const-string v8, "void"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 27
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v7

    .line 28
    const-string v8, "m,name"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v10

    array-length v10, v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    array-length v8, v7

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    .line 30
    new-instance v8, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;

    aget-object v7, v7, v3

    invoke-interface {v6}, Li2/a;->type()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v7, v6, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Method;)V

    .line 31
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    .line 32
    :cond_1
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$ParameterNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " only one parameter can be returned"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$ParameterNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_2
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$VoidNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " the return type must be void"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager$VoidNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :goto_2
    const-string v2, "NetworkManager"

    invoke-static {v2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;->coo2iico()Ljava/lang/reflect/Method;

    move-result-object p1

    .line 15
    :try_start_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    const-string p2, "NetworkManager"

    const-string p3, ""

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cco22:Z

    return p0
.end method

.method public static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cco22:Z

    return p1
.end method


# virtual methods
.method public c2oc2i()V
    .locals 3

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i(Landroid/content/Context;)V

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico:Lcicic/coo2iico;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico:Lcicic/coo2iico;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    const-string v1, "NetworkManager"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public c2oc2i(Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c2oc2o()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i()V

    return-void
.end method

.method public cioccoiococ()V
    .locals 4

    const-string v0, "NetworkManager"

    const-string v1, "netWorkAvailableExcecute()"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getLastNetCheckTime()J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/c2ccocci;->coo2iico(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(I)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveLastNetCheckTime()V

    :cond_0
    return-void
.end method

.method public coi222o222(Ljava/lang/Object;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cioccoiococ:Ljava/util/List;

    if-nez v0, :cond_0

    .line 15
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->cioccoiococ:Ljava/util/List;

    .line 16
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public coo2iico()Landroid/content/Context;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222:Landroid/content/Context;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222:Landroid/content/Context;

    return-object v0
.end method

.method public coo2iico(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222:Landroid/content/Context;

    .line 18
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    const-string v0, "NetworkManager"

    const-string v1, ""

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 6

    .line 7
    const-string v0, "NetworkManager"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->c2oc2i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;

    .line 12
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;->c2oc2i()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-direct {p0, v3, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/coo2iico;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method
