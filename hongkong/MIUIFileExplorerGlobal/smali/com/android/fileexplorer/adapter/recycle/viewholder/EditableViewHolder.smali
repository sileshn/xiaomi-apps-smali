.class public abstract Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;
.super Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder<",
        "TT;>;",
        "Lcom/android/fileexplorer/adapter/recycle/modecallback/ViewHolderEditableCallback;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Drag_EditableViewHolder"


# instance fields
.field private mCheckBox:Landroid/widget/CheckBox;

.field protected mChecked:Z

.field protected mDragHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

.field protected mIsFilePermissionPick:Z

.field private mStarted:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    const p2, 0x1020001

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-direct {p2, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mDragHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->setNeedHandleTouchOf(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;ZLjava/lang/Object;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->lambda$onBind$1(ZLjava/lang/Object;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->lambda$onBind$0(Landroid/view/View;I)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method private canLongClick()Z
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    sget v1, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_PREVIEW:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->triggerDrag(I)Z

    move-result p0

    return p0
.end method

.method private isSelected(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->isItemSelected(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$onBind$0(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->performOnClick(Landroid/view/View;I)V

    return-void
.end method

.method private synthetic lambda$onBind$1(ZLjava/lang/Object;ILandroid/view/View;)V
    .locals 1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->isChoiceMode(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    new-instance p2, Lcom/android/fileexplorer/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, p3, v0}, Lcom/android/fileexplorer/a;-><init>(Ljava/lang/Object;Landroid/view/View;II)V

    const-wide/16 p3, 0x1f4

    invoke-virtual {p1, p3, p4, p2}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->safeClick(JLjava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p4, p3}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->performOnClick(Landroid/view/View;I)V

    :goto_1
    return-void
.end method

.method private performOnClick(Landroid/view/View;I)V
    .locals 3

    const-string v0, "onClick"

    const-string v1, "Drag_EditableViewHolder"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-nez v0, :cond_0

    const-string p1, "mListener is null, return"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isFolder()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v2

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemClick(Landroid/view/View;III)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isViewMode()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isPickFolderMode()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz p1, :cond_4

    instance-of v0, p1, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mIsFilePermissionPick:Z

    if-eqz v0, :cond_3

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    invoke-interface {p1}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->isOverPickMaxCount()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f0f003f

    sget p2, Lcom/android/fileexplorer/filemanager/FileOperationManager;->PERMISSION_PICK_MAX_COUNT:I

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f0d00ee

    invoke-static {p1, v1, p2}, Lcom/android/fileexplorer/util/ToastManager;->showToast(Ljava/lang/String;II)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnChoiceItemClickListener;->onChoiceModeChange(IZ)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v2

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemClick(Landroid/view/View;III)V

    :cond_6
    :goto_1
    return-void
.end method

.method private triggerDrag(I)Z
    .locals 2

    const-string v0, "triggerDrag position = "

    const-string v1, "Drag_EditableViewHolder"

    invoke-static {p1, v0, v1}, Lcom/android/cloud/util/a;->n(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->getCheckedDragFileInfos(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/CloudFileUtils;->getSupportDragFileInfos(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mDragHelper:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->getDragInfo()Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->startDrag(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;Ljava/util/List;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method


# virtual methods
.method public abstract getDragInfo()Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;
.end method

.method public abstract getFile()Ljava/io/File;
.end method

.method public hasAnimationStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mStarted:Z

    return v0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mChecked:Z

    return v0
.end method

.method public isChoiceMode(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onAnimationStart(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mStarted:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    :goto_0
    return-void
.end method

.method public onAnimationStop(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mStarted:Z

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->onClearAnimation()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(ZF)V
    .locals 1

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, v0

    const v0, 0x3f4ccccd    # 0.8f

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onBind(Ljava/lang/Object;IZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IZZ)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->onBind(Ljava/lang/Object;IZZ)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isViewMode()Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->isSelected(I)Z

    move-result p4

    iput-boolean p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mChecked:Z

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$1;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$2;

    invoke-direct {v0, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$2;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p4, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/a;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;ZLjava/lang/Object;I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance p3, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;

    invoke-direct {p3, p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$3;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->canLongClick()Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setLongClickable(Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance p3, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$4;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "ITEM_"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p0, p4, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder$4;-><init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;Ljava/lang/String;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method public onClearAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onUpdateEditable(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mChecked:Z

    const/4 p1, 0x1

    return p1
.end method

.method public processDrop(Landroid/view/DragEvent;I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_0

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

.method public processHover(Z)V
    .locals 0

    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mChecked:Z

    return-void
.end method

.method public setPermissionPick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mIsFilePermissionPick:Z

    return-void
.end method
