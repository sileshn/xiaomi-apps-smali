.class Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʻ;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mי()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʾ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʻ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʻ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mˎ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʻ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʻ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʾ$mʻ;->mʽ:Lcom/xiaomi/miglobaladsdk/loader/mʾ;

    invoke-static {v2}, Lcom/xiaomi/miglobaladsdk/loader/mʾ;->mʼ(Lcom/xiaomi/miglobaladsdk/loader/mʾ;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdAdapter;->loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
