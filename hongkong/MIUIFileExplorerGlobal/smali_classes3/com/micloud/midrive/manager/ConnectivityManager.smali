.class public Lcom/micloud/midrive/manager/ConnectivityManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/micloud/midrive/manager/ConnectivityManager;


# instance fields
.field private final mConnMgr:Landroid/net/ConnectivityManager;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/micloud/midrive/manager/ConnectivityManager;->mConnMgr:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static declared-synchronized get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;
    .locals 2

    const-class v0, Lcom/micloud/midrive/manager/ConnectivityManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/micloud/midrive/manager/ConnectivityManager;->sInstance:Lcom/micloud/midrive/manager/ConnectivityManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/micloud/midrive/manager/ConnectivityManager;

    invoke-direct {v1, p0}, Lcom/micloud/midrive/manager/ConnectivityManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/micloud/midrive/manager/ConnectivityManager;->sInstance:Lcom/micloud/midrive/manager/ConnectivityManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/micloud/midrive/manager/ConnectivityManager;->sInstance:Lcom/micloud/midrive/manager/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public isFreeNetworkConnected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/manager/ConnectivityManager;->mConnMgr:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMeteredNetworkConnected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/micloud/midrive/manager/ConnectivityManager;->mConnMgr:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isNetworkConnected()Z
    .locals 3

    iget-object v0, p0, Lcom/micloud/midrive/manager/ConnectivityManager;->mConnMgr:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/micloud/midrive/manager/ConnectivityManager;->mConnMgr:Landroid/net/ConnectivityManager;

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method
