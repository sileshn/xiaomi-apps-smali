.class public Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;
.super Lcom/android/fileexplorer/filemanager/FileOperationManager;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TrashFileOperationManager"


# instance fields
.field private final mCurrentOperationTrashList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/trash/TrashBinItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/filemanager/FileOperationManager;-><init>(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->mCurrentOperationTrashList:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private synthetic lambda$startRestoreTrashThread$0()Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, La/a;->c()Lcom/android/fileexplorer/util/TimeCost;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->mCurrentOperationTrashList:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/android/fileexplorer/trash/TrashUtils;->markGlobalFileRestore(Ljava/util/List;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TrashFileOperationManager restoreThread total= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->mCurrentOperationTrashList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/util/TimeCost;->checkTimeCost(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$updateView$1()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->dismissProgress()V

    :cond_0
    return-void
.end method

.method public static synthetic p(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->lambda$startRestoreTrashThread$0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->lambda$updateView$1()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->updateView(I)V

    return-void
.end method

.method public static showRestoreErrorDialog(Landroid/content/Context;I)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f1105ca

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v0, 0x7f0f0052

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/ResUtil;->getQuantityString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p1, 0x7f110129

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private startRestoreTrashThread()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/trash/manager/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/trash/manager/a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/android/fileexplorer/network/rx/RxUtils;->schedulersTransformer()Ls3/j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls3/f;->a(Ls3/j;)Ls3/f;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;

    iget-object v2, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/fileexplorer/util/RxDisposableManager;->createRxTag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager$1;-><init>(Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ls3/f;->e(Ls3/k;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "TrashFileOperationManager"

    const-string v1, "startRestoreTrashThread: activity is null"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateView(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/filemanager/FileOperationManager;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/activity/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Landroidx/activity/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    const-string v0, "TrashFileOperationManager"

    if-eqz p1, :cond_1

    const-string p1, "unknown error"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f1104c5

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    goto :goto_0

    :cond_1
    const-string p1, "restore succeed"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;-><init>(Z)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public restoreFile(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/trash/TrashBinItem;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->mCurrentOperationTrashList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->mCurrentOperationTrashList:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->mCurrentOperationTrashList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "TrashFileOperationManager"

    const-string p2, "restoreFile: mCurrentOperationTrashList is empty"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/fileexplorer/trash/manager/TrashFileOperationManager;->startRestoreTrashThread()V

    return-void
.end method
