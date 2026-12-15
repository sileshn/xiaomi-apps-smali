.class Lcom/android/fileexplorer/fragment/RecentFragment$4;
.super Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/RecentFragment;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/RecentFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/RecentFragment;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$4;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-direct {p0, p2, p3}, Lcom/android/cloud/listener/choice/CloudOpMultiChoiceListener;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/recyclerview/adapter/checkable/AllCheckable;)V

    return-void
.end method


# virtual methods
.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/listener/choice/FileOpMultiChoiceListener;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$4;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    const/4 v0, 0x0

    iput v0, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$4;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->E(Lcom/android/fileexplorer/fragment/RecentFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$4;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->O(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$4;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/RecentFragment;->d0(Lcom/android/fileexplorer/fragment/RecentFragment;)V

    :cond_0
    return-void
.end method

.method public updateCheckTitle(Landroid/view/ActionMode;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/listener/choice/AbsMultiChoiceListener;->updateCheckTitle(Landroid/view/ActionMode;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TapShare file updateCheckTitle actionModeNull: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkItemCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/RecentFragment$4;->this$0:Lcom/android/fileexplorer/fragment/RecentFragment;

    iput p2, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mCheckItemCount:I

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerTapShareCallback()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    :cond_2
    :goto_1
    return-void
.end method
