.class Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/SearchDetailFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-object v0, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(IZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->r(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->r(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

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

.method public onDrop(Landroid/view/DragEvent;I)Z
    .locals 1

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->processDrop(Landroid/view/DragEvent;Lcom/android/fileexplorer/model/FileInfo;)Z

    move-result p1

    return p1
.end method

.method public onItemClick(Landroid/view/View;III)V
    .locals 1

    iget-object p3, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-object p3, p3, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {p3}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->isInActionMode()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {p3}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->o(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    move-result-object p3

    iget-object p4, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-virtual {p4, p2}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->getItem(I)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p4

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->getList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, p3, p4, v0, p2}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationClickFileOnSearchPage(Landroid/view/View;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/util/List;I)V

    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->isEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-object v1, v0, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {v1, v1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->startActionMode(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;ILmiuix/appcompat/app/Fragment;)V

    :cond_0
    const v0, 0x7f0a01df

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "onItemLongClick drag_tag_event_is_deal: "

    const-string v0, "SearchDetailFragment"

    invoke-static {p2, p1, v0}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->s(Lcom/android/fileexplorer/fragment/SearchDetailFragment;)Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->startMultipleChoiceMode(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public onStartDrag(Landroid/view/DragEvent;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/SearchDetailFragment;->isEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/SearchDetailFragment$3;->this$0:Lcom/android/fileexplorer/fragment/SearchDetailFragment;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/BaseFragment;->mMultiChoiceCallback:Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method
