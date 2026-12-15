.class public Lcom/android/fileexplorer/adapter/recycle/viewholder/VHTrashListItem;
.super Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder<",
        "Lcom/android/fileexplorer/trash/TrashBinItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VHTrashListItem"


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;-><init>(Landroid/view/View;Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;)V

    return-void
.end method


# virtual methods
.method public getDragInfo()Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragSourceInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isChoiceMode(Lcom/android/fileexplorer/trash/TrashBinItem;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 p1, 0x3

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory()Z

    move-result v0

    goto :goto_0

    .line 4
    :cond_3
    invoke-virtual {p1}, Lcom/android/fileexplorer/trash/TrashBinItem;->isDirectory()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    :goto_0
    return v0
.end method

.method public bridge synthetic isChoiceMode(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHTrashListItem;->isChoiceMode(Lcom/android/fileexplorer/trash/TrashBinItem;)Z

    move-result p1

    return p1
.end method

.method public onBind(Lcom/android/fileexplorer/trash/TrashBinItem;IZZ)V
    .locals 2

    .line 2
    const-string v0, "onBind: isActionMode = "

    const-string v1, ", mChecked = "

    .line 3
    invoke-static {v0, v1, p3}, Lcom/android/cloud/util/a;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mChecked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mViewMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mViewMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VHTrashListItem"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->onBind(Ljava/lang/Object;IZZ)V

    .line 6
    iget-object p2, p0, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of p4, p2, Lcom/android/fileexplorer/view/trash/TrashListItem;

    if-eqz p4, :cond_2

    .line 7
    check-cast p2, Lcom/android/fileexplorer/view/trash/TrashListItem;

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHTrashListItem;->isChoiceMode(Lcom/android/fileexplorer/trash/TrashBinItem;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    iget-boolean p4, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/EditableViewHolder;->mChecked:Z

    invoke-virtual {p2, p1, p3, p4}, Lcom/android/fileexplorer/view/trash/TrashListItem;->bind(Lcom/android/fileexplorer/trash/TrashBinItem;ZZ)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;IZZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHTrashListItem;->onBind(Lcom/android/fileexplorer/trash/TrashBinItem;IZZ)V

    return-void
.end method
