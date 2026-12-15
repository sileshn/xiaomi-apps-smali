.class public abstract Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;
.super Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;",
        "V:",
        "Landroid/view/View;",
        ":",
        "Lcom/android/fileexplorer/mirror/modecallback/GetGestureDetectorListener;",
        ">",
        "Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final DOUBLE_TAP_MESSAGE:I = 0x457

.field private static final DOUBLE_TAP_TIMEOUT:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "MirrorEditableViewHolder"


# instance fields
.field protected mChecked:Z

.field private mCountDownTask:Ljava/lang/Runnable;

.field protected mDragHelper:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

.field mDragListener:Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    new-instance p2, Landroidx/activity/b;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mCountDownTask:Ljava/lang/Runnable;

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$1;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;Landroid/view/View;)V

    invoke-direct {p2, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/GetGestureDetectorListener;

    invoke-interface {v0, p2}, Lcom/android/fileexplorer/mirror/modecallback/GetGestureDetectorListener;->setGestureDetector(Landroid/view/GestureDetector;)V

    new-instance v0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MIRROR_ITEM_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder$2;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mDragListener:Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;

    new-instance v0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;Landroid/view/View;ZLandroid/view/GestureDetector;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mDragHelper:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->lambda$new$0()V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;Landroid/view/View;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->performOnClick(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private isSelected(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    instance-of v1, v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;->isItemSelected(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$new$0()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    instance-of v1, v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    iget-object v1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;->onItemDoubleClick(Landroid/view/View;III)Z

    :cond_0
    return-void
.end method

.method private performOnClick(Landroid/view/View;I)Z
    .locals 4

    const-string v0, "onClick"

    const-string v1, "MirrorEditableViewHolder"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p1, "mListener is null, return"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v3

    invoke-interface {v0, p1, p2, v1, v3}, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;->onItemDoubleClick(Landroid/view/View;III)Z

    :cond_1
    return v2
.end method


# virtual methods
.method public abstract getDragInfo()Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;
.end method

.method public abstract getFile()Ljava/io/File;
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mChecked:Z

    return v0
.end method

.method public isChoiceMode(Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onBind(Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IZZ)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->onBind(Ljava/lang/Object;IZZ)V

    .line 3
    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->isFolder()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mDragListener:Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;

    if-eqz p1, :cond_0

    .line 4
    iget-object p3, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 6
    :goto_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->isSelected(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mChecked:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->updateItemSelected(Z)V

    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;IZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->onBind(Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;IZZ)V

    return-void
.end method

.method public onUpdateEditable(Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->updateItemSelected(Z)V

    invoke-super {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->onUpdateEditable(Z)Z

    move-result p1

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

.method public processHover(IZ)V
    .locals 4

    const-string v0, "MirrorEditableViewHolder"

    if-eqz p2, :cond_0

    const-string v1, "processHover isHover isFolder"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mCountDownTask:Ljava/lang/Runnable;

    const-wide/16 v2, 0x320

    invoke-static {v1, v2, v3}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mCountDownTask:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;

    invoke-virtual {v1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->isHighLight()Z

    move-result v1

    if-eq p2, v1, :cond_1

    const-string v1, "processHover: "

    const-string v2, " pos: "

    invoke-static {v1, v2, p2}, Lcom/android/cloud/util/a;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;

    invoke-virtual {v0, p2}, Lcom/android/fileexplorer/mirror/model/MirrorBaseItemInfo;->setHighLight(Z)V

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->updateItemSelected(Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    if-eqz v1, :cond_3

    if-gez p1, :cond_2

    return-void

    :cond_2
    check-cast v0, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/mirror/modecallback/OnMirrorItemActionListener;->processHover(IZ)V

    :cond_3
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mChecked:Z

    return-void
.end method

.method public triggerDrag(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->canDrag()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->mDragHelper:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-virtual {p0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->getDragInfo()Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    invoke-interface {v2, p1}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->getCheckedDragFileInfos(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->startDrag(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public updateItemSelected(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f0a03ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const v2, 0x7f0a0237

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    instance-of v0, v1, Lcom/android/fileexplorer/mirror/view/MirrorStateTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method
