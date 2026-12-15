.class public abstract Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;
.super Lcom/android/fileexplorer/activity/BaseActivity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseFileParseActivity"


# instance fields
.field protected mActionBar:Lmiuix/appcompat/app/ActionBar;

.field protected mCancelButton:Landroid/widget/ImageButton;

.field protected mConvertStartTime:J

.field protected mConvertTime:J

.field protected mEmptyViewContainer:Landroid/view/View;

.field private mEmptyViewContainerCenter:Landroid/view/View;

.field protected mFileIcon:Landroid/widget/ImageView;

.field protected mFileNameView:Landroid/widget/TextView;

.field protected mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

.field protected mFileSizeView:Landroid/widget/TextView;

.field protected mInfoImageView:Landroid/widget/ImageView;

.field protected mInfoMessageView:Landroid/widget/TextView;

.field protected mLoading:Landroid/widget/ProgressBar;

.field protected mProgress:I

.field protected mProgressBarView:Lcom/android/fileexplorer/view/InterpolatorProgressBar;

.field protected mProgressView:Landroid/widget/TextView;

.field protected mRenderStartTime:J

.field protected mRenderTime:J

.field protected mRetryView:Landroid/widget/Button;

.field protected mTaskStartTime:J

.field protected mUploadInfoView:Landroid/widget/LinearLayout;

.field protected mUploadStartTime:J

.field protected mUploadTime:J

.field protected mUploadViewContent:Landroid/view/View;

.field protected nestedScrollEmptyView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgress:I

    return-void
.end method

