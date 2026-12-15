.class Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->onBind(Ljava/lang/Object;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iput p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    const-string v0, "Drag_EditableViewHolder"

    const-string v1, "onLongClick"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget-boolean v2, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mIsFilePermissionPick:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    invoke-interface {v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->isOverPickMaxCount()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->c(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f0f003f

    sget v0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_MAX_COUNT:I

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0d00ee

    invoke-static {p1, v1, v0}, Lcom/android/fileexplorer/util/ToastManager;->showToast(Ljava/lang/String;II)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->canDrag()Z

    move-result v0

    const v1, 0x7f0a01df

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    invoke-virtual {v0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget-object v2, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const v2, 0x7f0a01de

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/InputEvent;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->supportDrag(Landroid/view/InputEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget v2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->val$position:I

    invoke-static {v0, v2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->d(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    iget v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;->val$position:I

    invoke-interface {v0, p1, v1}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemLongClick(Landroid/view/View;I)Z

    move-result v1

    :cond_2
    return v1
.end method
