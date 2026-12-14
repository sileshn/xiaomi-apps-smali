.class public final Lcom/market/sdk/MarketService$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->loadImage(Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/market/sdk/IImageCallback;

.field public final synthetic e:Lcom/market/sdk/MarketService;


# direct methods
.method public constructor <init>(Lcom/market/sdk/MarketService;Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/MarketService$m;->e:Lcom/market/sdk/MarketService;

    iput-object p2, p0, Lcom/market/sdk/MarketService$m;->a:Ljava/lang/String;

    iput p3, p0, Lcom/market/sdk/MarketService$m;->b:I

    iput p4, p0, Lcom/market/sdk/MarketService$m;->c:I

    iput-object p5, p0, Lcom/market/sdk/MarketService$m;->d:Lcom/market/sdk/IImageCallback;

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

    iget-object v0, p0, Lcom/market/sdk/MarketService$m;->e:Lcom/market/sdk/MarketService;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    iget v1, p0, Lcom/market/sdk/MarketService$m;->c:I

    iget-object v2, p0, Lcom/market/sdk/MarketService$m;->d:Lcom/market/sdk/IImageCallback;

    iget-object v3, p0, Lcom/market/sdk/MarketService$m;->a:Ljava/lang/String;

    iget p0, p0, Lcom/market/sdk/MarketService$m;->b:I

    invoke-interface {v0, v3, p0, v1, v2}, Lcom/market/sdk/IMarketService;->loadImage(Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V

    return-void
.end method
