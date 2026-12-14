.class public Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;
.super Ljava/lang/Object;
.source "PickMediaCollectionDetailWrapper.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnPrepareListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener<",
        "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;-><init>(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    return-void
.end method

.method private parseDownloadResult(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 435
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 436
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 437
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    .line 438
    invoke-virtual {v1}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v2

    .line 439
    invoke-virtual {v1}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPosition()I

    move-result v3

    if-eqz v2, :cond_0

    .line 440
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    if-ltz v3, :cond_0

    iget-object v4, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v4}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmResults(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)[Landroid/net/Uri;

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_0

    .line 441
    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v3}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmResults(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)[Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPosition()I

    move-result v1

    aput-object v2, v3, v1

    goto :goto_0

    .line 443
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 448
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 449
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public onCancelled(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 398
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 399
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 403
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->parseDownloadResult(Ljava/util/List;)V

    .line 404
    sget-object v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "prepare cancelled, success: %d, fails: %d"

    invoke-static {v0, v2, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    return-void
.end method

.method public onPrepared(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 411
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 412
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 413
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 415
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->access$500(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "cancel_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 416
    instance-of v1, v0, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    if-eqz v1, :cond_0

    .line 417
    check-cast v0, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 423
    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->parseDownloadResult(Ljava/util/List;)V

    .line 424
    sget-object v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "prepare end, success: %d, fails: %d"

    invoke-static {v0, v2, p1, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 426
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$mcleanLocationInfo(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    goto :goto_0

    .line 428
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$mshowConfirmDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Z)V

    .line 431
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)V

    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 393
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->updateProgress(I)V

    return-void
.end method

.method public onStarted(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 383
    sget-object v0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "download start, %d"

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 385
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    new-instance v1, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    invoke-direct {v1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;-><init>()V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 386
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setMax(I)V

    .line 387
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setStage(I)V

    .line 388
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;->access$400(Lcom/miui/gallery/picker/wrapper/PickMediaCollectionDetailWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v0, "prepare_progress_dialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
