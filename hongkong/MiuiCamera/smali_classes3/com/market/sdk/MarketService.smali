.class public Lcom/market/sdk/MarketService;
.super Lcom/market/a;
.source "SourceFile"

# interfaces
.implements Lcom/market/sdk/IMarketService;


# static fields
.field private static final MARKET_SERVICE_CLASS_NAME:Ljava/lang/String; = "com.xiaomi.market.data.MarketService"


# instance fields
.field private mService:Lcom/market/sdk/IMarketService;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/market/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;
    .locals 0

    iget-object p0, p0, Lcom/market/sdk/MarketService;->mService:Lcom/market/sdk/IMarketService;

    return-object p0
.end method

.method public static openService(Landroid/content/Context;)Lcom/market/sdk/IMarketService;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/market/sdk/e;->c:Ljava/lang/String;

    const-string v3, "com.xiaomi.market.data.MarketService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v1, Lcom/market/sdk/MarketService;

    invoke-direct {v1, p0, v0}, Lcom/market/sdk/MarketService;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v1
.end method


# virtual methods
.method public allowConnectToNetwork()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, LRf/a;

    invoke-direct {v0}, LRf/a;-><init>()V

    new-instance v1, Lcom/market/sdk/MarketService$j;

    invoke-direct {v1, p0, v0}, Lcom/market/sdk/MarketService$j;-><init>(Lcom/market/sdk/MarketService;LRf/a;)V

    const-string v2, "allowConnectToNetwork"

    invoke-virtual {p0, v1, v2}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LRf/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getApkCheckInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v2, LRf/a;

    invoke-direct {v2}, LRf/a;-><init>()V

    new-instance v0, Lcom/market/sdk/MarketService$i;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/market/sdk/MarketService$i;-><init>(Lcom/market/sdk/MarketService;LRf/a;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p0, "getApkCheckInfo"

    invoke-virtual {v1, v0, p0}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, LRf/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/market/sdk/ApkVerifyInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCategory([Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, LRf/a;

    invoke-direct {v0}, LRf/a;-><init>()V

    new-instance v1, Lcom/market/sdk/MarketService$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/market/sdk/MarketService$b;-><init>(Lcom/market/sdk/MarketService;LRf/a;[Ljava/lang/String;)V

    const-string p1, "getCategory"

    invoke-virtual {p0, v1, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LRf/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getCategoryV2([Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/market/sdk/MarketService$d;-><init>(Lcom/market/sdk/MarketService;[Ljava/lang/String;Landroid/os/ResultReceiver;)V

    const-string p1, "getCategoryV2"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public getDesktopFolderConfig(Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$g;

    invoke-direct {v0, p0, p1}, Lcom/market/sdk/MarketService$g;-><init>(Lcom/market/sdk/MarketService;Landroid/os/ResultReceiver;)V

    const-string p1, "getDesktopFolderConfig"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public getEnableSettings()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, LRf/a;

    invoke-direct {v0}, LRf/a;-><init>()V

    new-instance v1, Lcom/market/sdk/MarketService$a;

    invoke-direct {v1, p0, v0}, Lcom/market/sdk/MarketService$a;-><init>(Lcom/market/sdk/MarketService;LRf/a;)V

    const-string v2, "getEnableSettings"

    invoke-virtual {p0, v1, v2}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LRf/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getVerifyInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v2, LRf/a;

    invoke-direct {v2}, LRf/a;-><init>()V

    new-instance v0, Lcom/market/sdk/MarketService$h;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/market/sdk/MarketService$h;-><init>(Lcom/market/sdk/MarketService;LRf/a;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p0, "getVerifyInfo"

    invoke-virtual {v1, v0, p0}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, LRf/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/market/sdk/ApkVerifyInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWhiteSet()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, LRf/a;

    invoke-direct {v0}, LRf/a;-><init>()V

    new-instance v1, Lcom/market/sdk/MarketService$p;

    invoke-direct {v1, p0, v0}, Lcom/market/sdk/MarketService$p;-><init>(Lcom/market/sdk/MarketService;LRf/a;)V

    const-string v2, "getWhiteSet"

    invoke-virtual {p0, v1, v2}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LRf/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getWhiteSetV2(Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$c;

    invoke-direct {v0, p0, p1}, Lcom/market/sdk/MarketService$c;-><init>(Lcom/market/sdk/MarketService;Landroid/os/ResultReceiver;)V

    const-string p1, "getWhiteSetV2"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public isInWhiteSetForApkCheck(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, LRf/a;

    invoke-direct {v0}, LRf/a;-><init>()V

    new-instance v1, Lcom/market/sdk/MarketService$o;

    invoke-direct {v1, p0, v0, p1}, Lcom/market/sdk/MarketService$o;-><init>(Lcom/market/sdk/MarketService;LRf/a;Ljava/lang/String;)V

    const-string p1, "isInWhiteSetForApkCheck"

    invoke-virtual {p0, v1, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/market/a;->waitForCompletion()V

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LRf/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loadDesktopRecommendInfo(JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/IDesktopRecommendResponse;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/market/sdk/IDesktopRecommendResponse;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$n;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/market/sdk/MarketService$n;-><init>(Lcom/market/sdk/MarketService;JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/IDesktopRecommendResponse;)V

    const-string p0, "loadDesktopRecommendInfo"

    invoke-virtual {v1, v0, p0}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public loadDesktopRecommendInfoV2(JLjava/lang/String;Ljava/util/List;Landroid/os/ResultReceiver;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/ResultReceiver;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$e;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/market/sdk/MarketService$e;-><init>(Lcom/market/sdk/MarketService;JLjava/lang/String;Ljava/util/List;Landroid/os/ResultReceiver;)V

    const-string p0, "loadDesktopRecommendInfoV2"

    invoke-virtual {v1, v0, p0}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public loadDesktopRecommendInfoV3(Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/market/sdk/MarketService$f;-><init>(Lcom/market/sdk/MarketService;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    const-string p1, "loadDesktopRecommendInfoV3"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public loadIcon(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$l;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/market/sdk/MarketService$l;-><init>(Lcom/market/sdk/MarketService;Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V

    const-string p1, "loadIcon"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public loadImage(Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$m;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/market/sdk/MarketService$m;-><init>(Lcom/market/sdk/MarketService;Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V

    const-string p0, "loadImage"

    invoke-virtual {v1, v0, p0}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method

.method public onConnected(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Lcom/market/sdk/IMarketService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/market/sdk/IMarketService;

    move-result-object p1

    iput-object p1, p0, Lcom/market/sdk/MarketService;->mService:Lcom/market/sdk/IMarketService;

    return-void
.end method

.method public onDisconnected()V
    .locals 0

    return-void
.end method

.method public recordStaticsCountEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketService$k;

    invoke-direct {v0, p0, p1, p2}, Lcom/market/sdk/MarketService$k;-><init>(Lcom/market/sdk/MarketService;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "recordStaticsCountEvent"

    invoke-virtual {p0, v0, p1}, Lcom/market/a;->setTask(Lcom/market/a$c;Ljava/lang/String;)Z

    return-void
.end method
