.class public Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;
.super Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate<",
        "Lcom/android/fileexplorer/model/FileInfo;",
        "Lcom/android/fileexplorer/model/FileInfoGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileInfoChildDelegate"


# instance fields
.field protected mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

.field private mLayoutManager:Landroidx/recyclerview/widget/h1;

.field protected mPicLoadingSize:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    return-void
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d0121

    return v0
.end method

.method public getLayoutManger()Landroidx/recyclerview/widget/h1;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mLayoutManager:Landroidx/recyclerview/widget/h1;

    return-object v0
.end method

.method public getPicLoadingSize()I
    .locals 4

    iget v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mPicLoadingSize:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->getLayoutManger()Landroidx/recyclerview/widget/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-double v0, v1

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mPicLoadingSize:I

    :cond_0
    iget v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mPicLoadingSize:I

    return v0
.end method

.method public loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 9

    const-string v0, "FileInfoChildDelegate loadFileIcon"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->showVideoTag(Z)V

    new-instance v0, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v2, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v3, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v4, p2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v6, p2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    const p1, 0x7f0702f0

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget-boolean p1, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    iput-boolean p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->isDirectory:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V
    .locals 3

    .line 3
    const-string p3, "FileInfoChildDelegate onBindChildViewHolder"

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/model/FileInfo;

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p1, :cond_6

    instance-of v0, p1, Lcom/android/fileexplorer/view/GridItemView;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 6
    :cond_0
    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    .line 7
    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    .line 8
    iget-object v0, p3, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFileName(Ljava/lang/CharSequence;)V

    .line 9
    iget-boolean v0, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p3, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p3, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileNameView()Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v2, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/util/TextViewUtils;->textViewEllipsize(Ljava/lang/String;Landroid/widget/TextView;Z)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileNameView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/TextViewUtils;->fitEllipsize(Landroid/widget/TextView;)V

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->setView(Lcom/android/fileexplorer/view/GridItemView;)V

    .line 13
    iget-wide v0, p3, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->setSize(Ljava/lang/String;)V

    .line 14
    iget-boolean v0, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0f001f

    iget v1, p3, Lcom/android/fileexplorer/model/FileInfo;->count:I

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-wide v0, p3, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->setFileSource(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    :goto_2
    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/GridItemView;->setCheckableVisibility(I)V

    .line 16
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/GridItemView;->setChecked(Z)V

    .line 17
    iget-boolean p2, p3, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {p1, v2}, Lcom/android/fileexplorer/view/GridItemView;->setFavVisibility(I)V

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V

    .line 20
    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isSingleMode()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 21
    new-instance p2, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate$1;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate$1;-><init>(Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_5
    return-void

    .line 22
    :cond_6
    :goto_4
    const-string p1, "FileInfoChildDelegate"

    const-string p2, "error view type"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/recyclerview/base/ViewHolder;",
            "Lcom/android/fileexplorer/model/FileInfoGroup;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p5, :cond_5

    .line 23
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_2

    .line 24
    :cond_0
    iget-object p3, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p3, :cond_4

    instance-of p3, p3, Lcom/android/fileexplorer/view/GridItemView;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 25
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 26
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/fileexplorer/view/GridItemView;

    .line 27
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->setView(Lcom/android/fileexplorer/view/GridItemView;)V

    .line 28
    instance-of p5, p5, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadCheckBox;

    if-eqz p5, :cond_3

    .line 29
    iget-object p5, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p5}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result p5

    if-eqz p5, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x4

    :goto_0
    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/view/GridItemView;->setCheckableVisibility(I)V

    .line 30
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/GridItemView;->setChecked(Z)V

    :cond_3
    return-void

    .line 31
    :cond_4
    :goto_1
    const-string p1, "FileInfoChildDelegate"

    const-string p2, "payloads error view type"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IILjava/util/List;)V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->mLayoutManager:Landroidx/recyclerview/widget/h1;

    return-void
.end method

.method public setView(Lcom/android/fileexplorer/view/GridItemView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridItemBigWidth()I

    move-result v1

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridIconBigWidth()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/fileexplorer/view/GridItemView;->setView(III)V

    return-void
.end method
