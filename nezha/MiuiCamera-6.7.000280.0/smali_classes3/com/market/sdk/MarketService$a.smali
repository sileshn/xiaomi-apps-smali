.class public final Lcom/market/sdk/MarketService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->getEnableSettings()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LVf/a;

.field public final synthetic b:Lcom/market/sdk/MarketService;


# direct methods
.method public constructor <init>(Lcom/market/sdk/MarketService;LVf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/MarketService$a;->b:Lcom/market/sdk/MarketService;

    iput-object p2, p0, Lcom/market/sdk/MarketService$a;->a:LVf/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/MarketService$a;->b:Lcom/market/sdk/MarketService;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    invoke-interface {v0}, Lcom/market/sdk/IMarketService;->getEnableSettings()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/market/sdk/MarketService$a;->a:LVf/a;

    invoke-virtual {p0, v0}, LVf/a;->set(Ljava/lang/Object;)V

    return-void
.end method
