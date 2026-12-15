.class Lcom/android/fileexplorer/activity/TrashActivity$4;
.super Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$4;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;I)V

    return-void
.end method


# virtual methods
.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$4;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->n(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/TrashActivity$4;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v0}, Lcom/android/fileexplorer/activity/TrashActivity;->n(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/view/indicator/RecentRecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/TrashActivity$4;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {v1}, Lcom/android/fileexplorer/activity/TrashActivity;->i(Lcom/android/fileexplorer/activity/TrashActivity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->setEnablePullLoad(Z)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method
