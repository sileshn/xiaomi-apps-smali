.class public Lcom/android/fileexplorer/fileparse/manager/FileParseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fileparse/manager/FileParseManager$FileAction;
    }
.end annotation


# static fields
.field public static final FILE_PARSE_ACTION:Ljava/lang/String; = "file_parse_action"

.field public static final IS_CONVERT_FINISH_NEED_WEBVIEW_SUPPORT:Ljava/lang/String; = "is_convert_finish_need_webview_support"

.field public static final IS_NOTIFICATION:Ljava/lang/String; = "is_notification"

.field private static MAX_TASK_COUNT:I = 0x1

.field public static final PARSE_TASK_VO_NOTIFICATION:Ljava/lang/String; = "file_action_notification"

.field public static final PARSE_TASK_VO_SERVICE:Ljava/lang/String; = "parse_task_vo_service"

.field public static final TAG:Ljava/lang/String; = "FileParseManager"

.field public static final UPLOAD_FILE:Ljava/lang/String; = "upload_file"

.field private static volatile mFileParseManager:Lcom/android/fileexplorer/fileparse/manager/FileParseManager;


# instance fields
.field private SecretKeyAes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/fileparse/manager/FileParseTask;",
            ">;"
        }
    .end annotation
.end field

.field private mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/fileparse/manager/FileParseTask;",
            ">;"
        }
    .end annotation
.end field

.field public mIdentifiers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/fileparse/manager/FileParseTask;",
            ">;"
        }
    .end annotation
.end field

.field private mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/fileexplorer/fileparse/manager/FileParseTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mIdentifiers:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->SecretKeyAes:Ljava/util/Map;

    return-void
.end method

.method private buildConvertTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "_"

    invoke-static {p1, v0, p2}, Lcom/xiaomi/onetrack/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static getInstance()Lcom/android/fileexplorer/fileparse/manager/FileParseManager;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mFileParseManager:Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mFileParseManager:Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    invoke-direct {v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mFileParseManager:Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mFileParseManager:Lcom/android/fileexplorer/fileparse/manager/FileParseManager;

    return-object v0
.end method


# virtual methods
.method public cancleAllTask()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->fileParseTaskCancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-virtual {v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->fileParseTaskCancel()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public cancleTaskByPath(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 2

    iget v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->buildConvertTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->fileParseTaskCancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->fileParseTaskCancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method public clearSecretKeyAes()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->SecretKeyAes:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public completeTaskByPath(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 2

    iget v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->buildConvertTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public getIdentifier(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mIdentifiers:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getFileParseUUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/model/SettingManager;->setFileParseUUID(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/android/fileexplorer/network/utils/MD5FileUtil;->getFileMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/network/utils/MD5FileUtil;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file md5 fail"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "FileParseManager"

    const-string v3, "getIdentifier"

    invoke-static {v1, v2, v3, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/micloud/midrive/utils/Coder;->encodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mIdentifiers:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getSecretKeyAes(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->SecretKeyAes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getTaskByPath(Ljava/lang/String;ILjava/lang/String;)Lcom/android/fileexplorer/fileparse/manager/FileParseTask;
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->buildConvertTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->getFileParseTaskVo()Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object p2

    :cond_1
    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    return-object p1

    :cond_2
    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    return-object p1
.end method

.method public hasTask()Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isConvertTargetTaskType(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->buildConvertTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isTargetTask(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public putSecretKeyAes(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->SecretKeyAes:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mIdentifiers:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->cancleAllTask()V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->clearSecretKeyAes()V

    return-void
.end method

.method public removeCompleteTask(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->buildConvertTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public removeIdentifier(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mIdentifiers:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeSecretKeyAes(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->SecretKeyAes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public submitTask(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "submitTask:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v3, "FileParseManager"

    invoke-static {v2, v3, v1, v0}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sget v1, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->MAX_TASK_COUNT:I

    const-string v4, "submitTask"

    if-gt v0, v1, :cond_6

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sget v1, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->MAX_TASK_COUNT:I

    if-le v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->buildConvertTaskKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    invoke-direct {v1, p1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;-><init>(Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;)V

    iget v3, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->fileTaskType:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mConvertCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewRunningTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/manager/FileParseManager;->mPreviewCompleteTasks:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lcom/android/fileexplorer/fileparse/model/FileParseTaskVo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-virtual {v1}, Lcom/android/fileexplorer/fileparse/manager/FileParseTask;->run()V

    return-void

    :cond_5
    :goto_1
    const-string p1, "submitTask isRuning"

    invoke-static {v2, v3, v4, p1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string p1, "submitTask over max"

    invoke-static {v2, v3, v4, p1}, Lcom/android/fileexplorer/fileparse/util/FileParseLogUtils;->printLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
