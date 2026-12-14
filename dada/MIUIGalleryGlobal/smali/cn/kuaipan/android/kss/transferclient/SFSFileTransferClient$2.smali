.class public Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;
.super Ljava/lang/Object;
.source "SFSFileTransferClient.java"

# interfaces
.implements Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$TransferAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->uploadThumbnail(Ljava/io/File;Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/lang/String;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$controller:Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;

.field public final synthetic val$micloudStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

.field public final synthetic val$originFileEncryptJson:Lorg/json/JSONObject;

.field public final synthetic val$originFileSha1ForEncrypt:Ljava/lang/String;

.field public final synthetic val$resolution:I

.field public final synthetic val$uploadFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;ILjava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;

    iput p2, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$resolution:I

    iput-object p3, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$uploadFile:Ljava/io/File;

    iput-object p4, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$micloudStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    iput-object p5, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$originFileSha1ForEncrypt:Ljava/lang/String;

    iput-object p6, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$originFileEncryptJson:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction(I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/opensdk/exception/UnretriableException;,
            Lcom/xiaomi/opensdk/exception/RetriableException;,
            Lcom/xiaomi/opensdk/exception/AuthenticationException;
        }
    .end annotation

    .line 148
    iget-object v0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;

    iget v1, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$resolution:I

    invoke-virtual {v0, v1}, Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;->setCurrentResolution(I)V

    .line 149
    invoke-static {}, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->access$200()Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;

    move-result-object v2

    new-instance v3, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;

    iget-object v0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$controller:Lcn/kuaipan/android/kss/transferclient/controller/impl/ThumbnailUploadController;

    invoke-direct {v3, p1, v0}, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;-><init>(ILcn/kuaipan/android/kss/transferclient/controller/UploadController;)V

    iget-object v4, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$uploadFile:Ljava/io/File;

    iget-object v5, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$micloudStopper:Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    iget v6, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$resolution:I

    iget-object v7, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$originFileSha1ForEncrypt:Ljava/lang/String;

    iget-object v8, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$2;->val$originFileEncryptJson:Lorg/json/JSONObject;

    invoke-virtual/range {v2 .. v8}, Lcom/xiaomi/micloudsdk/file/ThumbnailFileMaster;->uploadThumbnail(Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
