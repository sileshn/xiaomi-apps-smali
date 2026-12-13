.class public Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;
.super Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
.source "UploadFileTransferContext.java"


# instance fields
.field public final controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;


# direct methods
.method public constructor <init>(ILcn/kuaipan/android/kss/transferclient/controller/UploadController;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;-><init>(I)V

    .line 11
    iput-object p2, p0, Lcn/kuaipan/android/kss/transferclient/context/UploadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/UploadController;

    return-void
.end method
