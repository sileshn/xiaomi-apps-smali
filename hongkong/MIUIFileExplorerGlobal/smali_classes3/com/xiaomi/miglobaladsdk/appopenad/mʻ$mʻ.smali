.class Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʼ(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʻ(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ$mʻ;->mʻ:Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;->mʼ(Lcom/xiaomi/miglobaladsdk/appopenad/mʻ;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    move-result-object v0

    const/16 v1, 0x2723

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;->adFailedToLoad(I)V

    :cond_0
    return-void
.end method
