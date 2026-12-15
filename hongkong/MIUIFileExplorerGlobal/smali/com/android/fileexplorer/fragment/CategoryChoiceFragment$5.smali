.class Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->initListView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChoiceItems()V
    .locals 0

    return-void
.end method

.method public getCheckedDragFileInfos(I)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public isItemSelected(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isOverPickMaxCount()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->t(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->t(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->isActionRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onChoiceModeChange(IZ)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isPickMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    iget-object p2, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->A(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->onPickFiles(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isPickMultipleMode(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment$5;->this$0:Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;->E(Lcom/android/fileexplorer/fragment/CategoryChoiceFragment;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDrop(Landroid/view/DragEvent;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onItemClick(Landroid/view/View;III)V
    .locals 0

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onStartDrag(Landroid/view/DragEvent;I)V
    .locals 0

    return-void
.end method
