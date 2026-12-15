.class Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/RxDisposableManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RxDisposableManagerImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl$SingletonHolder;
    }
.end annotation


# instance fields
.field private mTaggedCompositeDisposables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu3/a;",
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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->mTaggedCompositeDisposables:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;Ljava/lang/String;Lu3/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->add(Ljava/lang/String;Lu3/b;)V

    return-void
.end method

.method private add(Ljava/lang/String;Lu3/b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[ ADD ]: tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disposable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RxDisposableManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->mTaggedCompositeDisposables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/a;

    if-nez v0, :cond_0

    new-instance v0, Lu3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->mTaggedCompositeDisposables:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Lu3/a;->a(Lu3/b;)Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->dispose(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic c()Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->getInstance()Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method private dispose(Ljava/lang/String;)V
    .locals 3

    const-string v0, "RxDisposableManager"

    const-string v1, "[ DISPOSE ]: tag="

    invoke-static {v1, p1, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->mTaggedCompositeDisposables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3/a;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lu3/a;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lu3/a;->b:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lu3/a;->a:Lio/reactivex/internal/util/b;

    const/4 v2, 0x0

    iput-object v2, v0, Lu3/a;->a:Lio/reactivex/internal/util/b;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lu3/a;->d(Lio/reactivex/internal/util/b;)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->mTaggedCompositeDisposables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method private static getInstance()Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl$SingletonHolder;->a()Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;

    move-result-object v0

    return-object v0
.end method
