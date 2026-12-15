.class public Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;
.super Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter<",
        "Lcom/android/fileexplorer/model/PathSegment;",
        ">;"
    }
.end annotation


# instance fields
.field private mFloating:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;-><init>(Ljava/util/List;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->mFloating:Z

    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/model/PathSegment;

    iget-object p1, p1, Lcom/android/fileexplorer/model/PathSegment;->path:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getUniqueId(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public isFloating()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->mFloating:Z

    return v0
.end method

.method public onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Lcom/android/fileexplorer/model/PathSegment;IZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder<",
            "Lcom/android/fileexplorer/model/PathSegment;",
            ">;",
            "Lcom/android/fileexplorer/model/PathSegment;",
            "IZZ)V"
        }
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;

    invoke-virtual {p0}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileRecyclerAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->setIfLast(Z)V

    .line 4
    iget-boolean v1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->mFloating:Z

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHPathGalleyItem;->setFloating(Z)V

    .line 5
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/android/fileexplorer/adapter/recycle/adapter/FileSimpleAdapter;->onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Ljava/lang/Object;IZZ)V

    return-void
.end method

.method public bridge synthetic onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Ljava/lang/Object;IZZ)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/PathSegment;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->onBindData(Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;Lcom/android/fileexplorer/model/PathSegment;IZZ)V

    return-void
.end method

.method public setFloating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/adapter/FilePathGalleyAdapter;->mFloating:Z

    return-void
.end method
