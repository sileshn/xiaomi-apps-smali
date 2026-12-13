.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "StoryDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$Companion;,
        Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryDetailViewModel.kt\ncom/miui/gallery/biz/story/detail/StoryDetailViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,293:1\n1#2:294\n1#2:305\n1611#3,9:295\n1863#3:304\n1864#3:306\n1620#3:307\n*S KotlinDebug\n*F\n+ 1 StoryDetailViewModel.kt\ncom/miui/gallery/biz/story/detail/StoryDetailViewModel\n*L\n255#1:305\n255#1:295,9\n255#1:304\n255#1:306\n255#1:307\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$Companion;


# instance fields
.field public final _card:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation
.end field

.field public final _events:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final _isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final _mediaUpdateFLow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bannerMedias:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final card:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation
.end field

.field public final cardId:J

.field public final cardMedias:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final cardObserver:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$cardObserver$1;

.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final events:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final isSupportMediaEditor:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mediasPlayStatus:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final preferMedias:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-t6n7z0C1UNIrpQScR1007b84jo(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->mediasPlayStatus$lambda$3(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5oDFAoyjKjLUoB5UJbzLTbrYmQs(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->preferMedias$lambda$2(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Cz1CEWeEQuLcMy2zaNHXTEVhCiI(Lcom/miui/gallery/biz/story/data/MediaInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction$lambda$15(Lcom/miui/gallery/biz/story/data/MediaInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$J96Iud_X3AagXX0lsX4jctvd0PU(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->bannerMedias$lambda$1(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KrjXjylrjiD2VOw89eVDaDUywPk(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/card/Card;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias$lambda$0(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/card/Card;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y_uLsL09FeJqptTGx9gUVgzbk18(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->eventObserver$lambda$5(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ym44NBVJa_Iix5E9T1yHGvLSWvU(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->eventObserver$lambda$7(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lVc5zThr0a5KjJ20gepC0NDrY5M(Lcom/miui/gallery/biz/story/data/MediaInfo;)Ljava/lang/CharSequence;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->dispatchAction$lambda$18(Lcom/miui/gallery/biz/story/data/MediaInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wSN_l9KA5QvwyU_RDSkpjMAk5f0(Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->events$lambda$4(Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;)Lcom/miui/gallery/arch/events/SingleLiveEvent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wqVSGgP2y-DDzwgdNe0--w1NriQ(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->eventObserver$lambda$6(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xYbF3cKd7w-Moa5sL6MGaU9qkGQ(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->eventObserver$lambda$8(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->Companion:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardId:J

    .line 49
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    .line 50
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->card:Landroidx/lifecycle/LiveData;

    .line 53
    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->isSupportMediaEditor:Landroidx/lifecycle/LiveData;

    .line 55
    new-instance p2, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    .line 56
    new-instance p2, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->bannerMedias:Landroidx/lifecycle/LiveData;

    .line 57
    new-instance p2, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->preferMedias:Landroidx/lifecycle/LiveData;

    .line 58
    new-instance p2, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    invoke-static {p1, p2}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->mediasPlayStatus:Landroidx/lifecycle/LiveData;

    .line 60
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    .line 61
    new-instance p2, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p2}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->events:Landroidx/lifecycle/LiveData;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    .line 63
    invoke-static {v0, v0, p1, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_mediaUpdateFLow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 65
    new-instance p1, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$cardObserver$1;

    invoke-direct {p1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$cardObserver$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardObserver:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$cardObserver$1;

    .line 83
    new-instance p2, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p2, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p2

    .line 84
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda7;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p2

    .line 87
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda8;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    invoke-virtual {p2, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p2

    .line 90
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda9;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    const-class v1, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;

    invoke-virtual {p2, v1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p2

    .line 93
    new-instance v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda10;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V

    const-class v1, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-virtual {p2, v1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 98
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/CardManager;->registerObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V

    .line 99
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 100
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->collectMediaStateChange()V

    return-void
.end method

.method public static final synthetic access$emitStateChangeByCard(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/lang/Long;)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->emitStateChangeByCard(Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$get_card$p(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_events$p(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_isSupportMediaEditor$p(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$get_mediaUpdateFLow$p(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_mediaUpdateFLow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final bannerMedias$lambda$1(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->transformBannerData(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final cardMedias$lambda$0(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/card/Card;)Landroidx/lifecycle/LiveData;
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->transformMedias(Lcom/miui/gallery/card/Card;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic checkMediaEditorStatus$default(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 153
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->checkMediaEditorStatus(Z)V

    return-void
.end method

.method public static final dispatchAction$lambda$15(Lcom/miui/gallery/biz/story/data/MediaInfo;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final dispatchAction$lambda$18(Lcom/miui/gallery/biz/story/data/MediaInfo;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final eventObserver$lambda$5(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onModuleUpdate -- mediaId["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "StoryDetailViewModel"

    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->emitStateChangeByMedia(Ljava/lang/String;)V

    return-void
.end method

.method public static final eventObserver$lambda$6(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onModuleDelete -- mediaId["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "StoryDetailViewModel"

    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->emitStateChangeByMedia(Ljava/lang/String;)V

    return-void
.end method

.method public static final eventObserver$lambda$7(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;)V
    .locals 3

    .line 91
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->isHide()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAlbumHideChanged -- isHide["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryDetailViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->getMediaSha1s()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/AlbumHideChangeEvent;->isHide()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->emitStateChangeByAlbumHide(Ljava/util/Set;Z)V

    return-void
.end method

.method public static final eventObserver$lambda$8(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 2

    .line 94
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->getMediaId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->isAddFavorite()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->setImageFavorite(JZ)V

    return-void
.end method

.method public static final events$lambda$4(Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;)Lcom/miui/gallery/arch/events/SingleLiveEvent;
    .locals 1

    .line 61
    new-instance v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    invoke-direct {v0, p0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final mediasPlayStatus$lambda$3(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->checkMediaEnoughPlayStatus(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public static final preferMedias$lambda$2(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->transformImagePreferData(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkMediaEditorStatus(Z)V
    .locals 9

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkMediaEditorStatus -> skipAvailableCheck["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryDetailViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->mediasPlayStatus:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 161
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$checkMediaEditorStatus$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, p1, v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$checkMediaEditorStatus$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 157
    :cond_0
    const-string p1, "checkMediaEditorStatus -> medias count not enough to play"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final checkMediaEnoughPlayStatus(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 137
    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$checkMediaEnoughPlayStatus$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$checkMediaEnoughPlayStatus$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final collectMediaStateChange()V
    .locals 6

    .line 198
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final deleteCard()V
    .locals 8

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->events:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->peekContent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 222
    :goto_0
    instance-of v0, v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$DeleteCard;

    if-eqz v0, :cond_2

    .line 223
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-nez v0, :cond_1

    return-void

    .line 224
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$deleteCard$1;

    invoke-direct {v5, v0, p0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$deleteCard$1;-><init>(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final dispatchAction(Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;)V
    .locals 12

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    instance-of v0, p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    const-string v1, "INSTR "

    const-string v2, "URI"

    if-eqz v0, :cond_1

    check-cast p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleAction;->getType()Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 282
    :pswitch_0
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/Card;

    if-eqz p1, :cond_2

    .line 283
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->mediasPlayStatus:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, p1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$MediaEditor;-><init>(Lcom/miui/gallery/card/Card;Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 281
    :pswitch_1
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$DeleteImage;

    invoke-direct {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$DeleteImage;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 276
    :pswitch_2
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda0;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 277
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;

    sget-object v3, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    .line 278
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 277
    const-string v1, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ShareImage;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 275
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ProduceImage;

    invoke-direct {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ProduceImage;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 274
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RemoveImage;

    invoke-direct {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RemoveImage;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 273
    :pswitch_5
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/Card;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$DeleteCard;

    invoke-direct {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$DeleteCard;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 272
    :pswitch_6
    iget-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/Card;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;

    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getTitle(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 271
    :pswitch_7
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->unpinCard()V

    goto :goto_0

    .line 270
    :pswitch_8
    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->pinCard()V

    goto :goto_0

    .line 287
    :cond_1
    instance-of v0, p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$$ExternalSyntheticLambda1;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 288
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;

    sget-object v4, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast p1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$ViewImageAction;->getInitPosition()I

    move-result v8

    .line 288
    const-string v5, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$ViewImage;-><init>(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    .line 268
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final emitStateChangeByAlbumHide(Ljava/util/Set;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 188
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    .line 190
    iget-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_3

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/miui/gallery/biz/story/data/MediaInfo;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_8

    return-void

    .line 192
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/card/Card;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v1, v0

    :goto_3
    if-nez v1, :cond_8

    return-void

    .line 194
    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$emitStateChangeByAlbumHide$3;

    invoke-direct {v5, p0, v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$emitStateChangeByAlbumHide$3;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    :goto_4
    return-void
.end method

.method public final emitStateChangeByCard(Ljava/lang/Long;)V
    .locals 8

    if-eqz p1, :cond_2

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 178
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$emitStateChangeByCard$1;

    invoke-direct {v5, p0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$emitStateChangeByCard$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final emitStateChangeByMedia(Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 183
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/gallery/biz/story/data/MediaInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/miui/gallery/biz/story/data/MediaInfo;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_4

    return-void

    .line 184
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$emitStateChangeByMedia$2;

    invoke-direct {v6, p0, p1, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$emitStateChangeByMedia$2;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCard()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/card/Card;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->card:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getCardId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardId:J

    return-wide v0
.end method

.method public final getCardMedias()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getEvents()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/arch/events/SingleLiveEvent<",
            "Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;",
            ">;>;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->events:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getMediasPlayStatus()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->mediasPlayStatus:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final getPreferMedias()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;>;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->preferMedias:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final isSupportMediaEditor()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->isSupportMediaEditor:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public onCleared()V
    .locals 2

    .line 104
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 105
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardObserver:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$cardObserver$1;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/CardManager;->unregisterObserver(Lcom/miui/gallery/card/CardManager$CardObserver;)V

    .line 106
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final pinCard()V
    .locals 8

    .line 232
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-nez v0, :cond_0

    return-void

    .line 233
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/biz/story/data/MediaInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 234
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, p0, v4}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$pinCard$1;-><init>(Lcom/miui/gallery/biz/story/data/MediaInfo;Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method public final queryCard()V
    .locals 6

    .line 202
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$queryCard$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$queryCard$1;-><init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeImageFromCard([J)V
    .locals 11

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    .line 254
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-nez v0, :cond_1

    return-void

    .line 255
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->cardMedias:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    .line 1611
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1619
    check-cast v3, Lcom/miui/gallery/biz/story/data/MediaInfo;

    .line 255
    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getId()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([JJ)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lcom/miui/gallery/biz/story/data/MediaInfo;->getSha1()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-eqz v4, :cond_2

    .line 1619
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 256
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$removeImageFromCard$1;

    invoke-direct {v8, v0, v2, p0, v4}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$removeImageFromCard$1;-><init>(Lcom/miui/gallery/card/Card;Ljava/util/List;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    return-void
.end method

.method public final renameCard(Ljava/lang/String;)V
    .locals 8

    const-string/jumbo v0, "newName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->events:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/arch/events/SingleLiveEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/arch/events/SingleLiveEvent;->peekContent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 211
    :goto_0
    instance-of v0, v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$RenameCard;

    if-eqz v0, :cond_2

    .line 212
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-nez v0, :cond_1

    return-void

    .line 213
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;

    invoke-direct {v5, v0, p0, p1, v1}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$renameCard$1;-><init>(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final setImageFavorite(JZ)V
    .locals 2

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setImageFavorite -- mediaId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "], isFavorite["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StoryDetailViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_events:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailEvent$UpdateFavorite;-><init>(JZ)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final transformBannerData(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 114
    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$transformBannerData$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p0, v0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$transformBannerData$1;-><init>(Ljava/util/List;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final transformImagePreferData(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;>;"
        }
    .end annotation

    .line 122
    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$transformImagePreferData$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$transformImagePreferData$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final transformMedias(Lcom/miui/gallery/card/Card;)Landroidx/lifecycle/LiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;"
        }
    .end annotation

    .line 109
    new-instance v3, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$transformMedias$1;

    const/4 p0, 0x0

    invoke-direct {v3, p1, p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$transformMedias$1;-><init>(Lcom/miui/gallery/card/Card;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/CoroutineLiveDataKt;->liveData$default(Lkotlin/coroutines/CoroutineContext;JLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p0

    return-object p0
.end method

.method public final unpinCard()V
    .locals 7

    .line 245
    iget-object v0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->_card:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    if-nez v0, :cond_0

    return-void

    .line 246
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$unpinCard$1;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p0, v3}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$unpinCard$1;-><init>(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
