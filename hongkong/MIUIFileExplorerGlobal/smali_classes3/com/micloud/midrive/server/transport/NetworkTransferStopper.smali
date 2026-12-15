.class public Lcom/micloud/midrive/server/transport/NetworkTransferStopper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;


# instance fields
.field private final mNetwork:Lcom/micloud/midrive/server/transport/Network;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/server/transport/Network;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/server/transport/NetworkTransferStopper;->mNetwork:Lcom/micloud/midrive/server/transport/Network;

    return-void
.end method


# virtual methods
.method public checkStop()Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/micloud/midrive/manager/NetworkManager;->get()Lcom/micloud/midrive/manager/NetworkManager;

    move-result-object v0

    iget-object v1, p0, Lcom/micloud/midrive/server/transport/NetworkTransferStopper;->mNetwork:Lcom/micloud/midrive/server/transport/Network;

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/manager/NetworkManager;->acquireSpecificNetwork(Lcom/micloud/midrive/server/transport/Network;)V
    :try_end_0
    .catch Lcom/micloud/midrive/server/transport/Network$NetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method
