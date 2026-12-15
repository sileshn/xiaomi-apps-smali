.class Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/smb/SmbDeviceSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmbDeviceSearcher"
.end annotation


# instance fields
.field private mDevices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mIsSearching:Z

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SearchDoneListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mListeners:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mDevices:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mDevices:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->notifySearchResult(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method private init()V
    .locals 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "FileViewHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher$1;

    iget-object v1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher$1;-><init>(Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private notifySearchResult(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SearchDoneListener;",
            ">;Z)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mDevices:Ljava/util/List;

    iput-boolean p3, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mIsSearching:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SearchDoneListener;

    invoke-interface {p3, p1}, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SearchDoneListener;->onSearchDone(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized quitSearch()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized register(Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SearchDoneListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized toggleSearch(Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SearchDoneListener;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/android/fileexplorer/util/NetworkUtils;->isWifiNetwork()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->init()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mDevices:Ljava/util/List;

    iget-boolean v1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mIsSearching:Z

    invoke-direct {p0, p1, v0, v1}, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->notifySearchResult(Ljava/util/List;Ljava/util/List;Z)V

    :cond_2
    iget-boolean p1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mIsSearching:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mIsSearching:Z

    iget-object p1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/fileexplorer/smb/SmbDeviceSearchRunnable;

    invoke-direct {v0, p1}, Lcom/android/fileexplorer/smb/SmbDeviceSearchRunnable;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized unregister(Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SearchDoneListener;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/fileexplorer/smb/SmbDeviceSearchManager$SmbDeviceSearcher;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
