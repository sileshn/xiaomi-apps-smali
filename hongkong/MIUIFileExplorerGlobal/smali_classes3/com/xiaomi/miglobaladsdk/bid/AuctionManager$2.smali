.class Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/utils/mˈ$mʽ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->notifyDisplay(Lcom/xiaomi/miglobaladsdk/bid/bean/BidResponse;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager$2;->this$0:Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILcom/xiaomi/miglobaladsdk/mʻ;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "bid-> notifyDisplay  onError "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AuctionManager"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(ILjava/util/HashMap;Ljava/io/InputStream;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p4}, Lcom/xiaomi/utils/mˈ;->mʻ(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "bid-> notifyDisplay  onResponse "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AuctionManager"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
