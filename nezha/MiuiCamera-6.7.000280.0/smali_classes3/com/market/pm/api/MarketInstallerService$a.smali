.class public final Lcom/market/pm/api/MarketInstallerService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/pm/api/MarketInstallerService;->installPackage(Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Landroid/os/ResultReceiver;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lcom/market/pm/api/MarketInstallerService;


# direct methods
.method public constructor <init>(Lcom/market/pm/api/MarketInstallerService;Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/pm/api/MarketInstallerService$a;->d:Lcom/market/pm/api/MarketInstallerService;

    iput-object p2, p0, Lcom/market/pm/api/MarketInstallerService$a;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/market/pm/api/MarketInstallerService$a;->b:Landroid/os/ResultReceiver;

    iput-object p4, p0, Lcom/market/pm/api/MarketInstallerService$a;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/pm/api/MarketInstallerService$a;->b:Landroid/os/ResultReceiver;

    iget-object v1, p0, Lcom/market/pm/api/MarketInstallerService$a;->d:Lcom/market/pm/api/MarketInstallerService;

    invoke-static {v1}, Lcom/market/pm/api/MarketInstallerService;->access$000(Lcom/market/pm/api/MarketInstallerService;)Lcom/market/pm/IMarketInstallerService;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/market/pm/api/MarketInstallerService;->access$000(Lcom/market/pm/api/MarketInstallerService;)Lcom/market/pm/IMarketInstallerService;

    move-result-object v2

    iget-object v3, p0, Lcom/market/pm/api/MarketInstallerService$a;->a:Landroid/net/Uri;

    iget-object p0, p0, Lcom/market/pm/api/MarketInstallerService$a;->c:Landroid/os/Bundle;

    invoke-interface {v2, v3, v0, p0}, Lcom/market/pm/IMarketInstallerService;->installPackage(Landroid/net/Uri;Landroid/os/ResultReceiver;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v1}, Lcom/market/pm/api/MarketInstallerService;->access$100(Lcom/market/pm/api/MarketInstallerService;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail install package"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v1, v0, Lcom/market/pm/api/MarketInstallObserver;

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    throw p0
.end method
