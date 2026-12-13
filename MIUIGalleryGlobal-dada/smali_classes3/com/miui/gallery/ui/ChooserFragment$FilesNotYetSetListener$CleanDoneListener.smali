.class public Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;
.super Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;
.source "ChooserFragment.java"

# interfaces
.implements Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanDoneListener"
.end annotation


# instance fields
.field public mStopShare:Z

.field public final mUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ca5VDbmWbBSBnXfMzBPPSqXUCyI(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;->lambda$onCleanDone$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/ChooserFragment;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 902
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    const/4 p1, 0x0

    .line 899
    iput-boolean p1, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;->mStopShare:Z

    .line 903
    iput-object p2, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;->mUris:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onCleanDone$0()V
    .locals 0

    .line 931
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$mexitSharePageAfterNearShare(Lcom/miui/gallery/ui/ChooserFragment;)V

    return-void
.end method

.method public onCleanDone(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 908
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;->mStopShare:Z

    const-string v1, "ShareChooserFragment"

    if-eqz v0, :cond_0

    .line 909
    const-string/jumbo p0, "stop share"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 912
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 913
    const-string p0, "no items returned by security share"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 916
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->isValidWeakReference()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 917
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 918
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    .line 919
    :cond_3
    invoke-static {v0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->isServiceAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    const/4 v2, 0x0

    .line 923
    :try_start_0
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmPrintPresenter(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    .line 924
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmPrintPresenter(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->isPrintClick()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 925
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmPrintPresenter(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/ui/share/presenter/PrintPresenter;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->sendFiles(Ljava/util/List;)V

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    .line 926
    :cond_5
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 927
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView;->sendFiles(Ljava/util/List;)V

    .line 928
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v3, v2}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fputmDuringMiShare(Lcom/miui/gallery/ui/ChooserFragment;Z)V

    .line 929
    const-string v3, "mMiShareTransferView.sendFiles"

    invoke-static {v1, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmNeedExitAfterNearShare(Lcom/miui/gallery/ui/ChooserFragment;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 931
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;)V

    const-wide/16 v5, 0x64

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 935
    :goto_0
    const-string/jumbo v4, "something should be done in main thread, we nevertheless catch it instead. this error is %s"

    invoke-static {v1, v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 937
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;->mUris:Ljava/util/List;

    const/4 v3, 0x1

    if-ne p0, p1, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    move v4, v2

    :goto_2
    if-ne p0, p1, :cond_8

    move p0, v3

    goto :goto_3

    :cond_8
    move p0, v2

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v0, v1, v4, p0, v2}, Lcom/miui/gallery/util/SecurityShareHelper;->analyticsImageShare(Landroid/content/Context;Ljava/lang/String;ZZZ)V

    :cond_a
    :goto_4
    return-void
.end method

.method public stopShare()V
    .locals 1

    const/4 v0, 0x1

    .line 941
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanDoneListener;->mStopShare:Z

    return-void
.end method
