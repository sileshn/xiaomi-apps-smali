.class public Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;
.super Ljava/lang/Object;
.source "UriGenerator.java"

# interfaces
.implements Lcom/miui/gallery/picker/uri/OriginUrlRequestor$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/uri/UriGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OriginUrlRequestProgressListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/uri/UriGenerator;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V
    .locals 0

    .line 456
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;-><init>(Lcom/miui/gallery/picker/uri/UriGenerator;)V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    .line 500
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 501
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 502
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 503
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fputmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 508
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestPendings(Lcom/miui/gallery/picker/uri/UriGenerator;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 509
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestPendings(Lcom/miui/gallery/picker/uri/UriGenerator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 512
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginUrlRequestor(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 513
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginUrlRequestor(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;->destroy()V

    .line 514
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0, v1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fputmOriginUrlRequestor(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/OriginUrlRequestor;)V

    :cond_3
    return-void
.end method

.method public onCancelled()V
    .locals 0

    .line 496
    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->finish()V

    return-void
.end method

.method public onEnd(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 477
    invoke-virtual {p0}, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->finish()V

    .line 478
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 479
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$mdeliverResult(Lcom/miui/gallery/picker/uri/UriGenerator;Ljava/util/List;)V

    goto :goto_0

    .line 481
    :cond_0
    const-string p1, "UriGenerator"

    const-string/jumbo p2, "selected images OriginInfo generate error"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120be5

    invoke-static {p1, p2}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    .line 483
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmUriGenerateListener(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/picker/uri/UriGenerator$UriGenerateListener;->onFail()V

    :goto_0
    return-void
.end method

.method public onStart(I)V
    .locals 3

    .line 460
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmActivityWeakReference(Lcom/miui/gallery/picker/uri/UriGenerator;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    .line 462
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    new-instance v2, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    invoke-direct {v2}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;-><init>()V

    invoke-static {v1, v2}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fputmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 463
    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setMax(I)V

    .line 464
    iget-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setStage(I)V

    .line 465
    iget-object p1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v1}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmCancelOriginInfoListener(Lcom/miui/gallery/picker/uri/UriGenerator;)Landroid/content/DialogInterface$OnCancelListener;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 466
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string/jumbo v0, "prepare_progress_dialog"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdate(I)V
    .locals 1

    .line 489
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 490
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/UriGenerator$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/uri/UriGenerator;

    invoke-static {p0}, Lcom/miui/gallery/picker/uri/UriGenerator;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/uri/UriGenerator;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->updateProgress(I)V

    :cond_0
    return-void
.end method
