.class public final Lcom/market/sdk/MarketService$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->getApkCheckInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRf/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/market/sdk/MarketService;


# direct methods
.method public constructor <init>(Lcom/market/sdk/MarketService;LRf/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/MarketService$i;->e:Lcom/market/sdk/MarketService;

    iput-object p2, p0, Lcom/market/sdk/MarketService$i;->a:LRf/a;

    iput-object p3, p0, Lcom/market/sdk/MarketService$i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/market/sdk/MarketService$i;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/market/sdk/MarketService$i;->d:Z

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

    iget-object v0, p0, Lcom/market/sdk/MarketService$i;->e:Lcom/market/sdk/MarketService;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/MarketService$i;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/market/sdk/MarketService$i;->d:Z

    iget-object v3, p0, Lcom/market/sdk/MarketService$i;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v1, v2}, Lcom/market/sdk/IMarketService;->getApkCheckInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/market/sdk/MarketService$i;->a:LRf/a;

    invoke-virtual {p0, v0}, LRf/a;->set(Ljava/lang/Object;)V

    return-void
.end method
