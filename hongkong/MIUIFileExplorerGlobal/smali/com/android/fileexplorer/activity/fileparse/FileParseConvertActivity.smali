.class public Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;
.super Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileParseConvertActivity"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;-><init>()V

    return-void
.end method

.method private handleTaskFinish(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;->processConvertResult(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    return-void
.end method

.method private onOpenImagePreview(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source is null"

    invoke-static {p1, v0}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/observable/b;

    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/util/List;)V

    new-instance p1, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity$2;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity$2;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/n;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    const/16 p1, 0x10

    const-string v0, "capacityHint"

    invoke-static {p1, v0}, Lx3/b;->b(ILjava/lang/String;)V

    new-instance p1, Lc4/b;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lc4/b;-><init>(I)V

    new-instance v0, Lio/reactivex/internal/operators/observable/n;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, v2}, Lio/reactivex/internal/operators/observable/n;-><init>(Ls3/f;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity$1;

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity$1;-><init>(Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    return-void
.end method


# virtual methods
.method public fileRequestTask()V
    .locals 5

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getTaskByPath(Ljava/lang/String;ILjava/lang/String;)Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->startFileParseService()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseView()V

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getProgressValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskFinish()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v4, v2, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "is_notification"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;->processConvertResult(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseView()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->startFileParseService()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    const/16 v1, 0x1388

    const-string v2, "task is Error"

    invoke-direct {v0, v1, v2}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "FileParseConvertActivity"

    const-string v1, "Global land fileRequestTask cancleNotification first"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/notification/UploadFileNotification;->cancleNotification()V

    :goto_0
    return-void
.end method

.method public getResourceId()I
    .locals 1

    const v0, 0x7f0d0028

    return v0
.end method

.method public initFileParseVo()V
    .locals 4

    new-instance v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;-><init>(I)V

    iput-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "parse_task_vo_service"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-wide v2, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    iput-wide v2, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    iget-object v2, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    iput-object v3, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    iget-object v3, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iput-object v3, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget v2, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    iput v2, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    iget-object v2, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->cadLayoutId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->cadLayoutId:Ljava/lang/String;

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

    iput v0, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->targetTypeIsImageViewDimension:I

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

    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v2, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v1, v1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getTaskByPath(Ljava/lang/String;ILjava/lang/String;)Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "is_notification"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskFinish()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;->handleTaskFinish(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->isTaskRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseView()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getException()Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    :goto_0
    return-void
.end method

.method public onUploadFileChange(Lcom/android/fileexplorer/event/ParseFileEvent;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p1, Lcom/android/fileexplorer/event/ParseFileEvent;->parseTask:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getState()I

    move-result v0

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3ea

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3ec

    if-eq v0, v1, :cond_3

    const/16 v1, 0x7d2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x7d5

    if-eq v0, v1, :cond_1

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_2

    const/16 v1, 0xbbd

    if-eq v0, v1, :cond_1

    const/16 v1, 0xfa2

    if-eq v0, v1, :cond_2

    const/16 v1, 0xfa5

    if-eq v0, v1, :cond_1

    const/16 v1, 0x138a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x138c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1771

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getException()Lcom/android/fileexplorer/fileparse/exception/FileParseException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->dealException(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getProgressValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->hasTask()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/android/fileexplorer/activity/BaseActivity;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_4
    const-string v0, "onUploadFileChange"

    const-string v1, "TASK_COMPLETE"

    const/4 v3, 0x1

    const-string v4, "FileParseConvertActivity"

    invoke-static {v3, v4, v0, v1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v1

    iget v1, v1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->fileParseFileActivityIsTop(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v2}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;->processConvertResult(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V

    const-string p1, "Global land onUploadFileChange cancleNotification third"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/notification/UploadFileNotification;->cancleNotification()V

    invoke-static {}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget v2, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->updateProgressUI(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public processConvertResult(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    const-string v2, "\u6210\u529f"

    const/4 v3, 0x0

    invoke-static {v1, v0, v0, v2, v3}, Lcom/android/fileexplorer/statistics/StatHelper;->onConvertStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget v0, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p2, 0x2

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getDownloadImageFilePaths()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/FileParseConvertActivity;->onOpenImagePreview(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const-string v0, "file_parse_action"

    if-eqz p2, :cond_2

    new-instance p2, Landroid/content/Intent;

    const-class v2, Lcom/android/fileexplorer/activity/fileparse/FileParsePreviewActivity;

    invoke-direct {p2, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "is_convert_finish_need_webview_support"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p1, 0x85

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getDownloadFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->onOpenMIWPS(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->convertType:I

    if-nez p1, :cond_4

    sget-object p1, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    const-string p1, "FileParseConvertActivity"

    const-string p2, "Global land processConvertResult cancleNotification second"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/fileexplorer/notification/UploadFileNotification;->cancleNotification()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->showParseFailView(Lcom/android/fileexplorer/fileparse/exception/FileParseException;)V

    iget-object v0, p0, Lcom/android/fileexplorer/activity/fileparse/BaseFileParseActivity;->mFileParseTaskVo:Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    iget-object v1, v0, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    const-string v2, " \u5931\u8d25"

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, v0, v2, p1}, Lcom/android/fileexplorer/statistics/StatHelper;->onConvertStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
