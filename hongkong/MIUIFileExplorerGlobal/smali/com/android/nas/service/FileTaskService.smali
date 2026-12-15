.class public final Lcom/android/nas/service/FileTaskService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/service/FileTaskService$Companion;
    }
.end annotation


# static fields
.field public static final ACTION_CANCEL:Ljava/lang/String; = "action_cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_CONTINUE:Ljava/lang/String; = "action_continue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_COPY_OR_MOVE_NAS:Ljava/lang/String; = "action_copy_or_move_nas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DELETE_NOTIFICATION:Ljava/lang/String; = "action_delete_notification"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_DOWNLOAD:Ljava/lang/String; = "action_download"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_RETRY:Ljava/lang/String; = "action_retry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_UPLOAD:Ljava/lang/String; = "action_upload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/android/nas/service/FileTaskService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mNasTask:Lcom/android/nas/data/task/INasTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exceptionHandler$delegate:Lf4/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCoroutineScope:Lkotlinx/coroutines/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRetryTime:I

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/nas/service/FileTaskService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/nas/service/FileTaskService$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/android/nas/service/FileTaskService;->Companion:Lcom/android/nas/service/FileTaskService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-class v0, Lcom/android/nas/service/FileTaskService;

    invoke-static {v0}, Lkotlin/jvm/internal/g;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    const-string v0, "FileTaskService"

    iput-object v0, p0, Lcom/android/nas/service/FileTaskService;->tag:Ljava/lang/String;

    new-instance v0, Lcom/android/fileexplorer/fragment/m;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/fragment/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lo4/a;)Lf4/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/service/FileTaskService;->exceptionHandler$delegate:Lf4/c;

    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;Lcom/android/nas/data/task/INasTask;I)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/service/FileTaskService;->onStartCommand$lambda$6$lambda$4(Landroid/content/Intent;Lcom/android/nas/data/task/INasTask;I)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCoroutineScope$p(Lcom/android/nas/service/FileTaskService;)Lkotlinx/coroutines/y;
    .locals 0

    iget-object p0, p0, Lcom/android/nas/service/FileTaskService;->mCoroutineScope:Lkotlinx/coroutines/y;

    return-object p0
.end method

.method public static final synthetic access$getMNasTask$cp()Lcom/android/nas/data/task/INasTask;
    .locals 1

    sget-object v0, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    return-object v0
.end method

.method public static final synthetic access$getTag$p(Lcom/android/nas/service/FileTaskService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/nas/service/FileTaskService;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMNasTask$cp(Lcom/android/nas/data/task/INasTask;)V
    .locals 0

    sput-object p0, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    return-void
.end method

.method public static synthetic b()Lf4/f;
    .locals 1

    invoke-static {}, Lcom/android/nas/service/FileTaskService;->onStartCommand$lambda$6$lambda$3()Lf4/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/android/nas/service/FileTaskService;Lcom/android/nas/data/task/INasTask;II)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/service/FileTaskService;->onStartCommand$lambda$6$lambda$5(Lcom/android/nas/service/FileTaskService;Lcom/android/nas/data/task/INasTask;II)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/nas/service/FileTaskService;)Lkotlinx/coroutines/w;
    .locals 0

    invoke-static {p0}, Lcom/android/nas/service/FileTaskService;->exceptionHandler_delegate$lambda$1(Lcom/android/nas/service/FileTaskService;)Lkotlinx/coroutines/w;

    move-result-object p0

    return-object p0
.end method

.method private static final exceptionHandler_delegate$lambda$1(Lcom/android/nas/service/FileTaskService;)Lkotlinx/coroutines/w;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/v;->a:Lkotlinx/coroutines/v;

    new-instance v1, Lcom/android/nas/service/FileTaskService$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0, p0}, Lcom/android/nas/service/FileTaskService$exceptionHandler_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/v;Lcom/android/nas/service/FileTaskService;)V

    return-object v1
.end method

.method private final getExceptionHandler()Lkotlinx/coroutines/w;
    .locals 1

    iget-object v0, p0, Lcom/android/nas/service/FileTaskService;->exceptionHandler$delegate:Lf4/c;

    invoke-interface {v0}, Lf4/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/w;

    return-object v0
.end method

.method private static final onStartCommand$lambda$6$lambda$3()Lf4/f;
    .locals 1

    sget-object v0, Lf4/f;->a:Lf4/f;

    return-object v0
.end method

