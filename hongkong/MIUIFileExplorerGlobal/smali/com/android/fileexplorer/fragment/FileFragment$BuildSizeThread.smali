.class Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/fragment/FileFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BuildSizeThread"
.end annotation


# instance fields
.field private fileFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/fragment/FileFragment;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isStop:Z

.field private itemVOHelper:Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/fragment/FileFragment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->isStop:Z

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->fileFragment:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;

    invoke-direct {p1}, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->itemVOHelper:Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->fileFragment:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "BuildSizeThread start"

    const-string v1, "FileFragment"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/util/TimeCost;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/TimeCost;-><init>()V

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/TimeCost;->init()V

    iget-object v2, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->fileFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/fragment/FileFragment;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->itemVOHelper:Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;

    iget-object v4, v2, Lcom/android/fileexplorer/fragment/FileFragment;->mFileItemVOList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Lcom/android/fileexplorer/fragment/FileFragment;->getFilters()Lcom/android/fileexplorer/util/FileNameExtFilter;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;->buildSizeAndTimeInfo(Ljava/util/List;Lcom/android/fileexplorer/util/FileNameExtFilter;)Z

    :cond_0
    const-string v2, "getLocalFileList total2 time"

    invoke-virtual {v0, v2}, Lcom/android/fileexplorer/util/TimeCost;->checkTimeCost(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->isStop:Z

    if-eqz v0, :cond_1

    const-string v0, "BuildSizeThread isStop"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread$1;-><init>(Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;)V

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    const-string v0, "BuildSizeThread run"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopTask()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->isStop:Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$BuildSizeThread;->itemVOHelper:Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/fileitem/ItemVOHelper;->stopBuildSizeAndTimeTask()V

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    return-void
.end method
