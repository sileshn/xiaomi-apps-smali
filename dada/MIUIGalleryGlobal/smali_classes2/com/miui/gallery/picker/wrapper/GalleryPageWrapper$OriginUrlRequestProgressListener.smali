.class public Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;
.super Ljava/lang/Object;
.source "GalleryPageWrapper.java"

# interfaces
.implements Lcom/miui/gallery/picker/uri/OriginUrlRequestor$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OriginUrlRequestProgressListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V
    .locals 0

    .line 705
    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;-><init>(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)V

    return-void
.end method

.method private finish()V
    .locals 2

    .line 738
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 739
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->dismissSafely()V

    .line 740
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fputmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 743
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestPendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 744
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestPendings(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 747
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginUrlRequestor(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 748
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginUrlRequestor(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/OriginUrlRequestor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/uri/OriginUrlRequestor;->destroy()V

    .line 749
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fputmOriginUrlRequestor(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/OriginUrlRequestor;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 0

    .line 734
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->finish()V

    return-void
.end method

.method public onEnd(Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/picker/uri/OriginUrlRequestor$OriginInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 717
    invoke-direct {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->finish()V

    if-eqz p2, :cond_0

    .line 719
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0, p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$mparseOriginUrlResult(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 721
    :cond_0
    const-string p0, "GalleryPageWrapper"

    const-string/jumbo p1, "selected images OriginInfo generate error"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStart(I)V
    .locals 2

    .line 709
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    new-instance v1, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    invoke-direct {v1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;-><init>()V

    invoke-static {v0, v1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fputmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;Lcom/miui/gallery/picker/uri/PrepareProgressDialog;)V

    .line 710
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setMax(I)V

    .line 711
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->setStage(I)V

    .line 712
    iget-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p1}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->access$1300(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v0, "prepare_progress_dialog"

    invoke-virtual {p1, p0, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public onUpdate(I)V
    .locals 1

    .line 727
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {v0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 728
    iget-object p0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$OriginUrlRequestProgressListener;->this$0:Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;

    invoke-static {p0}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->-$$Nest$fgetmOriginRequestProgressDialog(Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;)Lcom/miui/gallery/picker/uri/PrepareProgressDialog;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/uri/PrepareProgressDialog;->updateProgress(I)V

    :cond_0
    return-void
.end method
