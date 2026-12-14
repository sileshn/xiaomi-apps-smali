.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$2$1$1;
.super Ljava/lang/Object;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 1011
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled()V
    .locals 1

    .line 1024
    const-string p0, "PeopleAndGroupFragment"

    const-string v0, "checkDownloadOriginal canceled"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 1017
    invoke-static {}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->getInstance()Lcom/miui/gallery/util/market/MediaEditorInstaller;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getInstallCallback(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$installCallback$2$1;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/util/market/MediaEditorInstaller;->installIfNotExist(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/market/MediaEditorInstaller$Callback;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1018
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$2$1$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->updateData(Z)V

    :cond_0
    return-void
.end method

.method public onStartDownload()V
    .locals 0

    .line 0
    return-void
.end method
