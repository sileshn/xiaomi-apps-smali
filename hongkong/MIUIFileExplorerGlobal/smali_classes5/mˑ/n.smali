.class public final Lmˑ/n;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lp5/b;

.field public final synthetic b:Lmˑ/r;


# direct methods
.method public constructor <init>(Lmˑ/r;Lp5/b;)V
    .locals 0

    iput-object p1, p0, Lmˑ/n;->b:Lmˑ/r;

    iput-object p2, p0, Lmˑ/n;->a:Lp5/b;

    const-string p1, "NativeAdManagerInternal"

    const-string p2, "bid()"

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final execute()V
    .locals 5

    const-string v0, "NativeAdManagerInternal"

    const-string v1, "bid-> start request bid server-------------------"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmˑ/n;->b:Lmˑ/r;

    iget-object v1, p0, Lmˑ/n;->a:Lp5/b;

    invoke-static {v0, v1}, Lmˑ/r;->mʻ(Lmˑ/r;Lp5/b;)V

    invoke-static {v0}, Lmˑ/r;->mˊ(Lmˑ/r;)Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;

    move-result-object v2

    iget-object v0, v0, Lmˑ/r;->mʻ:Landroid/content/Context;

    new-instance v3, Landroidx/appcompat/app/z0;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Landroidx/appcompat/app/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1, v3}, Lcom/xiaomi/miglobaladsdk/bid/AuctionManager;->bid(Landroid/content/Context;Lp5/b;Lcom/xiaomi/miglobaladsdk/bid/BidCallback;)V

    return-void
.end method
