.class public Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;
.super Ljava/lang/Object;
.source "SFSFileTransferClient.java"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient;->prepareListener(Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;Z)Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$isUpload:Z

.field public final synthetic val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;


# direct methods
.method public constructor <init>(ZLcn/kuaipan/android/kss/transferclient/TransferProgressListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 247
    iput-boolean p1, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;->val$isUpload:Z

    iput-object p2, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;->val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataReceived(JJ)V
    .locals 1

    .line 255
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;->val$isUpload:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;->val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;->onProgress(JJ)V

    :cond_0
    return-void
.end method

.method public onDataSended(JJ)V
    .locals 1

    .line 250
    iget-boolean v0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;->val$isUpload:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcn/kuaipan/android/kss/transferclient/SFSFileTransferClient$5;->val$listener:Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lcn/kuaipan/android/kss/transferclient/TransferProgressListener;->onProgress(JJ)V

    :cond_0
    return-void
.end method
