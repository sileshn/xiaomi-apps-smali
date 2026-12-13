.class public final Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "StoryListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$Companion;


# instance fields
.field public final _storyData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final _tipsEvent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/biz/story/all/ui/StoryEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final cardObserver:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;

.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final storyData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final tipsEvent:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/all/ui/StoryEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dtZ4cibyN-Im2Q6MjFV_qhq8Qh4(Lcom/miui/gallery/biz/story/all/ui/StoryEvent;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->tipsEvent$lambda$0(Lcom/miui/gallery/biz/story/all/ui/StoryEvent;)Lcom/miui/gallery/arch/events/SingleLiveEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wZ_f63wJ-KJLuoVcJ1oe51QaR_I(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->eventObserver$lambda$1(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->Companion:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 24
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    .line 30
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->_storyData:Landroidx/lifecycle/MutableLiveData;

    .line 31
    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->storyData:Landroidx/lifecycle/LiveData;

    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->_tipsEvent:Landroidx/lifecycle/MutableLiveData;

    .line 34
    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->tipsEvent:Landroidx/lifecycle/LiveData;

    .line 36
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->cardObserver:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;

    .line 54
    new-instance v1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    new-instance v2, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V

    const-class v3, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;

    invoke-virtual {v1, v3, v2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 61
    const-string v2, "StoryListViewModel"

    const-string v3, "init"

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->preQueryCard()V

    .line 63
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/CardManager;->registerObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V

    .line 64
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public static final synthetic access$get_storyData$p(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->_storyData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_tipsEvent$p(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->_tipsEvent:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$queryAllCard(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->queryAllCard()V

    return-void
.end method

.method public static final eventObserver$lambda$1(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;)V
    .locals 2

    .line 55
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->isHide()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlbumHideChangeEvent -- isHide["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StoryListViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->queryAllCard()V

    return-void
.end method

.method public static final tipsEvent$lambda$0(Lcom/miui/gallery/biz/story/all/ui/StoryEvent;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 1

    .line 34
    new-instance v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-direct {v0, p0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final execRename(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V
    .locals 7

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$execRename$1;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p2, p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$execRename$1;-><init>(Lcom/miui/gallery/card/Card;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getStoryData()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;>;"
        }
    .end annotation

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->storyData:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getTipsEvent()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/all/ui/StoryEvent;",
            ">;>;"
        }
    .end annotation

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->tipsEvent:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public onCleared()V
    .locals 2

    .line 68
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 69
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->cardObserver:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/CardManager;->unregisterObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V

    .line 70
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final pinCard(Lcom/miui/gallery/biz/story/all/bean/StoryItem;Z)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$pinCard$1;-><init>(ZLcom/miui/gallery/biz/story/all/bean/StoryItem;Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final preQueryCard()V
    .locals 6

    .line 74
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$preQueryCard$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$preQueryCard$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final queryAllCard()V
    .locals 6

    .line 87
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$queryAllCard$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$queryAllCard$1;-><init>(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final renameCard(Lcom/miui/gallery/card/Card;)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->_tipsEvent:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;

    invoke-direct {v0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryEvent$ShowRenameDialog;-><init>(Lcom/miui/gallery/card/Card;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
