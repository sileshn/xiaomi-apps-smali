.class Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʾ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field final synthetic mʾ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;->mʾ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʾ;->mʾ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->createAdView(Landroid/content/Context;)Landroid/view/View;

    :cond_0
    return-void
.end method
