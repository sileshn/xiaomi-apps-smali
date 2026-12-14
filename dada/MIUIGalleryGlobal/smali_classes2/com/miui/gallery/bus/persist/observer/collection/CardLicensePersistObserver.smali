.class public Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;
.super Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;
.source "CardLicensePersistObserver.java"


# instance fields
.field public volatile mTaskCollector:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4zt7XQqdrEbiRBURa9xCuqJDrIc(Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->lambda$ensureTaskCollector$2(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$65CRhDaV5vuLHjhYh9eYk-_jggg(Ljava/util/ArrayList;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->lambda$ensureTaskCollector$1(Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$cNIMSv5ArwL5CVs8S2dmgSiDOJI(Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;Ljava/lang/Throwable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->lambda$ensureTaskCollector$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$emMmvi0Kfb5882VPgMdECmiOfTI(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->lambda$doHandleCollectionMediaItemEvent$0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/observer/base/BaseCollectionModulePersistObserver;-><init>()V

    return-void
.end method

.method public static synthetic lambda$doHandleCollectionMediaItemEvent$0(Ljava/lang/String;)Z
    .locals 0

    .line 46
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$ensureTaskCollector$1(Ljava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 72
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public doHandleCollectionItemEvent(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/PinPersistEvent;",
            ">;"
        }
    .end annotation

    .line 53
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public doHandleCollectionMediaItemEvent(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/PinPersistEvent;",
            ">;"
        }
    .end annotation

    .line 41
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$CardLicense;->getMyCardLicenseEnableState()Z

    move-result v0

    if-nez v0, :cond_0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    const-string p1, "cardLicense disabled, skip handle event"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->ensureTaskCollector()Lio/reactivex/subjects/Subject;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    .line 48
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ensureTaskCollector()Lio/reactivex/subjects/Subject;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->mTaskCollector:Lio/reactivex/subjects/Subject;

    if-nez v0, :cond_1

    .line 64
    monitor-enter p0

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->mTaskCollector:Lio/reactivex/subjects/Subject;

    if-nez v0, :cond_0

    .line 66
    invoke-static {}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->getInstance()Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;->getExecutorByModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v5

    .line 68
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->mTaskCollector:Lio/reactivex/subjects/Subject;

    .line 69
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->mTaskCollector:Lio/reactivex/subjects/Subject;

    .line 70
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda2;-><init>()V

    const/4 v8, 0x1

    const-wide/16 v2, 0x1

    const/16 v6, 0x64

    .line 71
    invoke-virtual/range {v1 .. v8}, Lio/reactivex/Observable;->buffer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;ILjava/util/concurrent/Callable;Z)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda3;-><init>()V

    .line 72
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;)V

    new-instance v2, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;)V

    .line 73
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 86
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver;->mTaskCollector:Lio/reactivex/subjects/Subject;

    return-object p0
.end method

.method public getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 0

    .line 58
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-object p0
.end method

.method public final synthetic lambda$ensureTaskCollector$2(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "start handle ---"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 77
    new-instance v1, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/miui/gallery/bus/persist/observer/collection/CardLicensePersistObserver$$ExternalSyntheticLambda6;-><init>(Ljava/util/Set;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 78
    invoke-static {v0}, Lcom/miui/gallery/biz/cardlicense/util/VirtualAlbumUtil;->checkIfRefreshCardLicense(Ljava/util/Set;)V

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    const-string p1, "finish handle ---"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$ensureTaskCollector$3(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/observer/base/BaseModulePersistObserver;->TAG:Ljava/lang/String;

    const-string v0, "handle contentItem event error -> "

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
