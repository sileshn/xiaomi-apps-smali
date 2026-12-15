.class Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$1;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->notifyNativeAdLoaded(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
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

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$1;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$1;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$1;->mʾ:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter$1;->mʽ:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "key_load_ad"

    const/4 v3, 0x0

    const-string v4, ""

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->mʻ(Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
