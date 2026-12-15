.class public Lcom/android/fileexplorer/view/SearchPadListItem;
.super Lcom/android/fileexplorer/view/FileListItemWithFav;
.source "SourceFile"


# instance fields
.field private mModifyTimeView:Landroid/widget/TextView;

.field private mSizeColView:Landroid/widget/TextView;

.field private mTransferStatusTextView:Landroid/widget/TextView;

.field private mTypeView:Landroid/widget/TextView;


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

.method private bindPadColumns(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    iget-object v1, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mModifyTimeView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-wide v2, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-static {v2, v3, v0}, Lcom/android/fileexplorer/model/DateUtils;->formatFileTime(JZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mTypeView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/SearchPadListItem;->resolveTypeText(Lcom/android/fileexplorer/model/FileInfo;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mSizeColView:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const v0, 0x7f0f001f

    iget p1, p1, Lcom/android/fileexplorer/model/FileInfo;->count:I

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-wide v0, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mSizeColView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method private bindTransferStatus(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mTransferStatusTextView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lcom/android/cloud/bean/CloudFileInfo;

    const/16 v2, 0x8

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    check-cast p1, Lcom/android/cloud/bean/CloudFileInfo;

    iget-boolean v1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/SearchPadListItem;->pickActiveTransferState(Lcom/android/cloud/bean/CloudFileInfo;)Lcom/android/cloud/bean/TransferState;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mTransferStatusTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const v0, 0x7f11017e

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getCurrentSize()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/TransferUtil;->getTransStateDescription(Lcom/android/cloud/bean/TransferState$Status;)I

    move-result p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mTransferStatusTextView:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mTransferStatusTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private pickActiveTransferState(Lcom/android/cloud/bean/CloudFileInfo;)Lcom/android/cloud/bean/TransferState;
    .locals 3

    invoke-virtual {p1}, Lcom/android/cloud/bean/CloudFileInfo;->getTransferId()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getDownloadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    sget-object v2, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getInstance()Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/cloud/fragment/model/CloudTransferStatusCacheModel;->getUploadFileTransState(Ljava/lang/String;)Lcom/android/cloud/bean/TransferState;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Upload_Finish:Lcom/android/cloud/bean/TransferState$Status;

    if-eq v0, v1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private resolveTypeText(Lcom/android/fileexplorer/model/FileInfo;Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/android/fileexplorer/util/PadListTypeHelper;->resolveTypeText(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onBind(Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;Z)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/android/fileexplorer/view/FileListItemWithFav;->onBind(Lcom/android/fileexplorer/model/FileInfo;ZZLjava/lang/String;Z)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/PadListColumnRatio;->apply(Landroid/view/View;)Z

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/SearchPadListItem;->bindPadColumns(Lcom/android/fileexplorer/model/FileInfo;)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/SearchPadListItem;->bindTransferStatus(Lcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/view/FileListItemWithFav;->onFinishInflate()V

    const v0, 0x7f0a0236

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mModifyTimeView:Landroid/widget/TextView;

    const v0, 0x7f0a024a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mTypeView:Landroid/widget/TextView;

    const v0, 0x7f0a023f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mSizeColView:Landroid/widget/TextView;

    const v0, 0x7f0a0249

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/SearchPadListItem;->mTransferStatusTextView:Landroid/widget/TextView;

    return-void
.end method
