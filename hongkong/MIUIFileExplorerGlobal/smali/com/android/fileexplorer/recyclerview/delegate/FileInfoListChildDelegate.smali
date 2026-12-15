.class public Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;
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


# instance fields
.field private mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

.field protected padding:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/delegate/ChildItemViewDelegate;-><init>()V

    const v0, 0x7f0702eb

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->padding:I

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    return-void
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d011b

    return v0
.end method

.method public loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 10

    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    instance-of v0, p2, Lcom/android/nas/data/model/NasFileInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/nas/data/model/NasFileInfo;

    new-instance v0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-direct {v0, p2}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;-><init>(Lcom/android/nas/data/model/NasFileInfo;)V

    new-instance p2, Lcom/android/fileexplorer/model/NasFileIconModel;

    invoke-virtual {v0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v0, v2, v1}, Lcom/android/fileexplorer/model/NasFileIconModel;-><init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p2, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    iput-boolean v1, p2, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadNasFileIcon(Lcom/android/fileexplorer/model/NasFileIconModel;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/ListItemView;->showVideoTag(Z)V

    new-instance v0, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v3, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v4, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v5, p2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v7, p2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v9

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget-boolean p1, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    iput-boolean p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->isDirectory:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    :goto_0
    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V
    .locals 6

    .line 3
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/model/FileInfo;

    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p1, :cond_9

    instance-of v0, p1, Lcom/android/fileexplorer/view/ListItemView;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    .line 6
    invoke-static {}, Lcom/android/fileexplorer/widget/helper/PadWidgetHelper;->isPadWidgetActivity()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f070a02

    .line 7
    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    :cond_1
    iget-object v0, p3, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ListItemView;->setFileName(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileNameView()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/TextViewUtils;->fitEllipsize(Landroid/widget/TextView;)V

    .line 10
    iget-boolean v0, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0f001f

    .line 11
    iget v2, p3, Lcom/android/fileexplorer/model/FileInfo;->count:I

    invoke-static {v0, v2}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 12
    :cond_2
    iget-wide v2, p3, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/ListItemView;->showVideoTag(Z)V

    const v2, 0x7f11017e

    .line 14
    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    iget-wide v3, p3, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-boolean v5, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {v3, v4, v5}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    invoke-static {v0, v2, v3}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {v3, v2, v0}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    :goto_1
    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ListItemView;->setFileSummary(Ljava/lang/CharSequence;)V

    .line 20
    iget-boolean v0, p3, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/ListItemView;->setFavVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p3, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x4

    :cond_6
    :goto_3
    invoke-virtual {p1, v1}, Lcom/android/fileexplorer/view/ListItemView;->setCheckableVisibility(I)V

    .line 22
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ListItemView;->setChecked(Z)V

    .line 23
    invoke-virtual {p0, p1, p3}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V

    .line 24
    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result p2

    if-eqz p2, :cond_7

    const p2, 0x7f070298

    .line 25
    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p3, p4, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    :cond_7
    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isSingleMode()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 27
    new-instance p2, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate$1;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate$1;-><init>(Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_8
    return-void

    .line 28
    :cond_9
    :goto_4
    const-string p1, "FileInfoListChildDelegate"

    const-string p2, "onBindChildViewHolder ClassCastException"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IILjava/util/List;)V
    .locals 1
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

    if-eqz p5, :cond_6

    .line 41
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_2

    .line 42
    :cond_0
    iget-object p3, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p3, :cond_5

    instance-of p3, p3, Lcom/android/fileexplorer/view/ListItemView;

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 43
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 44
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

    .line 45
    instance-of p5, p5, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/PlayLoadCheckBox;

    if-eqz p5, :cond_4

    .line 46
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/fileexplorer/model/FileInfo;

    .line 47
    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->isInSelectionMode()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->mAdapter:Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;->mIsFilePermissionPick()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p5, p5, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez p5, :cond_2

    goto :goto_0

    :cond_2
    const/4 p3, 0x4

    :cond_3
    :goto_0
    invoke-virtual {p1, p3}, Lcom/android/fileexplorer/view/ListItemView;->setCheckableVisibility(I)V

    .line 48
    invoke-virtual {p2, p4}, Lcom/android/fileexplorer/recyclerview/adapter/checkable/models/CheckedExpandableGroup;->isChildChecked(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/ListItemView;->setChecked(Z)V

    :cond_4
    return-void

    .line 49
    :cond_5
    :goto_1
    const-string p1, "FileInfoListChildDelegate"

    const-string p2, "payloads error view type"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;IILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual/range {p0 .. p5}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;IILjava/util/List;)V

    return-void
.end method