.method public static synthetic f(Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method private initActionBar()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1, v1}, Lmiuix/appcompat/app/ActionBar;->setExpandState(IZ)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->setResizable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Landroidx/appcompat/app/f;->show()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mActionBar:Lmiuix/appcompat/app/ActionBar;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/f;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->checkNetwork()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/statistics/StatHelper;->retryButtonClick(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->startFileParseService()V

    return-void
.end method

.method private loadIcon()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileIcon:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private parseFailRetryViewSetVisible(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V
    .locals 2

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->getCode()I

    move-result p1

    const/16 v0, 0x138c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRetryView:Landroid/widget/Button;

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setUploadPadding()V
    .locals 3

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getFileParsePrivacySwitch()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070231

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadInfoView:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dealException(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->checkNetwork()Z

    return-void
.end method

.method public abstract fileRequestTask()V
.end method

.method public abstract getResourceId()I
.end method

.method public initFileParseVo()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "upload_file"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-wide v2, v0, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iput-wide v2, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    iget-object v2, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iput-object v0, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "file_action_notification"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "file_parse_action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    :cond_2
    return-void
.end method

.method public initView()V
    .locals 5

    const v0, 0x7f0a0162

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadViewContent:Landroid/view/View;

    const v0, 0x7f0a042e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->nestedScrollEmptyView:Landroid/view/View;

    const v0, 0x7f0a01fa

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainer:Landroid/view/View;

    const v0, 0x7f0a01fb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainerCenter:Landroid/view/View;

    const v0, 0x7f0a04e1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRetryView:Landroid/widget/Button;

    const v0, 0x7f0a0368

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mLoading:Landroid/widget/ProgressBar;

    const v0, 0x7f0a02ec

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoImageView:Landroid/widget/ImageView;

    const v0, 0x7f0a02ed

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoMessageView:Landroid/widget/TextView;

    const v0, 0x7f0a0158

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0159

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileNameView:Landroid/widget/TextView;

    const v0, 0x7f0a015c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileSizeView:Landroid/widget/TextView;

    const v0, 0x7f0a015a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressView:Landroid/widget/TextView;

    const v0, 0x7f0a015b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/InterpolatorProgressBar;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressBarView:Lcom/android/fileexplorer/view/InterpolatorProgressBar;

    const v0, 0x7f0a0121

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mCancelButton:Landroid/widget/ImageButton;

    const v0, 0x7f0a0144

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadInfoView:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressBarView:Lcom/android/fileexplorer/view/InterpolatorProgressBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressBarView:Lcom/android/fileexplorer/view/InterpolatorProgressBar;

    iget v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgress:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressView:Landroid/widget/TextView;

    const-string v1, "100%"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->setUploadPadding()V

    sget-object v0, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRetryView:Landroid/widget/Button;

    new-instance v2, Lcom/android/cloud/fragment/g;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/android/cloud/fragment/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mCancelButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$1;-><init>(Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/fileexplorer/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x81

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/16 p3, 0x29a

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setFileParsePrivacySwitch(I)V

    const-string p2, "onActivityResult"

    const-string p3, "PrivacySwitch disagress"

    const-string v0, "BaseFileParseActivity"

    invoke-static {p1, v0, p2, p3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setFileParsePrivacySwitch(I)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onCreateImpl()V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onBindData()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileNameView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1101e4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-wide v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    invoke-static {v1, v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileSizeView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->loadIcon()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->getResourceId()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mTaskStartTime:J

    if-eqz p1, :cond_0

    const-string v0, "progress"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgress:I

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->initFileParseVo()V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getFileParsePrivacySwitch()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onCreateImpl()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/android/fileexplorer/util/PrivacyUtil;->startFileParsePrivacyPage(Landroid/app/Activity;)Z

    :cond_2
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateImpl()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->initView()V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->initActionBar()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->fileRequestTask()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onOpenMIWPS(Ljava/lang/String;)V
    .locals 9

    sget-object v3, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/android/fileexplorer/model/InstallApkHelperInfo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v1, 0x7f110191

    const v2, 0x7f110295

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/android/fileexplorer/model/InstallApkHelperInfo;-><init>(IILjava/lang/String;ZLjava/lang/String;ZIZ)V

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/InstallAPKHelper;->showInstallFromMarketDialog(Landroid/app/Activity;Lcom/android/fileexplorer/model/InstallApkHelperInfo;)V

    return-void

    :cond_0
    const-string v0, "The item is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/h;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/h;-><init>(Ljava/io/Serializable;)V

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$3;-><init>(Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;Ljava/lang/String;)V

    new-instance v2, Lio/reactivex/internal/operators/observable/n;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$2;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity$2;-><init>(Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method

.method public onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Lmiuix/responsive/map/ScreenSpec;Z)V

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->setUploadPadding()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressBarView:Lcom/android/fileexplorer/view/InterpolatorProgressBar;

    if-eqz v0, :cond_0

    const-string v1, "progress"

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public showLoadingView()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadViewContent:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->nestedScrollEmptyView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainer:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mLoading:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRetryView:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainerCenter:Landroid/view/View;

    const v2, 0x7f11020b

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget v3, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadViewContent:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->nestedScrollEmptyView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainer:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mLoading:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->parseFailRetryViewSetVisible(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoMessageView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mInfoMessageView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->getResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainerCenter:Landroid/view/View;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->getResId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showParseView()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onBindData()V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mUploadViewContent:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->nestedScrollEmptyView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mEmptyViewContainer:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mRetryView:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public startFileParseService()V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/IFileParseUtils;->checkNetwork()Z

    move-result v0

    const-string v1, "startFileParseService"

    const-string v2, "BaseFileParseActivity"

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const-string v3, "network not available"

    invoke-static {v0, v2, v1, v3}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v1, 0x1390

    invoke-direct {v0, v1, v3}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onBindData()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseView()V

    const-string v0, "start FileParseService"

    const/4 v3, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/fileexplorer/service/FileParseService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "parse_task_vo_service"

    iget-object v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "file_parse_action"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "com.android.fileexplorer.FileParseService"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public updateProgressUI(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressBarView:Lcom/android/fileexplorer/view/InterpolatorProgressBar;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/InterpolatorProgressBar;->setInterpolatorProgress(I)V

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressView:Landroid/widget/TextView;

    const-string v0, "100%"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mProgressView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
