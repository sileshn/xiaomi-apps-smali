.class Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChoiceItems()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->clearChoiceItems()V

    :cond_0
    return-void
.end method

.method public getCheckedDragFileInfos(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->getCheckedDragFileInfos(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isItemSelected(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->f(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;I)Z

    move-result p1

    return p1
.end method

.method public isOverPickMaxCount()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->c(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    sget v1, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_MAX_COUNT:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onChoiceModeChange(IZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onChoiceModeChange mViewMode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    iget v1, v1, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FileSearchRecyclerAdapter"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    iget v0, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isSingleChoiceMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "singleChoice"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->c(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onChoiceModeChange positio = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isChecked = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->e(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;I)V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    iget v0, v0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mViewMode:I

    invoke-static {v0}, Lcom/android/fileexplorer/filemanager/FileOperationManager;->isPickMultipleMode(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->e(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->g(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->onChoiceModeChange(IZ)V

    :cond_4
    return-void
.end method

.method public onDrop(Landroid/view/DragEvent;I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onDrop(Landroid/view/DragEvent;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onItemClick(Landroid/view/View;III)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemClick(Landroid/view/View;III)V

    :cond_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemLongClick(Landroid/view/View;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onStartDrag(Landroid/view/DragEvent;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;->d(Lcom/android/fileexplorer/adapter/recycle/adapter/FileSearchRecyclerAdapter;)Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onStartDrag(Landroid/view/DragEvent;I)V

    :cond_0
    return-void
.end method
