.class public Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;
.super Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter<",
        "Lcom/android/fileexplorer/model/group/FileGroupData<",
        "TK;>;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileGroupRecyclerAdapter"


# instance fields
.field private mUpdateGroupActionMode:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;->mUpdateGroupActionMode:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/group/FileGroupData<",
            "TK;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;-><init>(Ljava/util/List;)V

    .line 2
    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;->mUpdateGroupActionMode:Z

    return-void
.end method

.method private refreshGroupView(ILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    const/4 p1, 0x1

    invoke-virtual {p2, v1, p1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->updatePinnedView(IZ)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget p1, p1, Lcom/android/fileexplorer/model/group/FileGroupData;->section:I

    instance-of v0, p2, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/z1;

    move-result-object v0

    instance-of v2, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;

    if-eqz v2, :cond_2

    check-cast p2, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;

    invoke-virtual {p2, p1, v1}, Lcom/android/fileexplorer/adapter/recycle/PinnedSectionRecyclerView;->updatePinnedView(IZ)V

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget-boolean v1, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mIsActionMode:Z

    invoke-virtual {p0, v0, p2, p1, v1}, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;->onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Lcom/android/fileexplorer/model/group/FileGroupData;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getEditableItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/MirrorGroupDataManager;->getEditableCount(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget-wide v0, p1, Lcom/android/fileexplorer/model/group/FileGroupData;->id:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget p1, p1, Lcom/android/fileexplorer/model/group/FileGroupData;->viewType:I

    return p1
.end method

.method public isItemCheckable(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/group/FileGroupData;

    iget-boolean p1, p1, Lcom/android/fileexplorer/model/group/FileGroupData;->mCheckable:Z

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Lcom/android/fileexplorer/model/group/FileGroupData;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->onBind(Ljava/lang/Object;IZZ)V

    return-void
.end method

.method public bridge synthetic onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/group/FileGroupData;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;->onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Lcom/android/fileexplorer/model/group/FileGroupData;IZ)V

    return-void
.end method

.method public setIfUpdateGroupActionMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;->mUpdateGroupActionMode:Z

    return-void
.end method

.method public updateRelatedItemsState(ZILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;->mUpdateGroupActionMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mDatas:Ljava/util/List;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/adapter/MirrorFileRecyclerAdapter;->mCheckedIds:Ljava/util/HashMap;

    invoke-static {p1, v0, p2, v1}, Lcom/android/fileexplorer/mirror/MirrorGroupDataManager;->updateDataByActionMode(ZLjava/util/List;ILjava/util/HashMap;)V

    invoke-direct {p0, p2, p3}, Lcom/android/fileexplorer/mirror/adapter/MirrorFileGroupRecyclerAdapter;->refreshGroupView(ILcom/android/fileexplorer/adapter/recycle/BaseRecyclerView;)V

    :cond_0
    return-void
.end method
