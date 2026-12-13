.class public Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;
.super Ljava/lang/Object;
.source "ChooserFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->fileNotYetSet(Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

.field public final synthetic val$isFromNearShare:Z

.field public final synthetic val$mode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;ZLcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 825
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->val$isFromNearShare:Z

    iput-object p3, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->val$mode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFilesProcessed(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;Z)V"
        }
    .end annotation

    .line 828
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    iget-object v0, v0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    const-string v1, "ShareChooserFragment"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 832
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    iget-object v0, v0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 834
    :cond_1
    iget-object v2, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    new-instance v3, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

    iget-object v4, v2, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-direct {v3, v4, p1}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;-><init>(Lcom/miui/gallery/ui/ChooserFragment;Ljava/util/List;)V

    invoke-static {v2, v3}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->-$$Nest$fputmCleanDoneListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;)V

    .line 836
    iget-boolean v2, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->val$isFromNearShare:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0xa

    if-le v2, v4, :cond_2

    if-nez p2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    .line 837
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needPrepare: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", size: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", hideCleanDialog: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    new-instance v4, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;

    iget-object v5, p2, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-direct {v4, v5, v2}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;-><init>(Lcom/miui/gallery/ui/ChooserFragment;Z)V

    invoke-static {p2, v4}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->-$$Nest$fputmCleanProgressListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;)V

    if-eqz v2, :cond_5

    .line 840
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_1
    const/4 v4, 0x3

    if-ge v2, v4, :cond_3

    .line 842
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sendPreviewFiles preload:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 845
    :cond_3
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    iget-object v1, v1, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 846
    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    iget-object v1, v1, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->sendPreviewFiles(Ljava/util/List;)V

    .line 848
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 850
    :cond_5
    iget-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    invoke-static {p2}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->-$$Nest$fgetmCleanDoneListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;)Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->-$$Nest$fgetmCleanProgressListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;)Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;

    move-result-object p0

    invoke-static {v0, p1, p2, p0, v3}, Lcom/miui/gallery/util/SecurityShareHelper;->cleanImageInfoAsync(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;Z)V

    return-void

    .line 829
    :cond_6
    :goto_2
    const-string p0, "onFilesProcessed mChooserFragment maybe null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public tapShareCanceled()V
    .locals 3

    .line 855
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->val$mode:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    sget-object v1, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 856
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "user cancel prepare notifyCancelSend isFromNearShare:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShareChooserFragment"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 858
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;->this$0:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;

    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->notifyCancelSend()V

    :cond_1
    return-void
.end method
