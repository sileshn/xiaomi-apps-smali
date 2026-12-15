.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;->onGetConfig(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Ljava/lang/String;

.field final synthetic mʼ:I

.field final synthetic mʽ:Ljava/lang/String;

.field final synthetic mʾ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʾ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʻ:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʼ:I

    iput-object p4, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʽ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʾ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2;->mʻ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʻ:Ljava/lang/String;

    iget v2, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʼ:I

    iget-object v3, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigManager$2$1;->mʽ:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigProxySdk$OnConfigListener;->onConfig(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
