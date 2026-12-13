.class public abstract Lcom/miui/gallery/net/library/LibraryLoaderHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;,
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;,
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;,
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;,
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;
    }
.end annotation


# static fields
.field public static final RESULT_CODE_CTA_NOT_ALLOWED:I = 0x65

.field public static final STATE_DOWNLOADED:I = 0x0

.field public static final STATE_DOWNLOADING:I = 0x1

.field public static final STATE_LOADED:I = 0x3

.field public static final STATE_NEED_DOWNLOAD:I = 0x2

.field private static final TAG:Ljava/lang/String; = "LibraryLoaderHelper"


# instance fields
.field private final mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mIsDownloading:Z

.field protected volatile mIsLoading:Z

.field private final mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

.field private final mSilentDownloadInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mSilentDownloadInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZLcom/miui/gallery/util/OptionalResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->lambda$startDownloadWithCheckLibrary$3(ZLcom/miui/gallery/util/OptionalResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Lf1/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->lambda$startLoadWithCheckLibrary$0(Lf1/g;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZLjava/util/Optional;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->lambda$startLoadWithCheckLibrary$1(ZLjava/util/Optional;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Lf1/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->lambda$startDownloadWithCheckLibrary$2(Lf1/g;)V

    return-void
.end method

.method private doDownloadAndLoadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method private doDownloadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$3;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic e(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mSilentDownloadInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private synthetic lambda$startDownloadWithCheckLibrary$2(Lf1/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/miui/gallery/util/OptionalResult;

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrarySync(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/util/OptionalResult;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lf1/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$startDownloadWithCheckLibrary$3(ZLcom/miui/gallery/util/OptionalResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/miui/gallery/util/OptionalResult;->getIncludeNull()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/library/Library;

    if-nez p2, :cond_0

    const-string p1, "LibraryLoaderHelper"

    const-string p2, "getLibrarySync failed"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 p2, -0x2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshDownloadResult(ZI)V

    return-void

    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->doDownloadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    return-void
.end method

.method private synthetic lambda$startLoadWithCheckLibrary$0(Lf1/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrarySync(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-interface {p1, p0}, Lf1/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$startLoadWithCheckLibrary$1(ZLjava/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "LibraryLoaderHelper"

    const-string p2, "getLibrarySync failed"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sget-object p2, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->CANNOT_FOUND_LIBRARY:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/library/Library;

    invoke-direct {p0, p2, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->doDownloadAndLoadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    return-void
.end method

.method private onDownloading()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsDownloading:Z

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;

    invoke-interface {v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;->onDownloading()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onLoading()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsLoading:Z

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    invoke-interface {v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;->onLoading()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addDownloadStateListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public checkAbleOrDownload(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrDownload(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)Z

    move-result p0

    return p0
.end method

.method public checkAbleOrDownload(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)Z
    .locals 3

    .line 2
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 4
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startDownloadWithCheck(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)V

    const/4 p0, 0x0

    return p0
.end method

.method public checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;Z)Z

    move-result p0

    return p0
.end method

.method public checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;Z)Z
    .locals 3

    .line 2
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->initLibrary(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadLibrary()V

    return v1

    .line 7
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startDownloadAndLoadLibrary(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V

    return v1
.end method

.method public checkHasDownload()Z
    .locals 3

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public checkLoadOrForceDownloadSilently()V
    .locals 4

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->initLibrary(Z)Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadLibrary()V

    return-void

    :cond_1
    const-string v2, "LibraryLoaderHelper"

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v3

    if-ne v3, v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "checkLoadOrForceDownloadSilently -> [%s] already downloading"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v3

    if-nez v3, :cond_3

    const-string p0, "checkLoadOrForceDownloadSilently -> cta not agreed"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v3

    if-nez v3, :cond_4

    const-string p0, "checkLoadOrForceDownloadSilently -> no network connected"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    return-void
.end method

.method public ensureLoadOrDownloadSilentlyOnce()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mSilentDownloadInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$1;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->addLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkLoadOrForceDownloadSilently()V

    iget-boolean v1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsLoading:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mSilentDownloadInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->removeLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLibraryDirPath()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryUtils;->getLibraryDirPath(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLibraryId()J
.end method

.method public getLoaderState()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result p0

    return p0
.end method

.method public getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I
    .locals 1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x3

    return p0

    .line 5
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsDownloading:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public getLoaderStateConsistent()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderStateConsistent(Lcom/miui/gallery/assistant/library/Library;)I

    move-result p0

    return p0
.end method

.method public getLoaderStateConsistent(Lcom/miui/gallery/assistant/library/Library;)I
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object v0

    sget-object v1, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne p1, v0, :cond_1

    :cond_0
    const/16 p0, 0x11

    return p0

    .line 4
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsDownloading:Z

    if-eqz p0, :cond_2

    const/16 p0, 0x12

    return p0

    :cond_2
    const/16 p0, 0x13

    return p0
.end method

.method public initLibrary(Z)Z
    .locals 0

    return p1
.end method

.method public refreshDownloadResult(ZI)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsDownloading:Z

    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;

    invoke-interface {v1, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;->onFinish(ZI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showDownloadResultToast(Z)V

    return-void
.end method

.method public refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsLoading:Z

    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    invoke-interface {v1, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;->onLoadFinish(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->initLibrary(Z)Z

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showLoadResultToast(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    return-void
.end method

.method public removeDownloadStateListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;->removeListener()V

    iget-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsLoading:Z

    :cond_1
    return-void
.end method

.method public abstract showConfirmDownloadDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)V
.end method

.method public showConfirmLoadDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;)V
    .locals 0

    return-void
.end method

.method public abstract showDownloadResultToast(Z)V
.end method

.method public showLoadResultToast(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 0

    return-void
.end method

.method public abstract showNoNetworkToast()V
.end method

.method public startDownloadAndLoadLibrary(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "LibraryLoaderHelper"

    const-string p2, "download sdk no network"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->NO_NETWORK:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showConfirmLoadDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;)V

    return-void

    :cond_1
    sget-object p1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->NO_WLAN:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    return-void
.end method

.method public startDownloadWithCheck(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)V
    .locals 2

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showNoNetworkToast()V

    const-string p1, "LibraryLoaderHelper"

    const-string p2, "download sdk no network"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshDownloadResult(ZI)V

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showConfirmDownloadDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2, v1, p3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startDownloadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)V

    return-void
.end method

.method public startDownloadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->onDownloading()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStartListener;->onDownloadStart()V

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/miui/gallery/net/library/a;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/net/library/a;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;I)V

    new-instance p3, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {p3, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Lf1/h;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v1, Lo1/e;->a:Lf1/k;

    new-instance v1, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v1, p1}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {p1, p3, v1}, Lio/reactivex/internal/operators/observable/e;-><init>(Lf1/f;Lio/reactivex/internal/schedulers/f;)V

    invoke-static {}, Lg1/b;->a()Lg1/e;

    move-result-object p3

    invoke-virtual {p1, p3}, Lf1/f;->a(Lg1/e;)Lio/reactivex/internal/operators/observable/c;

    move-result-object p1

    new-instance p3, Lcom/miui/gallery/net/library/b;

    invoke-direct {p3, p0, p2, v0}, Lcom/miui/gallery/net/library/b;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZI)V

    sget-object p0, Lk1/a;->d:Lf0/d;

    invoke-virtual {p1, p3, p0}, Lf1/f;->b(Li1/c;Li1/c;)Lio/reactivex/internal/observers/LambdaObserver;

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->doDownloadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    return-void
.end method

.method public startLoadLibrary()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->onLoading()V

    new-instance v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    new-instance v3, Lcom/miui/gallery/net/library/LibraryLoaderHelper$4;

    invoke-direct {v3, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$4;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;-><init>(JLcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public startLoadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->onLoading()V

    if-nez p1, :cond_0

    new-instance p1, Lcom/miui/gallery/net/library/a;

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/net/library/a;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;I)V

    new-instance v1, Lio/reactivex/internal/operators/observable/b;

    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Lf1/h;)V

    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v2, Lo1/e;->a:Lf1/k;

    new-instance v2, Lio/reactivex/internal/schedulers/f;

    invoke-direct {v2, p1}, Lio/reactivex/internal/schedulers/f;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/e;

    invoke-direct {p1, v1, v2}, Lio/reactivex/internal/operators/observable/e;-><init>(Lf1/f;Lio/reactivex/internal/schedulers/f;)V

    invoke-static {}, Lg1/b;->a()Lg1/e;

    move-result-object v1

    invoke-virtual {p1, v1}, Lf1/f;->a(Lg1/e;)Lio/reactivex/internal/operators/observable/c;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/net/library/b;

    invoke-direct {v1, p0, p2, v0}, Lcom/miui/gallery/net/library/b;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZI)V

    sget-object p0, Lk1/a;->d:Lf0/d;

    invoke-virtual {p1, v1, p0}, Lf1/f;->b(Li1/c;Li1/c;)Lio/reactivex/internal/observers/LambdaObserver;

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->doDownloadAndLoadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    return-void
.end method
