.class Lcom/xiaomi/miglobaladsdk/MiAdManager$mʾ;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/loader/mˉ;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lp5/n;->a()Lp5/n;

    move-result-object v0

    invoke-virtual {v0}, Lp5/n;->c()V

    invoke-static {}, Lcom/xiaomi/debug/mʻ;->mʻ()V

    invoke-static {}, Ls5/b;->b()Ls5/b;

    move-result-object v0

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Ls5/b;->a:Landroid/content/Context;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ls5/b;->d:Z

    const-string v3, "connectivity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v3, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    iget-object v0, v0, Ls5/b;->e:Ls5/a;

    invoke-virtual {v1, v2, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NetworkManager"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->getInstance()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;

    move-result-object v0

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->register(Landroid/content/Context;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->mʼ()V

    return-void
.end method
