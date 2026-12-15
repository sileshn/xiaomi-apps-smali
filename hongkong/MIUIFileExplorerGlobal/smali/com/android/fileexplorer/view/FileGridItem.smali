.class public Lcom/android/fileexplorer/view/FileGridItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileGridItem"


# instance fields
.field private mAppIcon:Landroid/widget/ImageView;

.field private mCheckBox:Landroid/widget/CheckBox;

.field protected mCloudState:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field protected mCreateTimeTv:Landroid/widget/TextView;

.field protected mFileImageView:Landroid/widget/ImageView;

.field private mFileNameTextView:Landroid/widget/TextView;

.field private mOnPcMode:Z

.field protected mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

.field protected mSource:Landroid/widget/TextView;

.field private mVideoTag:Landroid/widget/ImageView;

.field private rootView:Lcom/android/fileexplorer/view/FileGridItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private addStroke(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "video/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mVideoTag:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/FileGridItem;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method private dealCloudFile(Lcom/android/cloud/bean/CloudFileInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getDownloadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v0

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getUploadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/fileexplorer/view/FileGridItem;->mVideoTag:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/view/FileGridItem;->needShowMask(Lcom/android/cloud/bean/TransferState;Lcom/android/cloud/bean/TransferState;)Z

    move-result v4

    invoke-virtual {p0, p1, v2, v3, v4}, Lcom/android/fileexplorer/view/FileGridItem;->loadFileIntoImg(Lcom/android/fileexplorer/model/FileInfo;Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V

    iget-boolean v2, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileGridItem;->markOnlyCloudFile()V

    return-void

    :cond_1
    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileGridItem;->markOnlyCloudFile()V

    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    sget-object v4, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileGridItem;->markOnlyCloudFile()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FileGridItem;->markOnlyCloudFile()V

    return-void

    :cond_6
    :goto_0
    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_DOWNLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/cloud/widget/TransferStatusProgress;->setStatus(Lcom/android/cloud/bean/TransferState$Status;)V

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getProgress()I

    move-result p1

    if-ltz p1, :cond_b

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/cloud/widget/TransferStatusProgress;->setProgress(I)V

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object p1

    sget-object v0, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/cloud/widget/TransferStatusProgress;->setStatus(Lcom/android/cloud/bean/TransferState$Status;)V

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getProgress()I

    move-result p1

    if-ltz p1, :cond_a

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {v1}, Lcom/android/cloud/bean/TransferState;->getProgress()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/cloud/widget/TransferStatusProgress;->setProgress(I)V

    :cond_a
    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_UPLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    :cond_b
    :goto_1
    return-void
.end method

.method private needShowMask(Lcom/android/cloud/bean/TransferState;Lcom/android/cloud/bean/TransferState;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object p1

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object p1

    sget-object p2, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq p1, p2, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private updateTvByStatus(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 4

    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v1}, Lcom/android/cloud/bean/CloudFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getCloudFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    sget-object v2, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    sget-object v2, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCreateTimeTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getCurrentSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mSource:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/TransferUtil;->getTransStateDescription(Lcom/android/cloud/bean/TransferState$Status;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCreateTimeTv:Landroid/widget/TextView;

    iget-wide v1, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-boolean v3, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {v1, v2, v3}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mSource:Landroid/widget/TextView;

    iget-boolean v1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v1, :cond_2

    iget p1, p1, Lcom/android/fileexplorer/model/FileInfo;->count:I

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->formatDirectoryFileCount(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-wide v1, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCreateTimeTv:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-wide v1, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-boolean v3, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {v1, v2, v3}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mSource:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    instance-of v1, p1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v1, :cond_6

    iget-boolean v1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v1, :cond_5

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mSource:Landroid/widget/TextView;

    iget-wide v1, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-boolean v1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lcom/android/fileexplorer/model/FileInfo;->count:I

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->formatDirectoryFileCount(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_7
    iget-wide v1, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public getAppIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getmFileImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public loadFileIntoImg(Lcom/android/fileexplorer/model/FileInfo;Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V
    .locals 10

    instance-of v0, p1, Lcom/android/cloud/bean/CloudFileInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/cloud/bean/CloudFileInfo;

    new-instance v0, Lcom/android/fileexplorer/model/CloudFileIconModel;

    invoke-direct {v0, p1, p4}, Lcom/android/fileexplorer/model/CloudFileIconModel;-><init>(Lcom/android/cloud/bean/CloudFileInfo;Z)V

    iput-object p2, v0, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    iput-object p3, v0, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v1, v0, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadCloudFileIcon(Lcom/android/fileexplorer/model/CloudFileIconModel;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v0, :cond_1

    const-string v0, "FileGridItem"

    const-string v2, "fileInfo is NasFileInfo"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    new-instance v0, Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    invoke-direct {v0, p1}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;-><init>(Lcom/android/nas/data/model/NasFileInfo;)V

    new-instance p1, Lcom/android/fileexplorer/model/NasFileIconModel;

    invoke-virtual {v0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2, p4}, Lcom/android/fileexplorer/model/NasFileIconModel;-><init>(Lcom/android/cloud/glide/NasThumbnailKeyInfo;Ljava/lang/String;Z)V

    iput-object p2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    iput-object p3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iput-boolean v1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/android/fileexplorer/model/FileIconHelper;->loadNasFileIcon(Lcom/android/fileexplorer/model/NasFileIconModel;Z)V

    goto :goto_0

    :cond_1
    new-instance p4, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v3, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v5, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v7, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    move-object v2, p4

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    iput-object p3, p4, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    iget-boolean p1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    iput-boolean p1, p4, Lcom/android/fileexplorer/model/FileIconModel;->isDirectory:Z

    iput-boolean v1, p4, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    :goto_0
    return-void
.end method

.method public markOnlyCloudFile()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void
.end method

.method public onBind(Landroid/content/Context;Lcom/android/fileexplorer/encryption/PrivateFile;ZZ)V
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 p1, 0x4

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object v2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const/16 v3, 0x8

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v1, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    invoke-static {p1}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p1

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridItemBigWidth()I

    move-result p4

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridIconBigWidth()I

    move-result v1

    invoke-virtual {p0, p1, p4, v1}, Lcom/android/fileexplorer/view/FileGridItem;->setView(III)V

    .line 53
    invoke-virtual {p2}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDisplayPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/encryption/EncryptUtil;->getRealName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 55
    invoke-virtual {p2}, Lcom/android/fileexplorer/encryption/PrivateFile;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/encryption/EncryptUtil;->getRealName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    :cond_2
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileNameTextView:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/android/fileexplorer/encryption/EncryptUtil;->getRealName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f0a03ae

    invoke-virtual {p1, v1, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 58
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mVideoTag:Landroid/widget/ImageView;

    invoke-virtual {p1, p2, p4, v1}, Lcom/android/fileexplorer/model/FileIconHelper;->setPrivateFileIcon(Lcom/android/fileexplorer/encryption/PrivateFile;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 59
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "isCheckedMode = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FileGridItem"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileNameTextView:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/android/fileexplorer/util/TextViewUtils;->fitEllipsize(Landroid/widget/TextView;)V

    .line 63
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCreateTimeTv:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCloudState:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 66
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mSource:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZ)V
    .locals 6

    .line 1
    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/fileexplorer/view/FileGridItem;->onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;)V

    return-void
.end method

.method public onBind(Landroid/content/Context;Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;)V
    .locals 5

    .line 2
    instance-of v0, p2, Lcom/android/fileexplorer/model/PcModeFileInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p2

    check-cast v0, Lcom/android/fileexplorer/model/PcModeFileInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x4

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 7
    :cond_1
    const-string v2, "grid_setView"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p1

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridItemBigWidth()I

    move-result v2

    invoke-static {}, Lcom/android/fileexplorer/util/DesignDiffUtils;->getGridIconBigWidth()I

    move-result v3

    invoke-virtual {p0, p1, v2, v3}, Lcom/android/fileexplorer/view/FileGridItem;->setView(III)V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const/16 v3, 0x8

    if-eqz p3, :cond_2

    move v4, p1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v2, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    const-string p4, "grid_setName"

    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3

    .line 15
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileNameTextView:Landroid/widget/TextView;

    iget-object v2, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    const/high16 v4, -0x10000

    invoke-static {p4, v2, p5, v4}, Lcom/android/fileexplorer/model/Util;->textEmphasize(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    .line 16
    :cond_3
    iget-boolean p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mOnPcMode:Z

    if-eqz p4, :cond_4

    if-eqz v0, :cond_4

    iget-object p4, v0, Lcom/android/fileexplorer/model/PcModeFileInfo;->mAppName:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_4

    .line 17
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileNameTextView:Landroid/widget/TextView;

    iget-object p5, v0, Lcom/android/fileexplorer/model/PcModeFileInfo;->mAppName:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 18
    :cond_4
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileNameTextView:Landroid/widget/TextView;

    iget-object p5, p2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v2, 0x7f0a03ae

    invoke-virtual {p4, v2, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mVideoTag:Landroid/widget/ImageView;

    if-eqz p4, :cond_5

    .line 22
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    :cond_5
    const-string p4, "grid_icon"

    invoke-static {p4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    instance-of p4, p2, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz p4, :cond_6

    .line 25
    move-object p4, p2

    check-cast p4, Lcom/android/cloud/bean/CloudFileInfo;

    invoke-direct {p0, p4}, Lcom/android/fileexplorer/view/FileGridItem;->dealCloudFile(Lcom/android/cloud/bean/CloudFileInfo;)V

    goto :goto_3

    .line 26
    :cond_6
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    iget-object p5, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    sget-object p4, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->NONE:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p4}, Lcom/android/fileexplorer/view/FileGridItem;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    .line 28
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    if-eqz p4, :cond_7

    .line 29
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_7
    iget-boolean p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mOnPcMode:Z

    if-eqz p4, :cond_8

    if-eqz v0, :cond_8

    iget-object p4, v0, Lcom/android/fileexplorer/model/PcModeFileInfo;->mAppIcon:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_8

    .line 31
    iget-object p5, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p5, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 32
    :cond_8
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    iget-object p5, p0, Lcom/android/fileexplorer/view/FileGridItem;->mVideoTag:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p4, p5, p1}, Lcom/android/fileexplorer/view/FileGridItem;->loadFileIntoImg(Lcom/android/fileexplorer/model/FileInfo;Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V

    .line 33
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "isCheckedMode = "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "FileGridItem"

    invoke-static {p4, p3}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p3, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    if-eqz p3, :cond_b

    .line 36
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-boolean p3, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz p3, :cond_a

    iget-object p3, p2, Lcom/android/fileexplorer/model/FileInfo;->packageName:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 38
    iget-object p3, p2, Lcom/android/fileexplorer/model/FileInfo;->packageName:Ljava/lang/String;

    invoke-static {p3}, Lcom/android/fileexplorer/apptag/PathIdentifyManager;->getResID(Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_9

    .line 39
    iget-object p4, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_4

    .line 41
    :cond_9
    sget-object p1, Lcom/android/fileexplorer/model/PrivateModelLoader;->SCHEME_PACKAGE_NAME:Ljava/lang/String;

    iget-object p3, p2, Lcom/android/fileexplorer/model/FileInfo;->packageName:Ljava/lang/String;

    const-string p4, ""

    invoke-static {p1, p3, p4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 42
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    new-instance p3, Lcom/android/fileexplorer/view/FileGridItem$1;

    invoke-direct {p3, p0}, Lcom/android/fileexplorer/view/FileGridItem$1;-><init>(Lcom/android/fileexplorer/view/FileGridItem;)V

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_4

    .line 43
    :cond_a
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    :cond_b
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileNameTextView:Landroid/widget/TextView;

    iget-boolean p4, p2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {p1, p3, p4}, Lcom/android/fileexplorer/util/TextViewUtils;->textViewEllipsize(Ljava/lang/String;Landroid/widget/TextView;Z)V

    .line 45
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/FileGridItem;->updateTvByStatus(Lcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mOnPcMode:Z

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mOnPcMode:Z

    const v0, 0x7f0a0237

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileNameTextView:Landroid/widget/TextView;

    const v0, 0x7f0a0234

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    const v0, 0x7f0a00bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mAppIcon:Landroid/widget/ImageView;

    const v0, 0x1020001

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const v0, 0x7f0a0690

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mVideoTag:Landroid/widget/ImageView;

    const v0, 0x7f0a0160

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCloudState:Landroid/widget/ImageView;

    const v0, 0x7f0a0161

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/cloud/widget/TransferStatusProgress;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    const v0, 0x7f0a0244

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mSource:Landroid/widget/TextView;

    const v0, 0x7f0a0226

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCreateTimeTv:Landroid/widget/TextView;

    const v0, 0x7f0a0174

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/FileGridItem;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->rootView:Lcom/android/fileexplorer/view/FileGridItem;

    return-void
.end method

.method public setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCloudState:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/fileexplorer/view/FileGridItem$2;->$SwitchMap$com$android$cloud$util$CloudFileUtils$FileCloudState:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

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
    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCloudState:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCloudState:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mCloudState:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setView(III)V
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->rootView:Lcom/android/fileexplorer/view/FileGridItem;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/FontUtils;->isLargestFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    const v1, 0x7f0708ab

    const/4 v2, -0x2

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->rootView:Lcom/android/fileexplorer/view/FileGridItem;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-double v3, p2

    const-wide v5, 0x3ffe666666666666L    # 1.9

    mul-double/2addr v3, v5

    double-to-int p2, v3

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->rootView:Lcom/android/fileexplorer/view/FileGridItem;

    new-instance v0, Landroidx/constraintlayout/widget/g;

    invoke-direct {v0, p2, v2}, Landroidx/constraintlayout/widget/g;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    int-to-double p2, p3

    mul-double/2addr p2, v5

    double-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p2, v5

    double-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/view/FileGridItem;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/FontUtils;->isLargeThanGodzillaFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->rootView:Lcom/android/fileexplorer/view/FileGridItem;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-double v3, p2

    const-wide v5, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v3, v5

    double-to-int p2, v3

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->rootView:Lcom/android/fileexplorer/view/FileGridItem;

    new-instance v0, Landroidx/constraintlayout/widget/g;

    invoke-direct {v0, p2, v2}, Landroidx/constraintlayout/widget/g;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    int-to-double p2, p3

    mul-double/2addr p2, v5

    double-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mFileImageView:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p2, v5

    double-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p2, p0, Lcom/android/fileexplorer/view/FileGridItem;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateViewByCheckedStatueChange(Z)V
    .locals 0

    return-void
.end method
