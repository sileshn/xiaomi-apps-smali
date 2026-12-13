.class public Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;
.super Ljava/lang/Object;
.source "SFSFileTransferClient.java"

# interfaces
.implements Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->download(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

.field public final synthetic val$downloadFile:Ljava/lang/Object;

.field public final synthetic val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;

.field public final synthetic val$micloudStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 182
    iput-object p1, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$downloadFile:Ljava/lang/Object;

    iput-object p2, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    iput-object p3, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;

    iput-object p4, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$micloudStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 190
    iget-object v0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$downloadFile:Ljava/lang/Object;

    instance-of v1, v0, Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 191
    invoke-static {}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->access$100()Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    move-result-object v0

    new-instance v1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;

    iget-object v3, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    invoke-direct {v1, p1, v3}, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;-><init>(ILcn/kuaipan/android/kss/transferclient/controller/DownloadController;)V

    iget-object p1, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$downloadFile:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v3, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;

    .line 194
    invoke-static {v3, v2}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->access$000(Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Z)Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    move-result-object v2

    iget-object p0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$micloudStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    .line 191
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->download(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    goto :goto_0

    .line 196
    :cond_0
    instance-of v0, v0, Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;

    if-eqz v0, :cond_1

    .line 197
    invoke-static {}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->access$100()Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    move-result-object v0

    new-instance v1, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;

    iget-object v3, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    invoke-direct {v1, p1, v3}, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;-><init>(ILcn/kuaipan/android/kss/transferclient/controller/DownloadController;)V

    iget-object p1, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$downloadFile:Ljava/lang/Object;

    check-cast p1, Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;

    iget-object v3, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;

    .line 200
    invoke-static {v3, v2}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->access$000(Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Z)Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;

    move-result-object v2

    iget-object p0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$3;->val$micloudStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    .line 197
    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->download(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Lcn/kuaipan/android/kss/download/DownloadDescriptorFile;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    :goto_0
    return-void

    .line 203
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "download file must instanceof File or DownloadDescriptorFile"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
