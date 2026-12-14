.class public Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;
.super Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;
.source "ChooserFragment.java"

# interfaces
.implements Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ChooserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilesNotYetSetListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;,
        Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;
    }
.end annotation


# instance fields
.field public mCleanDoneListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

.field public mCleanProgressListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCleanDoneListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;)Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanDoneListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCleanProgressListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;)Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanProgressListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCleanDoneListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanDoneListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCleanProgressListener(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanProgressListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 805
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    return-void
.end method


# virtual methods
.method public cancelSendByMiShare()V
    .locals 2

    .line 868
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanProgressListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;

    if-eqz v0, :cond_0

    .line 869
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->dismissCleanDialog()V

    .line 871
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanDoneListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

    if-eqz v0, :cond_1

    .line 872
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;->stopShare()V

    .line 875
    :cond_1
    const-string v0, "cancelSendByMiShare"

    const-string v1, "ShareChooserFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnMiShareClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 880
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnMiShareClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;->cancelPrepareTask()V

    return-void

    .line 877
    :cond_3
    :goto_0
    const-string p0, "cancelSendByMiShare mOnMiShareClickedListener maybe null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public fileNotYetSet(Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V
    .locals 3

    .line 810
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    const-string v1, "ShareChooserFragment"

    if-nez v0, :cond_0

    .line 811
    const-string p0, "fileNotYetSet mChooserFragment is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 814
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 815
    const-string p0, "fileNotYetSet mChooserFragment.get() is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 818
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnMiShareClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    move-result-object v0

    if-nez v0, :cond_2

    .line 819
    const-string p0, "fileNotYetSet mOnMiShareClickedListener is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 822
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fputmNeedExitAfterNearShare(Lcom/miui/gallery/ui/ChooserFragment;Z)V

    .line 823
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fputmDuringMiShare(Lcom/miui/gallery/ui/ChooserFragment;Z)V

    .line 824
    sget-object v0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->ONE_HOP:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    if-ne p1, v0, :cond_3

    move v1, v2

    .line 825
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmOnMiShareClickedListener(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;

    move-result-object v0

    new-instance v2, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$1;-><init>(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;ZLcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V

    invoke-interface {v0, v2, v1}, Lcom/miui/gallery/ui/ChooserFragment$OnMiShareClickedListener;->onMiShareClicked(Lcom/miui/gallery/ui/ChooserFragment$OnFilesProcessedListener;Z)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 885
    invoke-super {p0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->release()V

    .line 886
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanDoneListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 887
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->release()V

    .line 888
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanDoneListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;

    .line 890
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanProgressListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;

    if-eqz v0, :cond_1

    .line 891
    invoke-virtual {v0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->release()V

    .line 892
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;->mCleanProgressListener:Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;

    :cond_1
    return-void
.end method
