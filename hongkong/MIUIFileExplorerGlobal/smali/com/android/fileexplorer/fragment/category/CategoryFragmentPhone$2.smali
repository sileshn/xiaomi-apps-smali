.class Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->iniRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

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

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->access$400(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(IZ)V

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->access$500(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->q(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->q(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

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

    iget-object p2, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-virtual {p2}, Lcom/android/fileexplorer/fragment/BaseFragment;->createFileInfo()Lcom/android/fileexplorer/model/FileInfo;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->processDrop(Landroid/view/DragEvent;Lcom/android/fileexplorer/model/FileInfo;)Z

    move-result p1

    return p1
.end method

.method public onItemClick(Landroid/view/View;III)V
    .locals 7

    iget-object p3, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-virtual {p3}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->isEditMode()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->access$000(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {p3}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->p(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean p3, v2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    iget-object p1, p1, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    iget-object p2, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Util;->scrollToSdcardTab(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    iget-object v1, p3, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->mActivity:Lcom/android/fileexplorer/activity/BaseActivity;

    invoke-static {p3}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->p(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v5, ""

    const-string v6, "\u624b\u673atab\u9875"

    move-object v0, p1

    move v4, p2

    invoke-static/range {v0 .. v6}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationClickFile(Landroid/view/View;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->isEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->access$200(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->access$100(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->startActionMode(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onStartDrag(Landroid/view/DragEvent;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->isEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone$2;->this$0:Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;

    invoke-static {p1}, Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;->access$300(Lcom/android/fileexplorer/fragment/category/CategoryFragmentPhone;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(IZ)V

    :cond_0
    return-void
.end method
