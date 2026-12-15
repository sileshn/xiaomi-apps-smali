.class public Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;
.super Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;
.source "SourceFile"


# instance fields
.field private prefixContentDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    const p1, 0x7f110099

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;->prefixContentDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d00e6

    return v0
.end method

.method public loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 11

    check-cast p1, Lcom/android/fileexplorer/view/GridVideoItemView;

    instance-of v0, p2, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/nas/data/model/NasFileInfo;

    new-instance v0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-direct {v0, p2}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;-><init>(Lcom/android/nas/data/model/NasFileInfo;)V

    new-instance p2, Lcom/android/fileexplorer/model/NasFileIconModel;

    invoke-virtual {v0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v2}, Lcom/android/fileexplorer/model/NasFileIconModel;-><init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p2, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->loadNasFileIcon(Lcom/android/fileexplorer/model/NasFileIconModel;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v4, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v5, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v6, p2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v8, p2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v10

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->getPicLoadingSize()I

    move-result p1

    iput p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadBigPicIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    :goto_0
    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    instance-of p3, p1, Lcom/android/fileexplorer/view/GridVideoItemView;

    if-eqz p3, :cond_0

    .line 4
    check-cast p1, Lcom/android/fileexplorer/view/GridVideoItemView;

    .line 5
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;->prefixContentDescription:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/fileexplorer/model/FileInfo;->getDate()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/TimeUtils;->format(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 7
    iget-wide v0, p2, Lcom/android/fileexplorer/model/FileInfo;->duration:J

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/VideoUtils;->getFormattedVideoLength(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/GridVideoItemView;->setDuration(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/android/fileexplorer/view/GridItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoChildDelegateVideo;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    return-void
.end method

.method public setView(Lcom/android/fileexplorer/view/GridItemView;)V
    .locals 0

    return-void
.end method
