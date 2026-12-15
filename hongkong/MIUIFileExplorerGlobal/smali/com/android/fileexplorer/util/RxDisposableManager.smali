.class public final Lcom/android/fileexplorer/util/RxDisposableManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "RxDisposableManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->lambda$submitRunnable$1(Ljava/lang/Runnable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static add(Ljava/lang/String;Lu3/b;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->c()Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->a(Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;Ljava/lang/String;Lu3/b;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/util/RxDisposableManager;->lambda$submitRunnable$0(Ljava/lang/Runnable;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static createRxTag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getTopActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s_%d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static dispose(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->c()Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;->b(Lcom/android/fileexplorer/util/RxDisposableManager$RxDisposableManagerImpl;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$submitRunnable$0(Ljava/lang/Runnable;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic lambda$submitRunnable$1(Ljava/lang/Runnable;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static submitRunnable(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/fileexplorer/util/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/fileexplorer/util/g;-><init>(Ljava/lang/Runnable;I)V

    .line 2
    new-instance p1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 3
    new-instance v0, Lcom/android/fileexplorer/network/rx/RxDisposableObserver;

    invoke-direct {v0}, Lcom/android/fileexplorer/network/rx/RxDisposableObserver;-><init>()V

    .line 4
    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    .line 5
    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->add(Ljava/lang/String;Lu3/b;)V

    return-void
.end method

.method public static submitRunnable(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/android/fileexplorer/util/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/fileexplorer/util/g;-><init>(Ljava/lang/Runnable;I)V

    .line 7
    new-instance p1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/observable/e;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    new-instance v0, Lcom/android/fileexplorer/util/RxDisposableManager$1;

    invoke-direct {v0, p2}, Lcom/android/fileexplorer/util/RxDisposableManager$1;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {p1, v0}, Ls3/f;->e(Ls3/k;)V

    .line 10
    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/RxDisposableManager;->add(Ljava/lang/String;Lu3/b;)V

    return-void
.end method
