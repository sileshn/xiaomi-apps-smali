.class public Lcom/miui/gallery/ui/SyncDownloadManager$3;
.super Ljava/lang/Object;
.source "SyncDownloadManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SyncDownloadManager;->showProgress()V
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

    .line 306
    iput-object p1, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 309
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-result-object v0

    const-string v1, "SyncDownloadManager"

    const-string/jumbo v2, "transfer_show_upload_dialog"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 311
    const-string p0, "dialog is showing"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 314
    :cond_0
    const-string v0, "403.86.18.1.28224"

    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    .line 315
    const-string/jumbo v0, "show dialog"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    new-instance v1, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fputmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;Lcom/miui/gallery/ui/ProgressDialogFragment;)V

    .line 317
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setIndeterminate(Z)V

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-result-object v0

    const v1, 0x7f120499

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 319
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 320
    iget-object v0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmProgressDialog(Lcom/miui/gallery/ui/SyncDownloadManager;)Lcom/miui/gallery/ui/ProgressDialogFragment;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/SyncDownloadManager$3;->this$0:Lcom/miui/gallery/ui/SyncDownloadManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/SyncDownloadManager;->-$$Nest$fgetmActivity(Lcom/miui/gallery/ui/SyncDownloadManager;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
