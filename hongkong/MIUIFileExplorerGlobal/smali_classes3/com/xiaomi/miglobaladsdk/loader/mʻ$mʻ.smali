.class Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;
.super Lcom/xiaomi/utils/mˎ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʽ(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʽ:Landroid/content/Context;

.field final synthetic mʾ:Ljava/util/Map;

.field final synthetic mʿ:Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;

.field final synthetic mˆ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/loader/mʻ;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mʽ:Landroid/content/Context;

    iput-object p5, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mʾ:Ljava/util/Map;

    iput-object p6, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;

    iput-object p7, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mˆ:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/utils/mˎ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mʽ:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mʾ:Ljava/util/Map;

    iget-object v2, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mʿ:Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/loader/mʻ$mʻ;->mˆ:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/loader/mʻ;->mʻ(Landroid/content/Context;Ljava/util/Map;Lcom/xiaomi/miglobaladsdk/loader/BaseAdapterConfiguration;Ljava/lang/String;)V

    return-void
.end method
