.class public Lcom/android/fileexplorer/view/InformationDialogBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/InformationDialogBuilder$MyHandler;,
        Lcom/android/fileexplorer/view/InformationDialogBuilder$GetSizeTask;
    }
.end annotation


# static fields
.field private static final ID_USER:I = 0x64

.field private static final LOG_TAG:Ljava/lang/String; = "InformationDialog"


# instance fields
.field private isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mActivity:Landroid/app/Activity;

.field mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

.field private mCurrentPath:Ljava/lang/String;

.field private mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

.field private mHandler:Landroid/os/Handler;

.field mNasFileInfo:Lcom/android/nas/data/model/NasFileInfo;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    instance-of v0, p2, Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/cloud/bean/CloudFileInfo;

    iput-object p2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/android/nas/data/model/NasFileInfo;

    iput-object p2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mNasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCurrentPath:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->createDialog()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private asyncGetSize()V
    .locals 4

    new-instance v0, Lcom/android/fileexplorer/view/InformationDialogBuilder$GetSizeTask;

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->isClosed:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/fileexplorer/view/InformationDialogBuilder$GetSizeTask;-><init>(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/android/fileexplorer/model/FileInfo;)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/CustomThreadPool;->asyncWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCurrentPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Lcom/android/fileexplorer/model/FileInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/view/InformationDialogBuilder;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/view/InformationDialogBuilder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCurrentPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public asyncGetFilePath(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/view/InformationDialogBuilder$5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/android/fileexplorer/view/InformationDialogBuilder$5;-><init>(Lcom/android/fileexplorer/view/InformationDialogBuilder;Ljava/lang/String;Landroid/content/Context;Landroid/view/View;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public createDialog()V
    .locals 11

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d00ca

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/view/InformationDialogBuilder$MyHandler;

    invoke-direct {v2, v1}, Lcom/android/fileexplorer/view/InformationDialogBuilder$MyHandler;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v4, v2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lcom/android/fileexplorer/model/FileIconHelper;->getFolderID(Landroid/content/Context;Z)I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIcon(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->asyncGetSize()V

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    invoke-static {v2}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setIcon(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    :goto_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/cloud/bean/CloudFileInfo;->getCloudId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/android/fileexplorer/view/InformationDialogBuilder;->asyncGetFilePath(Ljava/lang/String;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v2, v2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f0a02f3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-wide v4, v4, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    const-string v4, "folder"

    const/16 v5, 0x8

    if-eqz v2, :cond_4

    iget-boolean v6, v2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v6, :cond_5

    invoke-virtual {v2}, Lcom/android/cloud/bean/CloudFileInfo;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mNasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v2, :cond_6

    iget-boolean v2, v2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v2, :cond_6

    :cond_5
    const v2, 0x7f0a0619

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    const v2, 0x7f0a02f1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v6, 0x7f0a0617

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mNasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-object v7, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    if-nez v7, :cond_8

    iget-object v7, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v7, v7, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    iget-object v7, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    const v8, 0x7f06011b

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/android/cloud/bean/CloudFileInfo;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    invoke-virtual {v4}, Lcom/android/cloud/bean/CloudFileInfo;->getParentId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCurrentPath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mNasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_b
    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v4, v4, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-nez v4, :cond_c

    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCurrentPath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_3
    const v4, 0x7f0a02f2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v7, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-wide v9, v7, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-static {v9, v10}, Lcom/android/fileexplorer/model/DateUtils;->formatDateString(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mCloudFileInfo:Lcom/android/cloud/bean/CloudFileInfo;

    if-nez v4, :cond_11

    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mNasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v4, :cond_d

    goto :goto_6

    :cond_d
    const v4, 0x7f0a02ee

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v5, v5, Lcom/android/fileexplorer/model/FileInfo;->canRead:Z

    const v7, 0x7f1103bf

    const v9, 0x7f11060b

    if-eqz v5, :cond_e

    move v5, v9

    goto :goto_4

    :cond_e
    move v5, v7

    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f0a02ef

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v5, v5, Lcom/android/fileexplorer/model/FileInfo;->canWrite:Z

    if-eqz v5, :cond_f

    move v5, v9

    goto :goto_5

    :cond_f
    move v5, v7

    :goto_5
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const v4, 0x7f0a02f0

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v5, v5, Lcom/android/fileexplorer/model/FileInfo;->isHidden:Z

    if-eqz v5, :cond_10

    move v7, v9

    :cond_10
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    :cond_11
    :goto_6
    const v4, 0x7f0a0618

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0a061a

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0a0616

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v4, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    const v5, 0x7f110129

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/fileexplorer/view/InformationDialogBuilder$1;

    invoke-direct {v5, p0}, Lcom/android/fileexplorer/view/InformationDialogBuilder$1;-><init>(Lcom/android/fileexplorer/view/InformationDialogBuilder;)V

    invoke-virtual {v0, v4, v5}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    new-instance v4, Lcom/android/fileexplorer/view/InformationDialogBuilder$2;

    invoke-direct {v4, p0}, Lcom/android/fileexplorer/view/InformationDialogBuilder$2;-><init>(Lcom/android/fileexplorer/view/InformationDialogBuilder;)V

    invoke-virtual {v0, v4}, Lmiuix/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mNasFileInfo:Lcom/android/nas/data/model/NasFileInfo;

    if-nez v1, :cond_13

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mFileInfo:Lcom/android/fileexplorer/model/FileInfo;

    iget-object v1, v1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/util/ScopeStorageUtils;->isXSpacePath(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->isXSpaceEnable()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_8

    :cond_12
    new-instance v1, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;

    invoke-direct {v1, p0, v0}, Lcom/android/fileexplorer/view/InformationDialogBuilder$3;-><init>(Lcom/android/fileexplorer/view/InformationDialogBuilder;Lmiuix/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/InformationDialogBuilder;->mActivity:Landroid/app/Activity;

    const v3, 0x7f06011a

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Lcom/android/fileexplorer/view/InformationDialogBuilder$4;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/InformationDialogBuilder$4;-><init>(Lcom/android/fileexplorer/view/InformationDialogBuilder;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_13
    :goto_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method