.method private static final onStartCommand$lambda$6$lambda$4(Landroid/content/Intent;Lcom/android/nas/data/task/INasTask;I)Lf4/f;
    .locals 1

    const-string v0, "$task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-ge p2, v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "action_copy_or_move_nas"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/fileexplorer/model/PasteFileInstance;->isMoving()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->getRunningTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p0}, Lcom/android/nas/utils/NotificationHelper;->updateProgress(Ljava/lang/String;IZ)V

    :cond_2
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final onStartCommand$lambda$6$lambda$5(Lcom/android/nas/service/FileTaskService;Lcom/android/nas/data/task/INasTask;II)Lf4/f;
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "task onResult:stateCode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-virtual {p0}, Lcom/android/nas/utils/NotificationHelper;->showPathError()V

    sget-object p0, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/nas/data/task/INasTask;->cancel()V

    :cond_1
    sput-object v0, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/android/nas/service/FileTaskService;->mCoroutineScope:Lkotlinx/coroutines/y;

    if-eqz p2, :cond_5

    new-instance v1, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;

    invoke-direct {v1, p3, p0, p1, v0}, Lcom/android/nas/service/FileTaskService$onStartCommand$2$3$1;-><init>(ILcom/android/nas/service/FileTaskService;Lcom/android/nas/data/task/INasTask;Lkotlin/coroutines/c;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v1, p0}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/app/Service;->stopForeground(Z)V

    sget-object p0, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->getSuccessInfo()Lkotlin/Pair;

    move-result-object p1

    sget-object p3, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lcom/android/nas/data/task/INasTask;->getPreviewIntent()Landroid/content/Intent;

    move-result-object p3

    goto :goto_0

    :cond_4
    move-object p3, v0

    :goto_0
    invoke-virtual {p0, v1, p1, p3}, Lcom/android/nas/utils/NotificationHelper;->updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V

    sput-object v0, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    sget-object p0, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {p0, p2}, Lcom/android/nas/manager/NasClientManager;->setMFlagInTask(Z)V

    :cond_5
    :goto_1
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method


