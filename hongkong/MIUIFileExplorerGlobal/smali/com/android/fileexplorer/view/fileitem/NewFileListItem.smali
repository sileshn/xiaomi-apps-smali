.class public Lcom/android/fileexplorer/view/fileitem/NewFileListItem;
.super Lcom/android/fileexplorer/view/FileListItemWithFav;
.source "SourceFile"


# static fields
.field static final TAG:Ljava/lang/String; = "NewFileListItem"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/FileListItemWithFav;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/FileListItemWithFav;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/view/FileListItemWithFav;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/view/fileitem/NewFileListItem;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/FileListItem;->mAppIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method private dealCloudFile(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;Z)V
    .locals 6

    iget-object v0, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v0, Lcom/android/cloud/bean/CloudFileInfo;

    iget-object v1, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    iget-wide v2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->fileId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getDownloadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v1

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getUploadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->markOnlyCloudFile()V

    return-void

    :cond_1
    if-nez v1, :cond_3

    if-nez v3, :cond_3

    iget-object p1, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->markOnlyCloudFile()V

    return-void

    :cond_3
    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v3

    sget-object v5, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object p2, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    sget-object p2, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->markOnlyCloudFile()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->markOnlyCloudFile()V

    return-void

    :cond_6
    :goto_0
    sget-object p2, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_DOWNLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    if-nez p2, :cond_8

    invoke-virtual {p0, v4}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/view/FileListItem;->setProgressStatue(Lcom/android/cloud/bean/TransferState;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    :goto_1
    invoke-direct {p0, v1, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->updateTvByStatus(Lcom/android/cloud/bean/TransferState;Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    sget-object p2, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_UPLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    if-nez p2, :cond_b

    invoke-virtual {p0, v4}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    invoke-virtual {p0, v3}, Lcom/android/fileexplorer/view/FileListItem;->setProgressStatue(Lcom/android/cloud/bean/TransferState;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    :goto_2
    invoke-direct {p0, v3, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->updateTvByStatus(Lcom/android/cloud/bean/TransferState;Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    :cond_c
    :goto_3
    return-void
.end method

.method private loadIcon(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 11

    iget v0, p1, Lcom/android/fileexplorer/model/FileInfo;->fileType:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileMtpIcon(Lcom/android/fileexplorer/model/FileInfo;Landroid/widget/ImageView;Z)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/cloud/bean/CloudFileInfo;

    new-instance v0, Lcom/android/fileexplorer/model/CloudFileIconModel;

    invoke-direct {v0, p1, v2}, Lcom/android/fileexplorer/model/CloudFileIconModel;-><init>(Lcom/android/cloud/bean/CloudFileInfo;Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileListItem;->getVideoTag()Landroid/widget/ImageView;

    move-result-object p1

    iput-object p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v2, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadCloudFileIcon(Lcom/android/fileexplorer/model/CloudFileIconModel;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v0, :cond_2

    const-string v0, "NewFileListItem"

    const-string v1, "fileInfo is NasFileInfo and file path is empty"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    new-instance v0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-direct {v0, p1}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;-><init>(Lcom/android/nas/data/model/NasFileInfo;)V

    new-instance p1, Lcom/android/fileexplorer/model/NasFileIconModel;

    invoke-virtual {v0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1, v2}, Lcom/android/fileexplorer/model/NasFileIconModel;-><init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    iput-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileListItem;->getVideoTag()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->loadNasFileIcon(Lcom/android/fileexplorer/model/NasFileIconModel;Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v4, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v6, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v8, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-object v10, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileListItem;->getVideoTag()Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v2, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget-boolean p1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    iput-boolean p1, v0, Lcom/android/fileexplorer/model/FileIconModel;->isDirectory:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    :goto_0
    return-void
.end method

.method private setCloudFileSizeText(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileSizeTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v0, Lcom/android/cloud/bean/CloudFileInfo;

    const v1, 0x7f11017e

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->size:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-wide v2, v0, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-boolean v4, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {v2, v3, v4}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-boolean p1, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {v3, v4, p1}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->size:Ljava/lang/String;

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileSizeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileSizeTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private setFileSizeText(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileSizeTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f11017e

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->size:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->modifiedTime:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->modifiedTime:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->size:Ljava/lang/String;

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileSizeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileSizeTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private updateTvByStatus(Lcom/android/cloud/bean/TransferState;Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V
    .locals 6

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudFileSizeText(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    return-void

    :cond_0
    const v0, 0x7f11017e

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    sget-object v2, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq v1, v2, :cond_2

    sget-object v2, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileSizeTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getCurrentSize()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->size:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/android/cloud/util/TransferUtil;->getTransStateDescription(Lcom/android/cloud/bean/TransferState$Status;)I

    move-result p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudFileSizeText(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public markOnlyCloudFile()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void
.end method

.method public onBind(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;ZZZ)V
    .locals 2

    iget-object v0, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    instance-of v1, v0, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->onBindForFileInfo(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;ZZZ)V

    iget-object p2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mFavoriteTagView:Landroid/view/View;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    iget-boolean p2, p2, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    const/16 p4, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    if-eq p3, v1, :cond_3

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItemWithFav;->mFavoriteTagView:Landroid/view/View;

    if-eqz p2, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    instance-of p4, v0, Lcom/android/fileexplorer/encryption/PrivateFile;

    if-eqz p4, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->onBindForPrivateFile(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;ZZ)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->onBindExtraColumns(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isPad()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f070298

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    invoke-virtual {p0, p2, p3, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    return-void
.end method

.method public onBindExtraColumns(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V
    .locals 0

    return-void
.end method

.method public onBindForFileInfo(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;ZZLjava/lang/String;Z)V
    .locals 8

    .line 4
    iget-object v0, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p5, :cond_1

    .line 5
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    iget-boolean v5, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->isDirectory:Z

    if-nez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    .line 7
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    iget-boolean v5, p0, Lcom/android/fileexplorer/view/FileListItem;->forceHideGoList:Z

    if-eqz v5, :cond_3

    iget-boolean v5, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->isDirectory:Z

    if-nez v5, :cond_3

    move v5, v2

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :goto_2
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileOwnerTextView:Landroid/widget/TextView;

    const-string v5, ""

    if-eqz v4, :cond_5

    .line 13
    iget-object v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/fileexplorer/apptag/FileUtils;->isMiuiFolder(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 14
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileOwnerTextView:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 15
    :cond_4
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileOwnerTextView:Landroid/widget/TextView;

    iget-object v6, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->owner:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileOwnerTextView:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :cond_5
    :goto_3
    const-string v4, "list_setName"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 19
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileNameTextView:Landroid/widget/TextView;

    iget-object v6, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v6, Lcom/android/fileexplorer/model/FileInfo;

    iget-object v6, v6, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/android/fileexplorer/view/FileListItem;->isMirror:Z

    if-eqz v7, :cond_6

    const v7, 0x7f060160

    goto :goto_4

    :cond_6
    const v7, 0x7f06007f

    :goto_4
    invoke-static {v7}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v7

    invoke-static {v4, v6, p4, v7}, Lcom/android/fileexplorer/model/Util;->textEmphasize(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    .line 20
    :cond_7
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileNameTextView:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->name:Ljava/lang/CharSequence;

    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    iget-boolean v4, p0, Lcom/android/fileexplorer/view/FileListItem;->isGrid:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v6, 0x7f0a03ae

    invoke-virtual {p4, v6, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {p0, v3}, Lcom/android/fileexplorer/view/FileListItem;->showVideoTag(Z)V

    .line 24
    const-string p4, "list_content"

    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    iget-object p4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    instance-of p4, p4, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz p4, :cond_8

    .line 26
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudFileSizeText(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->dealCloudFile(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;Z)V

    goto :goto_6

    .line 28
    :cond_8
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setFileSizeText(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    .line 29
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    iget-object v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {p4, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    sget-object p4, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p4}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    .line 31
    invoke-virtual {p0, v3}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    .line 32
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileListItem;->mAppIcon:Landroid/widget/ImageView;

    if-eqz p4, :cond_b

    const/4 v4, 0x0

    .line 34
    invoke-virtual {p4, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-boolean p4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->isDirectory:Z

    if-eqz p4, :cond_a

    iget-object p4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->packageName:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    .line 36
    iget p4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->resId:I

    if-eqz p4, :cond_9

    .line 37
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileListItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p4

    iget v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->resId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p4, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_7

    .line 39
    :cond_9
    sget-object p4, Lcom/android/fileexplorer/model/PrivateModelLoader;->SCHEME_PACKAGE_NAME:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->packageName:Ljava/lang/String;

    invoke-static {p4, v4, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    .line 40
    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 42
    invoke-virtual {v4, p4}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    new-instance v4, Lcom/android/fileexplorer/view/fileitem/NewFileListItem$1;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem$1;-><init>(Lcom/android/fileexplorer/view/fileitem/NewFileListItem;)V

    .line 43
    invoke-virtual {p4, v4}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mAppIcon:Landroid/widget/ImageView;

    .line 44
    invoke-virtual {p4, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_7

    .line 45
    :cond_a
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileListItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    :cond_b
    :goto_7
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->filePath:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->modifiedTime:Ljava/lang/String;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileNameTextView:Landroid/widget/TextView;

    invoke-static {p4, v4, v3}, Lcom/android/fileexplorer/util/TextViewUtils;->textViewEllipsize(Ljava/lang/String;Landroid/widget/TextView;Z)V

    .line 47
    const-string p4, "list_icon"

    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    iget-boolean p4, p0, Lcom/android/fileexplorer/view/FileListItem;->mOnPcMode:Z

    if-eqz p4, :cond_c

    iget-object p4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    instance-of v4, p4, Lcom/android/fileexplorer/model/PcModeFileInfo;

    if-eqz v4, :cond_c

    check-cast p4, Lcom/android/fileexplorer/model/PcModeFileInfo;

    iget-object p4, p4, Lcom/android/fileexplorer/model/PcModeFileInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_c

    .line 49
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p4

    iget-object v4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v4, Lcom/android/fileexplorer/model/PcModeFileInfo;

    iget-object v4, v4, Lcom/android/fileexplorer/model/PcModeFileInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, v4}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p4

    iget-object v4, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p4, v4}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_8

    .line 50
    :cond_c
    iget-object p4, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast p4, Lcom/android/fileexplorer/model/FileInfo;

    invoke-direct {p0, p4}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->loadIcon(Lcom/android/fileexplorer/model/FileInfo;)V

    .line 51
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz p5, :cond_e

    .line 52
    iget-object p2, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object p2, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    iget-boolean p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->isDirectory:Z

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    move v2, v3

    :goto_9
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    :cond_e
    if-eqz p2, :cond_f

    .line 54
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 56
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    .line 57
    :cond_f
    iget-object p2, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileListItem;->cloudProgressIsShow()Z

    move-result p2

    if-nez p2, :cond_10

    iget-boolean p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->isDirectory:Z

    if-eqz p1, :cond_10

    .line 59
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    .line 61
    :cond_10
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a
    return-void
.end method

.method public onBindForFileInfo(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;ZZZ)V
    .locals 7

    .line 1
    const-string v0, "list_onBindFileInfo"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2
    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->onBindForFileInfo(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;ZZLjava/lang/String;Z)V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public onBindForPrivateFile(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;ZZ)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItem;->mCheckBox:Landroid/widget/CheckBox;

    const/4 v2, 0x4

    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    iget-boolean v2, p0, Lcom/android/fileexplorer/view/FileListItem;->forceHideGoList:Z

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileOwnerTextView:Landroid/widget/TextView;

    if-eqz p3, :cond_2

    iget-object v2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->owner:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileOwnerTextView:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p3, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p3}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileNameTextView:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->name:Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/fileitem/NewFileListItem;->setFileSizeText(Lcom/android/fileexplorer/view/fileitem/FileListItemVO;)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v2, Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-virtual {v2}, Lcom/android/fileexplorer/encryption/PrivateFile;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p3

    iget-object v2, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast v2, Lcom/android/fileexplorer/encryption/PrivateFile;

    iget-object v3, p0, Lcom/android/fileexplorer/view/FileListItem;->mFileImageView:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {p3, v2, v3, v4}, Lcom/android/fileexplorer/model/FileIconHelper;->setPrivateFileIcon(Lcom/android/fileexplorer/encryption/PrivateFile;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    iget-object p3, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->info:Lcom/android/fileexplorer/mirror/model/BaseItemInfo;

    check-cast p3, Lcom/android/fileexplorer/encryption/PrivateFile;

    invoke-virtual {p3}, Lcom/android/fileexplorer/encryption/PrivateFile;->isDir()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/android/fileexplorer/view/FileListItem;->forceShowGoList:Z

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p2, :cond_5

    iget-boolean p1, p1, Lcom/android/fileexplorer/view/fileitem/FileListItemVO;->isDirectory:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/view/fileitem/NewFileListItem$2;->$SwitchMap$com$android$cloud$util$CloudFileUtils$FileCloudState:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, 0x7f0803b0

    goto :goto_0

    :cond_1
    const p1, 0x7f0803af

    goto :goto_0

    :cond_2
    const p1, 0x7f0803ae

    goto :goto_0

    :cond_3
    const p1, 0x7f0803ad

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileListItem;->setCloudStateRes(I)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/FileListItem;->showCloudState(Z)V

    return-void

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileListItem;->showCloudState(Z)V

    return-void
.end method

.method public updateViewByCheckedStatueChange(ZZ)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/fileexplorer/view/FileListItem;->showCloudProgress(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileListItem;->cloudProgressIsShow()Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileListItem;->mIcoGoList:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
