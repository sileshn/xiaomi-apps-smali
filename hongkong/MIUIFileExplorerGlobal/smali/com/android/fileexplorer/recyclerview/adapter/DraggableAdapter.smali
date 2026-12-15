.class public abstract Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;
.super Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter$OnChildClickListenerWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        "G:",
        "Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup<",
        "TC;>;>",
        "Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter<",
        "TC;TG;>;"
    }
.end annotation


# instance fields
.field private mChildClickListener:Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter$OnChildClickListenerWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter<",
            "TC;TG;>.OnChildClick",
            "ListenerWrapper;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TG;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/MultiTypeAdapter;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter$OnChildClickListenerWrapper;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter$OnChildClickListenerWrapper;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;I)V

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;->mChildClickListener:Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter$OnChildClickListenerWrapper;

    invoke-super {p0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->setOnChildClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;)V

    return-void
.end method


# virtual methods
.method public enableLongPressToUnCheck()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChildViewType(ILcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITG;I)I"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->getChildViewType(ILcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;I)I

    move-result p1

    return p1
.end method

.method public onViewHolderCreated(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Landroid/view/View;I)V
    .locals 0

    new-instance p1, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-direct {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/ExpandableRecyclerViewAdapter;->isChild(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->setNeedHandleTouchOf(Z)V

    :cond_0
    const p3, 0x7f0a01dd

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/z1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;->onViewRecycled(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v0;->onViewRecycled(Landroidx/recyclerview/widget/z1;)V

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of v1, v0, Lcom/android/fileexplorer/view/FileListItem;

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/fileexplorer/view/FileListItem;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/FileListItem;->getmFileImageView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->clear(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_0
    instance-of v1, v0, Lcom/android/fileexplorer/view/GridItemView;

    if-eqz v1, :cond_1

    .line 6
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->clear(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, v0, Lcom/android/fileexplorer/view/ListItemView;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->clear(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnChildClickListener(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter;->mChildClickListener:Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter$OnChildClickListenerWrapper;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/recyclerview/adapter/DraggableAdapter$OnChildClickListenerWrapper;->setWrapped(Lcom/android/fileexplorer/recyclerview/adapter/expandable/listeners/OnChildClickListener;)V

    return-void
.end method
