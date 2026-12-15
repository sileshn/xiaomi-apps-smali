.class public Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegateVideo;
.super Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;
.source "SourceFile"


# static fields
.field private static final VIDEO_ICON_SIZE:I = 0x10e


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;-><init>(Lcom/android/fileexplorer/recyclerview/adapter/checkable/CheckableChildRecyclerViewAdapter;)V

    return-void
.end method


# virtual methods
.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d011d

    return v0
.end method

.method public loadFileIcon(Landroid/view/View;Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 9

    check-cast p1, Lcom/android/fileexplorer/view/ListItemView;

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

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p2, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, p2, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadNasFileIcon(Lcom/android/fileexplorer/model/NasFileIconModel;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v2, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v3, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v4, p2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v6, p2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getFileIconView()Landroid/widget/ImageView;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/ListItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    const/16 p1, 0x10e

    iput p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    :goto_0
    return-void
.end method

.method public onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegate;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    instance-of p3, p1, Lcom/android/fileexplorer/view/VideoListItemView;

    if-nez p3, :cond_0

    return-void

    .line 4
    :cond_0
    check-cast p1, Lcom/android/fileexplorer/view/VideoListItemView;

    .line 5
    invoke-virtual {p2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    .line 6
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p3

    if-nez p3, :cond_1

    .line 7
    iget-wide p2, p2, Lcom/android/fileexplorer/model/FileInfo;->duration:J

    invoke-static {p2, p3}, Lcom/android/fileexplorer/util/VideoUtils;->getFormattedVideoLength(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/VideoListItemView;->setDuration(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;II)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/recyclerview/delegate/FileInfoListChildDelegateVideo;->onBindChildViewHolder(Lcom/android/fileexplorer/recyclerview/base/ViewHolder;Lcom/android/fileexplorer/model/FileInfoGroup;II)V

    return-void
.end method
