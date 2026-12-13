.class public Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;
.super Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;
.source "DownloadFileTransferContext.java"


# instance fields
.field public final controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;


# direct methods
.method public constructor <init>(ILcn/kuaipan/android/kss/transferclient/controller/DownloadController;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcn/kuaipan/android/kss/transferclient/context/FileTransferContext;-><init>(I)V

    .line 10
    iput-object p2, p0, Lcn/kuaipan/android/kss/transferclient/context/DownloadFileTransferContext;->controller:Lcn/kuaipan/android/kss/transferclient/controller/DownloadController;

    return-void
.end method
