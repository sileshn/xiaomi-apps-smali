.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;
.super Ljava/lang/Object;
.source "GalleryPageWrapper.java"

# interfaces
.implements Lcom/miui/gallery/ui/share/PrepareTask$OnPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;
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
.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 487
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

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

    .line 506
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 507
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 508
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 511
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->parseDownloadResult(Ljava/util/List;)V

    .line 512
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetAllPreparePendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetAllPreparePendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "GalleryPageWrapper"

    const-string/jumbo v2, "prepare cancelled, success: %d, fails: %d"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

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

    .line 519
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 520
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 521
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 523
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$1200(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "cancel_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 524
    instance-of v1, v0, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    if-eqz v1, :cond_0

    .line 525
    check-cast v0, Lcom/miui/gallery/picker/uri/DownloadCancelDialog;

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 528
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 531
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->parseDownloadResult(Ljava/util/List;)V

    .line 532
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetAllPreparePendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetAllPreparePendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "GalleryPageWrapper"

    const-string/jumbo v2, "prepare end, success: %d, fails: %d"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 534
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mcleanLocationInfo(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    goto :goto_0

    .line 536
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mshowConfirmDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Z)V

    .line 539
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mcancelPreparing(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 501
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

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

    .line 491
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "GalleryPageWrapper"

    const-string v2, "download start, %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 493
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    new-instance v1, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    invoke-direct {v1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;-><init>()V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fputmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 494
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setMax(I)V

    .line 495
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setStage(I)V

    .line 496
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmDownloadProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$1100(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v0, "prepare_progress_dialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final parseDownloadResult(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/picker/bean/PickerPrepareItem;",
            ">;)V"
        }
    .end annotation

    .line 543
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 544
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 545
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 546
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/picker/bean/PickerPrepareItem;

    .line 547
    invoke-virtual {v2}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPreparedUri()Landroid/net/Uri;

    move-result-object v3

    .line 548
    invoke-virtual {v2}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPosition()I

    move-result v4

    if-eqz v3, :cond_1

    .line 549
    new-instance v5, Ljava/io/File;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1

    if-ltz v4, :cond_1

    iget-object v5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v5}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmResults(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)[Landroid/net/Uri;

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_1

    .line 550
    iget-object v4, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v4}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmResults(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)[Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getPosition()I

    move-result v2

    aput-object v3, v4, v2

    goto :goto_0

    .line 551
    :cond_1
    invoke-virtual {v2}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getFlags()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    .line 552
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 553
    :cond_2
    invoke-virtual {v2}, Lcom/miui/gallery/picker/bean/PickerPrepareItem;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, -0x2

    if-eqz v3, :cond_0

    .line 554
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 559
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 560
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetPreparePendingToDownload(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 561
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetPreparePendingOthers(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 562
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OnPrepareListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mgetPreparePendingOthers(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
