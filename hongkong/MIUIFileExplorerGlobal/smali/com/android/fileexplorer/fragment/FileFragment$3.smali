.class Lcom/android/fileexplorer/fragment/FileFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/FileFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/FileFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/FileFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChoiceItems()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-boolean v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/fileexplorer/fragment/FileFragment;->mRecycleAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-virtual {v1}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->getChoiceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/FileFragment;->updateChoiceItems()V

    :goto_0
    return-void
.end method

.method public getCheckedDragFileInfos(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(IZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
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

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/FileFragment;->mRecyclerView:Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    if-eqz v0, :cond_0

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initView onChoiceModeChange pos = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isChecked = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FileFragment"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/AbsFileFragment;->isPickMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p2, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mFileOperationManager:Lcom/android/fileexplorer/filemanager/FileOperationManager;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/FileFragment;->getCheckedPaths()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->onPickFiles(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/AbsFileFragment;->isPickMultipleMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/FileFragment;->updateChoiceItems()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-boolean p2, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mIsFilePermissionPick:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/android/fileexplorer/fragment/FileFragment;->mRecycleAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;->getChoiceList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->updatePickChoiceItems(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDrop(Landroid/view/DragEvent;I)Z
    .locals 2

    const-string v0, "onDrop position = "

    const-string v1, "Drag_FileFragment"

    invoke-static {p2, v0, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {v0, p2}, Lcom/android/fileexplorer/fragment/FileFragment;->getItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/FileFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/android/fileexplorer/fragment/FileFragment;->processDrop(Landroid/view/DragEvent;Lcom/android/fileexplorer/model/FileInfo;)Z

    move-result p1

    return p1

    :cond_0
    iget-boolean v0, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v0, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/FileFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/android/fileexplorer/fragment/FileFragment;->processDrop(Landroid/view/DragEvent;Lcom/android/fileexplorer/model/FileInfo;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p2, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p2}, Lcom/android/fileexplorer/model/PasteFileInstance;->createDestFileInfo(Ljava/lang/String;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/fragment/FileFragment;->processDrop(Landroid/view/DragEvent;Lcom/android/fileexplorer/model/FileInfo;)Z

    move-result p1

    return p1
.end method

.method public onItemClick(Landroid/view/View;III)V
    .locals 1

    const-string p4, "onItemClick position: "

    const-string v0, "FileFragment"

    invoke-static {p2, p4, v0}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {p4}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result p4

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {p3, p2}, Lcom/android/fileexplorer/fragment/FileFragment;->getItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    iget-boolean p4, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p3, p3, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iput-object p3, p4, Lcom/android/fileexplorer/fragment/AbsFileFragment;->mExtraPath:Ljava/lang/String;

    :cond_2
    iget-object p3, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p3, p3, Lcom/android/fileexplorer/fragment/AbsActionBarFragment;->mInteractionHubR:Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;

    const-string p4, "\u624b\u673atab\u9875"

    invoke-virtual {p3, p1, p2, p4}, Lcom/android/fileexplorer/adapter/recycle/FileViewInteractionHubR;->clickFile(Landroid/view/View;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 3

    const-string v0, "onItemLongClick position: "

    const-string v1, "FileFragment"

    invoke-static {p2, v0, v1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/AbsFileFragment;->isViewMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object v2, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {v2, v2, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->startActionMode(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;ILmiuix/appcompat/app/Fragment;)V

    const-string v0, "\u624b\u673atab\u9875"

    invoke-static {v0}, Lcom/android/fileexplorer/statistics/StatHelper;->bottomFunctionExpose(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0a01df

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const-string p1, "onItemLongClick drag_tag_event_is_deal: "

    invoke-static {p2, p1, v1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/FileFragment;->mRecycleAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->startMultipleChoiceMode(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$3;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/FileFragment;->mRecycleAdapter:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->isSelected(I)Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->updateSelet(IZ)Z

    :goto_0
    return v0
.end method

.method public onStartDrag(Landroid/view/DragEvent;I)V
    .locals 0

    return-void
.end method
