.class Lcom/android/cloud/fragment/BaseCloudFragment$2;
.super Lcom/android/cloud/recyclerview/CloudFileMultiChoiceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/cloud/fragment/BaseCloudFragment;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/cloud/fragment/BaseCloudFragment;


# direct methods
.method public constructor <init>(Lcom/android/cloud/fragment/BaseCloudFragment;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-direct {p0, p2, p3}, Lcom/android/cloud/recyclerview/CloudFileMultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    return-void
.end method


# virtual methods
.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/cloud/fragment/BaseCloudFragment;->onActionModeChanged(Z)V

    invoke-super {p0, p1, p2}, Lcom/android/cloud/recyclerview/CloudFileMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/cloud/fragment/BaseCloudFragment;->onActionModeChanged(Z)V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-static {p1, v0}, Lcom/android/cloud/fragment/BaseCloudFragment;->access$002(Lcom/android/cloud/fragment/BaseCloudFragment;I)I

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-static {p1}, Lcom/android/cloud/fragment/BaseCloudFragment;->access$100(Lcom/android/cloud/fragment/BaseCloudFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-static {p1}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->hideBottomNavigation(Z)V

    :cond_0
    return-void
.end method

.method public updateCheckItemCount(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TapShare file updateCheckTitle checkItemCount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFileFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-static {v0, p1}, Lcom/android/cloud/fragment/BaseCloudFragment;->access$202(Lcom/android/cloud/fragment/BaseCloudFragment;I)I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->registerTapShareCallback()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/cloud/fragment/BaseCloudFragment$2;->this$0:Lcom/android/cloud/fragment/BaseCloudFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/BaseFragment;->unRegisterTapShareCallback()V

    :goto_0
    return-void
.end method
