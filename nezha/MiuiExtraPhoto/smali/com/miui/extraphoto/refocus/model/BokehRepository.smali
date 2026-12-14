.class public final Lcom/miui/extraphoto/refocus/model/BokehRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/mvvm/BaseRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/model/BokehRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/model/BokehRepository$Companion;


# instance fields
.field private disposable:Lio/reactivex/disposables/Disposable;

.field private final photoInfoProvider:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/model/BokehRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/model/BokehRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->Companion:Lcom/miui/extraphoto/refocus/model/BokehRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->photoInfoProvider:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    return-void
.end method


# virtual methods
.method public final getPhotoInfoProvider()Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->photoInfoProvider:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    return-object p0
.end method

.method public final initDataSource(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 1

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->photoInfoProvider:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->initDataSource(Lcom/miui/extraphoto/common/storage/Storage;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    .line 54
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->disposable:Lio/reactivex/disposables/Disposable;

    if-eqz p0, :cond_0

    .line 55
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 56
    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final releaseInitData()V
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->photoInfoProvider:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->releaseInitData()V

    return-void
.end method

.method public final setDisposable(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->disposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final startDecodeImage(Lcom/miui/extraphoto/refocus/model/IExtractListener;)V
    .locals 2

    const-string v0, "extractListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository;->photoInfoProvider:Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/model/PhotoInfoProvider;->getExtractPhotoObservable()Lio/reactivex/Observable;

    move-result-object v0

    .line 27
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 28
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    .line 29
    new-instance v1, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;-><init>(Lcom/miui/extraphoto/refocus/model/BokehRepository;Lcom/miui/extraphoto/refocus/model/IExtractListener;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method
