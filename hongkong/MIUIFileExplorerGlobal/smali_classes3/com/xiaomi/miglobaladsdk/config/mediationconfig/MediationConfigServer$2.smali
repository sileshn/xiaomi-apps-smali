.class Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->doRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;


# direct methods
.method public constructor <init>(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;->mʻ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;->mʻ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʻ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;J)J

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer$2;->mʻ:Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;->mʾ(Lcom/xiaomi/miglobaladsdk/config/mediationconfig/MediationConfigServer;)V

    return-void
.end method
