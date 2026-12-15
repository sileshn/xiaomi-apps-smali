.class public Lcom/android/fileexplorer/view/ListItemView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/modecallback/GetGestureDetectorListener;


# instance fields
.field protected mArrow:Landroid/widget/ImageView;

.field protected mCheckBox:Landroid/widget/CheckBox;

.field private mCloudState:Landroid/widget/ImageView;

.field protected mFav:Landroid/widget/ImageView;

.field protected mFileIcon:Landroid/widget/ImageView;

.field protected mFileName:Landroid/widget/TextView;

.field protected mFileSummary:Landroid/widget/TextView;

.field protected mGestureDetector:Landroid/view/GestureDetector;

.field private mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

.field protected mStroke:Landroid/widget/FrameLayout;

.field private mVideoTag:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getCloudState()Landroid/widget/ImageView;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCloudState:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const v0, 0x7f0a0160

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCloudState:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCloudState:Landroid/widget/ImageView;

    return-object v0
.end method

.method private getProgress()Lcom/android/cloud/widget/TransferStatusProgress;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    if-nez v0, :cond_0

    const v0, 0x7f0a0161

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/cloud/widget/TransferStatusProgress;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    return-object v0
.end method


# virtual methods
.method public getFileIconView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFileIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getFileNameView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFileName:Landroid/widget/TextView;

    return-object v0
.end method

.method public getStrokeView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mStroke:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getVideoTag()Landroid/widget/ImageView;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mVideoTag:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const v0, 0x7f0a0690

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mVideoTag:Landroid/widget/ImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mVideoTag:Landroid/widget/ImageView;

    return-object v0
.end method

.method public markOnlyCloudFile(Lcom/android/cloud/bean/CloudFileItem;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/ListItemView;->showCloudProgress(Z)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/ListItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0237

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFileName:Landroid/widget/TextView;

    const v0, 0x7f0a0247

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFileSummary:Landroid/widget/TextView;

    const v0, 0x7f0a05b6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mStroke:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0230

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFileIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0219

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFav:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1105d0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x1020001

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCheckBox:Landroid/widget/CheckBox;

    const v0, 0x7f0a02c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mArrow:Landroid/widget/ImageView;

    return-void
.end method

.method public setArrowVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setCheckableVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/view/ListItemView$1;->$SwitchMap$com$android$cloud$util$CloudFileUtils$FileCloudState:[I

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
    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/ListItemView;->setCloudStateRes(I)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/ListItemView;->showCloudState(Z)V

    return-void

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/ListItemView;->showCloudState(Z)V

    return-void
.end method

.method public setCloudStateRes(I)V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/ListItemView;->getCloudState()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCloudState:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setFavVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFav:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setFileName(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFileName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFileSummary(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mFileSummary:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/ListItemView;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method public setProgressStatue(Lcom/android/cloud/bean/TransferState;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/ListItemView;->getProgress()Lcom/android/cloud/widget/TransferStatusProgress;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/cloud/widget/TransferStatusProgress;->setStatus(Lcom/android/cloud/bean/TransferState$Status;)V

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getProgress()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/cloud/widget/TransferStatusProgress;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public setTransState(Lcom/android/cloud/bean/TransferState;Lcom/android/cloud/bean/CloudFileItem;Z)V
    .locals 2

    invoke-virtual {p2}, Lcom/android/cloud/bean/CloudFileItem;->getCloudLocalFileId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "status:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiDrive_LOG"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getStatus()Lcom/android/cloud/bean/TransferState$Status;

    move-result-object v0

    sget-object v1, Lcom/android/cloud/bean/TransferState$Status;->Download_Finish:Lcom/android/cloud/bean/TransferState$Status;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/android/fileexplorer/dao/file/FileItem;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/cloud/bean/CloudFileItem;->setFileAbsolutePath(Ljava/lang/String;)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/ListItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/ListItemView;->showCloudProgress(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/ListItemView;->markOnlyCloudFile(Lcom/android/cloud/bean/CloudFileItem;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/ListItemView;->markOnlyCloudFile(Lcom/android/cloud/bean/CloudFileItem;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/android/cloud/bean/TransferState;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/ListItemView;->markOnlyCloudFile(Lcom/android/cloud/bean/CloudFileItem;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/ListItemView;->showCloudProgress(Z)V

    sget-object p1, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_CACHED:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/ListItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    return-void

    :cond_5
    xor-int/lit8 p2, p3, 0x1

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/ListItemView;->showCloudProgress(Z)V

    sget-object p2, Lcom/android/cloud/util/CloudFileUtils$FileCloudState;->CLOUD_DOWNLOADING:Lcom/android/cloud/util/CloudFileUtils$FileCloudState;

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/ListItemView;->setCloudState(Lcom/android/cloud/util/CloudFileUtils$FileCloudState;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/view/ListItemView;->setProgressStatue(Lcom/android/cloud/bean/TransferState;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/view/ListItemView;->markOnlyCloudFile(Lcom/android/cloud/bean/CloudFileItem;)V

    :goto_2
    return-void
.end method

.method public showCloudProgress(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/view/ListItemView;->getProgress()Lcom/android/cloud/widget/TransferStatusProgress;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mProgress:Lcom/android/cloud/widget/TransferStatusProgress;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public showCloudState(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCloudState:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/view/ListItemView;->getCloudState()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mCloudState:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public showVideoTag(Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mVideoTag:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/ListItemView;->getVideoTag()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/ListItemView;->mVideoTag:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method
