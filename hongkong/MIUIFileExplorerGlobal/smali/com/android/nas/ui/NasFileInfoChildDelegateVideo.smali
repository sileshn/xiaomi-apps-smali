.class public Lcom/android/nas/ui/NasFileInfoChildDelegateVideo;
.super Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    return-void
.end method


# virtual methods
.method public loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/android/fileexplorer/view/GridVideoItemView;

    instance-of v1, p2, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v1, :cond_1

    const v1, 0x7f0a02c6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    new-instance v1, Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    check-cast p2, Lcom/android/nas/data/model/NasFileInfo;

    invoke-direct {v1, p2}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;-><init>(Lcom/android/nas/data/model/NasFileInfo;)V

    new-instance p2, Lcom/android/fileexplorer/model/NasFileIconModel;

    invoke-virtual {v1}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p2, v1, v2, v3}, Lcom/android/fileexplorer/model/NasFileIconModel;-><init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p2, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iput-object p1, p2, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, Lcom/android/fileexplorer/model/FileIconHelper;->loadNasFileIcon(Lcom/android/fileexplorer/model/NasFileIconModel;Z)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;->loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V

    :goto_0
    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    instance-of p2, p1, Lcom/android/fileexplorer/view/GridVideoItemView;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Lcom/android/fileexplorer/view/GridVideoItemView;

    .line 5
    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/GridVideoItemView;->setDuration(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/nas/ui/NasFileInfoChildDelegateVideo;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    return-void
.end method
