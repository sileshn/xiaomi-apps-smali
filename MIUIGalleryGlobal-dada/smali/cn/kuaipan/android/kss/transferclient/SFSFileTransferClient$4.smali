.class public Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$4;
.super Ljava/lang/Object;
.source "SFSFileTransferClient.java"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->prepareStopper(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;)Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$controller:Lcn/kuaipan/android/kss/transferclient/controller/TransferController;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/kss/transferclient/controller/TransferController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 233
    iput-object p1, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$4;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/TransferController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkStop()Z
    .locals 0

    .line 237
    :try_start_0
    iget-object p0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$4;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/TransferController;

    invoke-interface {p0}, Lcn/kuaipan/android/kss/transferclient/controller/TransferController;->checkNetwork()V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method
