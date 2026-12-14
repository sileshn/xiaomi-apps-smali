.class public abstract Lcom/miui/gallery/net/library/LibraryLoaderHelper;
.super Ljava/lang/Object;
.source "LibraryLoaderHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;,
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;,
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;,
        Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;
    }
.end annotation


# instance fields
.field public final mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field public mIsDownloading:Z

.field public volatile mIsLoading:Z

.field public final mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;",
            ">;"
        }
    .end annotation
.end field

.field public mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;


# direct methods
.method public static synthetic $r8$lambda$4pn0RJbY-umdN9-Bg137wfwsECw(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->lambda$startLoadWithCheckLibrary$1(Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TNrBDn3zVhRpq4-r10VRvT30gCA(Lcom/miui/gallery/net/library/LibraryLoaderHelper;ZLjava/util/Optional;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->lambda$startLoadWithCheckLibrary$2(ZLjava/util/Optional;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jN1bDja58BqDb5MPB64iBQ9dS6k(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->lambda$startDownloadAndLoadLibrary$0(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mDownloadStateListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public addLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 396
    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    const/4 v0, 0x1

    .line 157
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;Z)Z

    move-result p0

    return p0
.end method

.method public checkAbleOrLoaded(Landroidx/fragment/app/FragmentActivity;Z)Z
    .locals 3

    .line 161
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p1, 0x1

    .line 163
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->initLibrary(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 165
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result v2

    if-nez v2, :cond_1

    .line 166
    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadLibrary()V

    return v1

    .line 170
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startDownloadAndLoadLibrary(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V

    return v1
.end method

.method public final doDownloadAndLoadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 2

    .line 252
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/miui/gallery/assistant/library/LibraryManager;->downloadLibrary(Lcom/miui/gallery/assistant/library/Library;ZLcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public abstract getLibraryId()J
.end method

.method public getLoaderState()I
    .locals 3

    .line 65
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrary(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I

    move-result p0

    return p0
.end method

.method public getLoaderState(Lcom/miui/gallery/assistant/library/Library;)I
    .locals 1

    if-eqz p1, :cond_1

    .line 74
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_AVAILABLE:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/assistant/library/Library;->getLibraryStatus()Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/assistant/library/Library$LibraryStatus;->STATE_LOADED:Lcom/miui/gallery/assistant/library/Library$LibraryStatus;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x3

    return p0

    .line 79
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsDownloading:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public abstract initLibrary(Z)Z
.end method

.method public final synthetic lambda$startDownloadAndLoadLibrary$0(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 206
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startDownloadAndLoadLibrary(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V

    goto :goto_1

    .line 208
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;

    .line 209
    sget-object p2, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->CTA_REFUSED:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-interface {p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;->onLoadFailed(Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final synthetic lambda$startLoadWithCheckLibrary$1(Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 235
    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->getInstance()Lcom/miui/gallery/assistant/library/LibraryManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/assistant/library/LibraryManager;->getLibrarySync(J)Lcom/miui/gallery/assistant/library/Library;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$startLoadWithCheckLibrary$2(ZLjava/util/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 239
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    .line 240
    const-string p1, "LibraryLoaderHelper"

    const-string p2, "getLibrarySync failed"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 241
    sget-object p2, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->CANNOT_FOUND_LIBRARY:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/library/Library;

    invoke-virtual {p0, p2, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->doDownloadAndLoadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    :goto_0
    return-void
.end method

.method public final onLoading()V
    .locals 1

    const/4 v0, 0x1

    .line 361
    iput-boolean v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsLoading:Z

    .line 362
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

    .line 363
    invoke-interface {v0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;->onLoading()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public refreshDownloadResult(ZI)V
    .locals 2

    const/4 v0, 0x0

    .line 347
    iput-boolean v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsDownloading:Z

    .line 348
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

    .line 349
    invoke-interface {v1, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$DownloadStateListener;->onFinish(ZI)V

    goto :goto_0

    .line 352
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 353
    const-string/jumbo v0, "tip"

    const-string v1, "403.78.1.1.22538"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 354
    const-string v0, "download_success"

    goto :goto_1

    :cond_1
    const-string v0, "download_failed"

    :goto_1
    const-string/jumbo v1, "result"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-static {p2}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 357
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showDownloadResultToast(Z)V

    return-void
.end method

.method public refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 2

    const/4 v0, 0x0

    .line 368
    iput-boolean v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsLoading:Z

    .line 369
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

    .line 370
    invoke-interface {v1, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;->onLoadFinish(Z)V

    goto :goto_0

    .line 372
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->initLibrary(Z)Z

    .line 373
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showLoadResultToast(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    return-void
.end method

.method public removeLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 402
    iget-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 404
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    if-eqz p1, :cond_1

    .line 405
    invoke-virtual {p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;->removeListener()V

    .line 406
    iget-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 p1, 0x0

    .line 407
    iput-boolean p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mIsLoading:Z

    :cond_1
    return-void
.end method

.method public abstract showConfirmLoadDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;)V
.end method

.method public abstract showDownloadResultToast(Z)V
.end method

.method public abstract showLoadResultToast(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
.end method

.method public abstract showNoNetworkToast()V
.end method

.method public startDownloadAndLoadLibrary(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 2

    .line 203
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    new-instance p3, Lcom/miui/gallery/net/library/LibraryLoaderHelper$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;)V

    invoke-static {p1, p3}, Lcom/miui/gallery/agreement/AgreementsUtils;->showUserAgreements(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/agreement/core/OnAgreementInvokedListener;)V

    goto :goto_0

    .line 213
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isNetworkConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showNoNetworkToast()V

    .line 215
    const-string p1, "LibraryLoaderHelper"

    const-string p2, "download sdk no network"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    sget-object p1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->NO_NETWORK:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    goto :goto_0

    .line 217
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 219
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->showConfirmLoadDialog(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/assistant/library/Library;)V

    goto :goto_0

    .line 221
    :cond_2
    sget-object p1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->NO_WLAN:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    goto :goto_0

    .line 224
    :cond_3
    invoke-virtual {p0, p2, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    :goto_0
    return-void
.end method

.method public startLoadLibrary()V
    .locals 4

    .line 315
    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLoaderState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 316
    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    return-void

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->onLoading()V

    .line 320
    new-instance v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->getLibraryId()J

    move-result-wide v1

    new-instance v3, Lcom/miui/gallery/net/library/LibraryLoaderHelper$4;

    invoke-direct {v3, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$4;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;-><init>(JLcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    iput-object v0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->mLoadLibraryTask:Lcom/miui/gallery/net/library/LibraryLoaderHelper$LoadLibraryTask;

    const/4 p0, 0x0

    .line 332
    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public startLoadWithCheckLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V
    .locals 1

    .line 233
    invoke-virtual {p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->onLoading()V

    if-nez p1, :cond_0

    .line 235
    new-instance p1, Lcom/miui/gallery/net/library/LibraryLoaderHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 236
    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 237
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;Z)V

    .line 238
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 247
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->doDownloadAndLoadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V

    :goto_0
    return-void
.end method
