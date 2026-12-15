.class public final Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/base/AbsNasFileFragment;->setupContentAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

.field final synthetic this$0:Lcom/android/nas/base/AbsNasFileFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/nas/base/AbsNasFileFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/nas/base/AbsNasFileFragment;Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/base/AbsNasFileFragment<",
            "TT;>;",
            "Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    iput-object p2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->$this_apply:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChoiceItems()V
    .locals 0

    return-void
.end method

.method public getCheckedDragFileInfos(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(IZ)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {p1}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->getCheckedFileInfos()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v1, p1

    :cond_0
    return-object v1
.end method

.method public isItemSelected(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isOverPickMaxCount()Z
    .locals 2

    new-instance v0, Lkotlin/NotImplementedError;

    const-string v1, "An operation is not implemented: Not yet implemented"

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getMContentRecyclerView()Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/RefreshLoadRecyclerView;->isActionRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onChoiceModeChange(IZ)V
    .locals 0

    return-void
.end method

.method public onDrop(Landroid/view/DragEvent;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onItemClick(Landroid/view/View;III)V
    .locals 6

    iget-object p4, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p4}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p4

    const-string v0, "onItemClick position: "

    invoke-static {p2, v0, p4}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p4}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result p4

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {p3}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string p3, "current isInEdit "

    invoke-static {p1, p3}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {p1}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p3}, Lcom/android/nas/base/AbsNasFileFragment;->getMNasViewModel()Lcom/android/nas/base/AbsNasViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/nas/base/AbsNasViewModel;->getNasFileList()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p2, p3}, Lkotlin/collections/h;->r0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/nas/data/model/NasFileInfo;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p4, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {p4}, Lcom/android/nas/base/AbsNasFileFragment;->access$getLastItemClickTime$p(Lcom/android/nas/base/AbsNasFileFragment;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long p4, v2, v4

    if-lez p4, :cond_2

    iget-object p4, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {p4, v0, v1}, Lcom/android/nas/base/AbsNasFileFragment;->access$setLastItemClickTime$p(Lcom/android/nas/base/AbsNasFileFragment;J)V

    iget-object p4, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p4, p1, p2, p3}, Lcom/android/nas/base/AbsNasFileFragment;->onFileClicked(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 3

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onItemLongClick position: "

    invoke-static {p2, v1, v0}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0}, Lcom/android/fileexplorer/fragment/BaseFragment;->isEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v1}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {v0, v1, p2, v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->startActionMode(Lcom/android/fileexplorer/adapter/recycle/EditableRecyclerViewWrapper$MultiChoiceModeListener;ILmiuix/appcompat/app/Fragment;)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f0a01df

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsNasFileFragment;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onItemLongClick drag_tag_event_is_deal: "

    invoke-static {p2, v0, p1}, La/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->$this_apply:Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->startMultipleChoiceMode(I)V

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {p1}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/nas/base/AbsNasFileFragment$setupContentAdapter$1$1;->this$0:Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {p1}, Lcom/android/nas/base/AbsNasFileFragment;->access$getMMultiChoiceCallback$p(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->setItemChecked(I)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public onStartDrag(Landroid/view/DragEvent;I)V
    .locals 0

    return-void
.end method
