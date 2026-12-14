.class public final Lcom/market/sdk/MarketService$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->loadIcon(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/market/sdk/IImageCallback;

.field public final synthetic d:Lcom/market/sdk/MarketService;


# direct methods
.method public constructor <init>(Lcom/market/sdk/MarketService;Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/MarketService$l;->d:Lcom/market/sdk/MarketService;

    iput-object p2, p0, Lcom/market/sdk/MarketService$l;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/market/sdk/MarketService$l;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/market/sdk/MarketService$l;->c:Lcom/market/sdk/IImageCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/MarketService$l;->d:Lcom/market/sdk/MarketService;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/MarketService$l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/market/sdk/MarketService$l;->c:Lcom/market/sdk/IImageCallback;

    iget-object p0, p0, Lcom/market/sdk/MarketService$l;->a:Ljava/lang/String;

    invoke-interface {v0, p0, v1, v2}, Lcom/market/sdk/IMarketService;->loadIcon(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V

    return-void
.end method
