.class Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/loader/mʾ;->onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field final synthetic mʼ:I

.field final synthetic mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iput p3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;->mʼ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mᴵ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;->mʻ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʿ;->mʼ:I

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;->onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    :cond_0
    return-void
.end method
