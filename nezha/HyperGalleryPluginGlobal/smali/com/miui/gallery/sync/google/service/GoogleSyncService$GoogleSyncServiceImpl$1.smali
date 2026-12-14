.class Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/sync/google/manager/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->requestDownload(Lcom/miui/gallery/sync/google/aidl/DownloadRequest;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;->this$1:Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadCancelled(I)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;->this$1:Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;

    invoke-static {p0, p1}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->i(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;I)V

    return-void
.end method

.method public onDownloadCompleted(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;->this$1:Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->j(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;ILjava/lang/String;)V

    return-void
.end method

.method public onDownloadFailed(IILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;->this$1:Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->k(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;IILjava/lang/String;)V

    return-void
.end method

.method public onDownloadProgress(IJJ)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;->this$1:Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;

    invoke-static/range {p0 .. p5}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->l(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;IJJ)V

    return-void
.end method

.method public onDownloadStarted(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl$1;->this$1:Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;->m(Lcom/miui/gallery/sync/google/service/GoogleSyncService$GoogleSyncServiceImpl;IJ)V

    return-void
.end method
