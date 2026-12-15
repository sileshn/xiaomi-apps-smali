.class Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$3;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field final synthetic mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$3;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$3;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$3;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$3;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$3;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$NativeAdapterListener;->onAdapterLoadedAddPool(Ljava/util/List;)V

    :cond_0
    return-void
.end method