# virtual methods
.method public final getMRetryTime()I
    .locals 1

    iget v0, p0, Lcom/android/nas/service/FileTaskService;->mRetryTime:I

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/scheduling/e;

    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/android/c;

    iget-object v0, v0, Lkotlinx/coroutines/android/c;->e:Lkotlinx/coroutines/android/c;

    invoke-static {}, Lkotlinx/coroutines/a0;->b()Lkotlinx/coroutines/q1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/nas/service/FileTaskService;->getExceptionHandler()Lkotlinx/coroutines/w;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/a0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/internal/d;

    move-result-object v0

    iput-object v0, p0, Lcom/android/nas/service/FileTaskService;->mCoroutineScope:Lkotlinx/coroutines/y;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/android/nas/service/FileTaskService;->mCoroutineScope:Lkotlinx/coroutines/y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/y;->e()Lkotlin/coroutines/i;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/y0;->a:Lkotlinx/coroutines/y0;

    invoke-interface {v1, v2}, Lkotlin/coroutines/i;->get(Lkotlin/coroutines/h;)Lkotlin/coroutines/g;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/z0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/z0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    const-string v2, "onDestroy: active task interrupted, showing failure notification"

    invoke-static {v1, v2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->getFailInfo()Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->getPreviewIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lcom/android/nas/utils/NotificationHelper;->updateToState(ZLkotlin/Pair;Landroid/content/Intent;)V

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->cancel()V

    sget-object v0, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {v0, v4}, Lcom/android/nas/manager/NasClientManager;->setMFlagInTask(Z)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-virtual {v0}, Lcom/android/nas/utils/NotificationHelper;->closeNotification()V

    sget-object v0, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/nas/data/task/INasTask;->cancel()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartCommand: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "action_retry"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    const-string p2, "onReceive: retry"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->retry()V

    :cond_3
    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-virtual {p1}, Lcom/android/nas/utils/NotificationHelper;->getNOTIFICATION_ID()I

    move-result p2

    sget-object p3, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lcom/android/nas/data/task/INasTask;->getRunningTitle()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p3

    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Lcom/android/nas/utils/NotificationHelper;->getProcessNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return v2

    :sswitch_1
    const-string v3, "action_cancel"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    const-string p2, "onReceive: cancel"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->cancel()V

    :cond_7
    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {p1, v1}, Lcom/android/nas/manager/NasClientManager;->setMFlagInTask(Z)V

    sget-object p1, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-virtual {p1}, Lcom/android/nas/utils/NotificationHelper;->closeNotification()V

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    return v2

    :sswitch_2
    const-string v3, "action_continue"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lcom/android/nas/service/FileTaskService;->mCoroutineScope:Lkotlinx/coroutines/y;

    if-eqz p2, :cond_b

    new-instance v3, Lcom/android/nas/service/FileTaskService$onStartCommand$1;

    invoke-direct {v3, p0, p3}, Lcom/android/nas/service/FileTaskService$onStartCommand$1;-><init>(Lcom/android/nas/service/FileTaskService;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    invoke-static {p2, p3, v3, v4}, Lkotlinx/coroutines/a0;->l(Lkotlinx/coroutines/y;Lkotlin/coroutines/g;Lo4/p;I)Lkotlinx/coroutines/o1;

    goto :goto_3

    :sswitch_3
    const-string v3, "action_delete_notification"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    const-string p2, "onReceive: delete notification"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {p1, v1}, Lcom/android/nas/manager/NasClientManager;->setMFlagInTask(Z)V

    sget-object p1, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/android/nas/data/task/INasTask;->cancel()V

    :cond_a
    return v2

    :cond_b
    :goto_3
    sget-object p2, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Lcom/android/nas/data/task/INasTask;->isRunning()Z

    move-result p2

    if-ne p2, v2, :cond_c

    const p1, 0x7f1101c3

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return v2

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    :cond_d
    if-eqz p3, :cond_1b

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v3, -0x7ea3e78f

    const-string v4, "nas_current_file"

    if-eq p2, v3, :cond_16

    const v0, 0x5c48b3ad

    const-string v3, "onStartCommand: nasId or currentFile or rootFile is null"

    const-string v5, "nas_root_file"

    const-string v6, "nas_id"

    if-eq p2, v0, :cond_12

    const v0, 0x5efa442a

    if-eq p2, v0, :cond_e

    goto/16 :goto_9

    :cond_e
    const-string p2, "action_upload"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_9

    :cond_f
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-eqz p2, :cond_11

    if-eqz p3, :cond_11

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    new-instance v3, Lcom/android/nas/data/task/UploadNasTask;

    invoke-direct {v3, p2, p3, v0}, Lcom/android/nas/data/task/UploadNasTask;-><init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    goto/16 :goto_8

    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_12
    const-string p2, "action_copy_or_move_nas"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-eqz p2, :cond_15

    if-eqz p3, :cond_15

    if-nez v0, :cond_14

    goto :goto_5

    :cond_14
    new-instance v3, Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-direct {v3, p2, p3, v0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;-><init>(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    goto :goto_8

    :cond_15
    :goto_5
    iget-object p1, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_16
    const-string p2, "action_download"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto/16 :goto_9

    :cond_17
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.android.fileexplorer.model.FileInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/fileexplorer/model/PasteFileInstance;->getPasteFileInfos()Ljava/util/ArrayList;

    move-result-object p3

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.android.nas.data.model.NasFileInfo>"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v3, 0x0

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/nas/data/model/NasFileInfo;

    iget-wide v5, v5, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    add-long/2addr v3, v5

    goto :goto_6

    :cond_18
    invoke-static {v3, v4}, Lcom/micloud/midrive/utils/DiskFileOperator;->isDiskFullAfterDownload(J)Z

    move-result p3

    if-eqz p3, :cond_19

    const p1, 0x7f1103c3

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return v2

    :cond_19
    new-instance p3, Lcom/android/nas/data/task/DownloadNasTask;

    sget-object v3, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v3}, Lcom/android/nas/utils/NasCategoryUtil;->getNasId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object v4, v0

    goto :goto_7

    :cond_1a
    move-object v4, v3

    :goto_7
    iget-object v5, p2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    const-string p2, "filePath"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object v3, p3

    invoke-direct/range {v3 .. v10}, Lcom/android/nas/data/task/DownloadNasTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZIILkotlin/jvm/internal/c;)V

    :goto_8
    sput-object v3, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    sget-object p2, Lcom/android/nas/utils/NotificationHelper;->INSTANCE:Lcom/android/nas/utils/NotificationHelper;

    invoke-virtual {p2}, Lcom/android/nas/utils/NotificationHelper;->closeNotification()V

    sget-object p3, Lcom/android/nas/service/FileTaskService;->mNasTask:Lcom/android/nas/data/task/INasTask;

    if-eqz p3, :cond_1b

    iget-object v0, p0, Lcom/android/nas/service/FileTaskService;->TAG:Ljava/lang/String;

    invoke-interface {p3}, Lcom/android/nas/data/task/INasTask;->getRunningTitle()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "show process notification: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/nas/utils/NotificationHelper;->getNOTIFICATION_ID()I

    move-result v0

    invoke-interface {p3}, Lcom/android/nas/data/task/INasTask;->getRunningTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/nas/utils/NotificationHelper;->getProcessNotification(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance p2, Lcom/android/cloud/glide/b;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lcom/android/cloud/glide/b;-><init>(I)V

    new-instance v0, Lcom/android/fileexplorer/util/a;

    const/4 v3, 0x4

    invoke-direct {v0, p1, p3, v3}, Lcom/android/fileexplorer/util/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/android/nas/service/a;

    invoke-direct {p1, p0, p3}, Lcom/android/nas/service/a;-><init>(Lcom/android/nas/service/FileTaskService;Lcom/android/nas/data/task/INasTask;)V

    invoke-interface {p3, p2, v0, p1}, Lcom/android/nas/data/task/INasTask;->setListener(Lo4/a;Lo4/l;Lo4/p;)V

    invoke-interface {p3}, Lcom/android/nas/data/task/INasTask;->start()V

    iput v1, p0, Lcom/android/nas/service/FileTaskService;->mRetryTime:I

    sget-object p1, Lcom/android/nas/manager/NasClientManager;->INSTANCE:Lcom/android/nas/manager/NasClientManager;

    invoke-virtual {p1, v2}, Lcom/android/nas/manager/NasClientManager;->setMFlagInTask(Z)V

    :cond_1b
    :goto_9
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x77cff08a -> :sswitch_3
        0xa727c90 -> :sswitch_2
        0x3f7064a3 -> :sswitch_1
        0x6e3c035f -> :sswitch_0
    .end sparse-switch
.end method

.method public final setMRetryTime(I)V
    .locals 0

    iput p1, p0, Lcom/android/nas/service/FileTaskService;->mRetryTime:I

    return-void
.end method
