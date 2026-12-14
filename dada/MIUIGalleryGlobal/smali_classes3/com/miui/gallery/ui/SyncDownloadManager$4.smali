.class public Lcom/miui/gallery/ui/SyncDownloadManager$4;
.super Ljava/lang/Object;
.source "SyncDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SyncDownloadManager;->onUploadFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SyncDownloadManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SyncDownloadManager;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$4;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 331
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$4;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 332
    const-string v0, "SyncDownloadManager"

    const-string v1, "dismiss dialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$4;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/ProgressDialogFragment;->dismissSafely()V

    :cond_0
    const/4 v0, 0x2

    .line 335
    invoke-static {v0}, Lcom/miui/gallery/transfer/logic/sharedpreferences/GoogleSyncSPHelper;->putClearThumbnailsProcess(I)V

    .line 337
    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isMiUserLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->isCNMiUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper;->checkLocalThumbnailsExist()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$4;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$mshowNotifyDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)V

    .line 340
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$4;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->updateBanner()V

    return-void
.end method
