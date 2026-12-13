.class public final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;
.super Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
.source "JourneyDetailViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJourneyDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JourneyDetailViewModel.kt\ncom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,726:1\n1557#2:727\n1628#2,3:728\n1557#2:734\n1628#2,3:735\n1557#2:738\n1628#2,3:739\n1557#2:742\n1628#2,3:743\n1557#2:746\n1628#2,3:747\n3865#3:731\n4384#3,2:732\n*S KotlinDebug\n*F\n+ 1 JourneyDetailViewModel.kt\ncom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel\n*L\n154#1:727\n154#1:728,3\n237#1:734\n237#1:735,3\n422#1:738\n422#1:739,3\n496#1:742\n496#1:743,3\n573#1:746\n573#1:747,3\n237#1:731\n237#1:732,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$Companion;


# instance fields
.field public final eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public isCheckModel:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public isLongPress:Z

.field public isShowBarBg:Z

.field public isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public isVisibilityActionBar:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public isVisibilityTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public job:Lkotlinx/coroutines/Job;

.field public localCollectionId:Ljava/lang/String;

.field public mActionMode:Landroid/view/ActionMode;

.field public mCollectionName:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;",
            ">;"
        }
    .end annotation
.end field

.field public mItemCount:I

.field public final mJourneyDataRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

.field public final mMediaHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mRecyclerViewData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public mSliderData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSliderHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaFlow$delegate:Lkotlin/Lazy;

.field public queryJourneyDetailInfo:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;


# direct methods
.method public static synthetic $r8$lambda$axaSbk-nw3rvycY8qMHVqsj_UJ0()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mediaFlow_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$giAbsXh-DiNeVQe4eWLrzFeqsZE(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;I[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->doDelete$lambda$15(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;I[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$wGX388J-tjIucUhRFd1QdPI5PyI(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->eventObserver$lambda$2(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$x_G9GhIVSuGglMRlIjcsg2DIQ6c(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->eventObserver$lambda$1(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yAzvRyMuac31H_UgpIXFVWs6EfE(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->eventObserver$lambda$3(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->Companion:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 73
    invoke-direct {p0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;-><init>()V

    .line 80
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mRecyclerViewData:Landroidx/lifecycle/MutableLiveData;

    .line 81
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSliderData:Landroidx/lifecycle/MutableLiveData;

    .line 82
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityTitle:Landroidx/lifecycle/MutableLiveData;

    .line 83
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mCollectionName:Landroidx/lifecycle/MutableLiveData;

    .line 84
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityActionBar:Landroidx/lifecycle/MutableLiveData;

    .line 85
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;

    .line 86
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isCheckModel:Landroidx/lifecycle/MutableLiveData;

    .line 88
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->localCollectionId:Ljava/lang/String;

    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSliderHashMap:Ljava/util/LinkedHashMap;

    .line 92
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string/jumbo v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 95
    new-instance v0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mJourneyDataRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    .line 99
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mediaFlow$delegate:Lkotlin/Lazy;

    .line 102
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 103
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 104
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 123
    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)V

    const-class v2, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 140
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 142
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$doDelete(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;[JJI)V
    .locals 0

    .line 73
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->doDelete(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;[JJI)V

    return-void
.end method

.method public static final synthetic access$getMMediaHashMap$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$getMSliderHashMap$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSliderHashMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$getMediaFlow(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isShowBarBg$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;)Z
    .locals 0

    .line 73
    iget-boolean p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isShowBarBg:Z

    return p0
.end method

.method public static final synthetic access$onMediaAddRemoveFavorite(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 0

    .line 73
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->onMediaAddRemoveFavorite(Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method

.method public static final synthetic access$setMActionMode$p(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Landroid/view/ActionMode;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public static synthetic checkMediaEditorStatus$default(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 173
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->checkMediaEditorStatus(Z)V

    return-void
.end method

.method public static final doDelete$lambda$15(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;I[J)V
    .locals 3

    .line 598
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 601
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f10003e

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 600
    invoke-static {p3, v0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-lez p2, :cond_1

    .line 607
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x0

    .line 606
    invoke-static {p0, p2}, Lcom/miui/gallery/util/SoundUtils;->playSoundForOperation(Landroid/content/Context;I)V

    .line 611
    :cond_1
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return-void
.end method

.method public static final eventObserver$lambda$1(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 6

    .line 105
    iget-object p3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p3, p1, :cond_0

    .line 106
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$1$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$1$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final eventObserver$lambda$2(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 6

    .line 112
    sget-object p3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 113
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$2$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final eventObserver$lambda$3(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 6

    .line 124
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$3$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$eventObserver$3$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final getMediaIdSelectionStr()Ljava/lang/String;
    .locals 3

    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 573
    check-cast p0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;

    .line 574
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 577
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getName()Ljava/lang/String;
    .locals 1

    .line 581
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mCollectionName:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_0

    .line 583
    :cond_0
    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->nullToEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo p0, "nullToEmpty(...)"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static final mediaFlow_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 99
    const-string v0, ""

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final checkMediaEditorStatus(Z)V
    .locals 6

    .line 174
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$checkMediaEditorStatus$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$checkMediaEditorStatus$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final doDelete(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;[JJI)V
    .locals 11

    move-object v0, p3

    .line 594
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 593
    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda4;

    move-object v2, p1

    move-object v4, p2

    invoke-direct {v3, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$$ExternalSyntheticLambda4;-><init>(Lcom/miui/gallery/ui/BaseFragment;Landroid/view/ActionMode;)V

    .line 615
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getName()Ljava/lang/String;

    move-result-object v7

    .line 618
    array-length v2, v0

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 593
    const-string v2, "JourneyDetailViewModelDeleteMediaDialogFragment"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    move-object v0, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-wide v5, p4

    move/from16 v9, p6

    invoke-static/range {v0 .. v10}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    return-void
.end method

.method public final doSend(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroid/view/ActionMode;Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;)V
    .locals 20

    move-object/from16 v0, p4

    const/4 v1, 0x1

    const-string v2, "mEditableWrapper"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mActionMode"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mTileAdapter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    invoke-virtual/range {p2 .. p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v2

    const-string v3, "getCheckedPositions(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v14, v3, [I

    .line 490
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v13, v3, [J

    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 493
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 496
    :cond_0
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 1557
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1629
    check-cast v9, Ljava/lang/Integer;

    .line 497
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v10

    .line 498
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v14, v8

    .line 499
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 500
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    aput-wide v9, v13, v8

    add-int/2addr v8, v1

    .line 503
    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1629
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 504
    :cond_2
    aget v5, v14, v7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;

    .line 505
    new-instance v5, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 506
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v6

    const-string v8, "getMediaId(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 507
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 508
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v6

    iget-object v6, v6, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v5, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 509
    aget v6, v14, v7

    invoke-virtual {v5, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v5

    .line 510
    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v3

    .line 511
    invoke-virtual {v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v12

    .line 512
    invoke-direct/range {p0 .. p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaIdSelectionStr()Ljava/lang/String;

    move-result-object v3

    .line 513
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 514
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 515
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 516
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getItemCount()I

    move-result v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "first(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v6, v8}, Lcom/miui/gallery/util/IntentUtil;->calculateStartEndPositions(II)[I

    move-result-object v6

    .line 517
    aget v8, v6, v7

    .line 518
    aget v9, v6, v1

    .line 520
    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    .line 521
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->isBurst(I)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 522
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getBurstCount(I)I

    move-result v11

    add-int/2addr v7, v11

    goto :goto_2

    :cond_3
    add-int/2addr v7, v1

    .line 527
    :goto_2
    new-instance v15, Lcom/miui/gallery/dao/ShareItem;

    .line 528
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v0, v11}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v12

    .line 529
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v13

    .line 531
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v0, v11}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v16

    .line 532
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v0, v11}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v17

    .line 533
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getDuration(I)J

    move-result-wide v18

    .line 534
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0, v10}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    move-object v11, v15

    move-object v1, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-wide/from16 v17, v18

    move-object/from16 v19, v10

    .line 527
    invoke-direct/range {v11 .. v19}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 526
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    if-gt v8, v9, :cond_5

    .line 540
    :goto_3
    new-instance v1, Lcom/miui/gallery/dao/ShareItem;

    .line 541
    invoke-interface {v0, v8}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v11

    .line 542
    invoke-virtual {v0, v8}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v12

    .line 544
    invoke-interface {v0, v8}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v14

    .line 545
    invoke-interface {v0, v8}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v15

    .line 546
    invoke-virtual {v0, v8}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getDuration(I)J

    move-result-wide v16

    .line 547
    invoke-virtual {v0, v8}, Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    move-object v10, v1

    .line 540
    invoke-direct/range {v10 .. v18}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 539
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v8, v9, :cond_5

    const/4 v1, 0x1

    add-int/2addr v8, v1

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    .line 551
    aget v0, v6, v0

    move-object/from16 v1, p1

    invoke-static {v1, v3, v5, v0, v7}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_4

    :cond_6
    move-object/from16 v1, p1

    .line 555
    sget-object v6, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 556
    aget v7, v14, v7

    move-object/from16 v0, p0

    .line 557
    iget v8, v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mItemCount:I

    .line 559
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    .line 560
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "INSTR %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "format(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    const-string v9, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v14}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    .line 567
    :cond_7
    :goto_4
    invoke-virtual/range {p3 .. p3}, Landroid/view/ActionMode;->finish()V

    return-void
.end method

.method public final enableOrDisableMenuItem(ZLandroid/view/ActionMode;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    .line 442
    :cond_0
    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const p2, 0x7f0a0079

    .line 443
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a005a

    .line 444
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a0076

    .line 445
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const p2, 0x7f0a0082

    .line 446
    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    .line 447
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p1, 0x0

    .line 448
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 449
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 451
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 452
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public final getBindImagePath(I)Ljava/lang/String;
    .locals 2

    .line 623
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 624
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 627
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyDetailMemberItemViewBean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaPath()Ljava/lang/String;

    move-result-object p0

    .line 628
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getDuration(I)J
    .locals 3

    .line 707
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    .line 708
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    .line 711
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyDetailMemberItemViewBean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getDuration()J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public final getLocalCollectionId()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->localCollectionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getMCollectionName()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;",
            ">;"
        }
    .end annotation

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mCollectionName:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMRecyclerViewData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;",
            ">;>;"
        }
    .end annotation

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mRecyclerViewData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMSliderData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;>;"
        }
    .end annotation

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSliderData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMediaFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mediaFlow$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getMediaList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;",
            ">;"
        }
    .end annotation

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mRecyclerViewData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getMediaType(I)Ljava/lang/String;
    .locals 2

    .line 696
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 697
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 700
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyDetailMemberItemViewBean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaType()Ljava/lang/String;

    move-result-object p0

    .line 701
    invoke-static {p0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getMultiChoiceModeListener(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;)Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;
    .locals 7

    const-string v0, "mTileAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mEditableWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRecyclerView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    new-instance v0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$getMultiChoiceModeListener$1;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;Lcom/miui/gallery/biz/journey/adapter/JourneyTileAdapter;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Lcom/miui/gallery/ui/BaseFragment;)V

    return-object v0
.end method

.method public final getSelectedItemCount(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 433
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getSelectedPhotoIds(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)[J
    .locals 5

    const-string v0, "mEditableWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object p1

    const-string v0, "getCheckedPositions(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    .line 420
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 421
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 422
    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Ljava/lang/Integer;

    .line 423
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;

    invoke-virtual {v3}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getMediaId(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 424
    aput-wide v3, v0, v2

    add-int/lit8 v3, v2, 0x1

    .line 425
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final initCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 2

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000f

    invoke-virtual {v0, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 v0, 0x0

    .line 460
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->enableOrDisableMenuItem(ZLandroid/view/ActionMode;)V

    const p0, 0x7f0a0076

    .line 461
    invoke-interface {p2, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    .line 462
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p0, 0x7f0a0079

    .line 463
    invoke-interface {p2, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 465
    const-string p0, "JourneyDetailViewModel"

    .line 466
    const-string p1, "editwrapper.MultiChoiceModeListener onCreateActionMode()"

    .line 464
    invoke-static {p0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final isCheckModel()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 86
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isCheckModel:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isItemFavorite(I)Z
    .locals 2

    .line 717
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 718
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    .line 721
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyDetailMemberItemViewBean"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    .line 722
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final isSupportMediaEditor()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isVisibilityActionBar()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityActionBar:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final isVisibilityTitle()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityTitle:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final itemClickListener(Lcom/miui/gallery/ui/BaseFragment;Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;IFF)Z
    .locals 8

    const-string v0, "mEditableWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 362
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 365
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;

    .line 367
    instance-of v2, v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->isFavorite()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 368
    :cond_3
    new-instance v2, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 369
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getMediaId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 370
    invoke-virtual {p0, p5}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getBindImagePath(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 371
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v4

    iget-object v4, v4, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v2, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 372
    invoke-virtual {v2, p5}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 373
    invoke-virtual {v2, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFavorite(Z)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 374
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 375
    instance-of v2, v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    if-eqz v2, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getCreateTime()J

    move-result-wide v2

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 376
    invoke-virtual {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v1

    .line 377
    invoke-virtual {p0, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getSelectedPhotoIds(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)[J

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([J)Ljava/util/List;

    move-result-object v2

    .line 379
    invoke-virtual {p4}, Landroid/view/View;->getPivotX()F

    move-result v3

    sub-float/2addr v3, p6

    float-to-int p6, v3

    .line 380
    invoke-virtual {p4}, Landroid/view/View;->getPivotY()F

    move-result v3

    sub-float/2addr v3, p7

    float-to-int p7, v3

    .line 378
    invoke-static {p6, p7, p4, p5}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getImageInfo(IILandroid/view/View;I)Lcom/miui/gallery/util/photoview/ItemViewInfo;

    move-result-object p4

    .line 384
    new-instance p6, Ljava/util/ArrayList;

    const/4 p7, 0x1

    invoke-direct {p6, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 385
    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getMediaIdSelectionStr()Ljava/lang/String;

    move-result-object p4

    .line 387
    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionInfo;->getMediaId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "itemClick mediaId = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "JourneyDetailViewModel"

    invoke-static {v3, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    new-instance v0, Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    const-class v3, Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-direct {v0, p1, v3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)V

    .line 389
    invoke-virtual {v0, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAdapterView(Landroid/view/ViewGroup;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 390
    sget-object p3, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUri(Landroid/net/Uri;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 391
    const-string p3, "(sha1 NOT NULL AND alias_hidden = 0 AND alias_rubbish = 0 AND localGroupId != -1000) AND (_id IN (?))"

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelection(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 392
    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSelectionArgs([Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 393
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, p7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    const-string p4, "INSTR %s"

    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "format(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setOrderBy(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 394
    invoke-direct {p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumName(Ljava/lang/String;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 395
    iget-object p3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->localCollectionId:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setAlbumId(J)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 396
    invoke-virtual {p1, p7}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setUnfoldBurst(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 397
    invoke-virtual {p1, p5}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setInitPosition(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p1

    .line 398
    iget p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mItemCount:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCount(I)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 399
    invoke-virtual {p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setIsInChoice(Z)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 400
    invoke-virtual {p0, v2}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setCheckedItemIdsWhenMultipleChoice(Ljava/util/List;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 401
    invoke-virtual {p0, v1}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setImageLoadParams(Lcom/miui/gallery/model/ImageLoadParams;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 402
    invoke-virtual {p0, p6}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->setSpecialItemViewInfos(Ljava/util/ArrayList;)Lcom/miui/gallery/util/PhotoPageIntent$Builder;

    move-result-object p0

    .line 403
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent$Builder;->build()Lcom/miui/gallery/util/PhotoPageIntent;

    move-result-object p0

    .line 404
    invoke-virtual {p0}, Lcom/miui/gallery/util/PhotoPageIntent;->gotoPhotoPage()V

    return p7
.end method

.method public onCleared()V
    .locals 2

    .line 190
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 191
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->eventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->job:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final onMediaAddRemoveFavorite(Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 5

    .line 131
    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->getMediaId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->isAddFavorite()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onMediaAddRemoveFavorite -> mediaId["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], isAddFav["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "JourneyDetailViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->getMediaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->getMediaId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.miui.gallery.biz.journey.data.bean.viewbean.JourneyDetailMemberItemViewBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;->isAddFavorite()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->setFavorite(Ljava/lang/Boolean;)V

    .line 136
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mRecyclerViewData:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final optionsItemSelected(Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MenuItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "function"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->queryJourneyDetailInfo:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    if-eqz v0, :cond_3

    .line 635
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 663
    :pswitch_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;

    const/4 p0, 0x0

    invoke-direct {v4, v0, p2, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;-><init>(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    .line 637
    :pswitch_1
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 638
    sget-object p0, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v1

    .line 640
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMemberMediaId()J

    move-result-wide v3

    .line 641
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getCollectionTitle()Ljava/lang/String;

    move-result-object v5

    .line 642
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getCollectionLocalId()Ljava/lang/String;

    move-result-object v6

    .line 643
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaPath()Ljava/lang/String;

    move-result-object v7

    .line 644
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getCollectionSeverId()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/16 v2, 0x9

    const/4 v9, 0x0

    .line 638
    invoke-static/range {v1 .. v11}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 647
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    const p0, 0x7f1200f7

    .line 650
    :goto_0
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const p0, 0x7f120a35

    goto :goto_0

    .line 653
    :goto_1
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 657
    :cond_2
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getCollectionLocalId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "add pin for journey["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] error -> empty member list"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 655
    const-string p1, "JourneyDetailViewModel"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0546
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final prepareActionMode()V
    .locals 2

    .line 471
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isVisibilityActionBar:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 472
    iput-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isLongPress:Z

    return-void
.end method

.method public final queryMediaListForEditor([JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/model/BaseMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p1

    .line 201
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 203
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 204
    sget-object v14, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    .line 205
    const-string v1, "_id"

    const-string/jumbo v2, "sha1"

    const-string v3, "localFile"

    const-string/jumbo v4, "thumbnailFile"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v15

    .line 206
    const-string v2, ","

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->joinToString$default([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AND (localGroupId!=-1000) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v14

    move-object v3, v15

    .line 203
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    if-eqz v13, :cond_1

    .line 210
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 214
    :cond_0
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v0, 0x1

    .line 215
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    .line 216
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    .line 217
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 218
    new-instance v7, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$queryMediaListForEditor$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 234
    :goto_0
    invoke-static {v13}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_2

    .line 211
    :cond_1
    :goto_1
    :try_start_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 234
    invoke-static {v13}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v0

    .line 232
    :goto_2
    :try_start_2
    const-string v1, "JourneyDetailViewModel"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryMediaListForEditor error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 3865
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4384
    array-length v1, v10

    :goto_4
    if-ge v12, v1, :cond_3

    aget-wide v2, v10, v12

    .line 237
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 4384
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 1557
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 237
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/miui/gallery/card/model/BaseMedia;

    .line 1629
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    return-object v1

    .line 234
    :goto_6
    invoke-static {v13}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final refreshData()V
    .locals 11

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mJourneyDataRepository:Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->localCollectionId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/miui/gallery/biz/journey/data/repository/IJourneyCollectionRepository;->queryJourneyDetailInfo(Ljava/lang/String;)Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->queryJourneyDetailInfo:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    .line 152
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mRecyclerViewData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMemberList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->queryJourneyDetailInfo:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    if-eqz v0, :cond_2

    .line 154
    invoke-virtual {v0}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getMediaList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;

    .line 155
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "refreshData() mediaId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",mediaPath="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "JourneyDetailViewModel"

    invoke-static {v5, v4}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSliderHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;

    .line 158
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMSh1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 157
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v4, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;

    .line 161
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaPath()Ljava/lang/String;

    move-result-object v5

    .line 162
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMSh1()Ljava/lang/String;

    move-result-object v6

    .line 163
    invoke-virtual {v3}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailMemberItemViewBean;->getMediaId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 160
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1629
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 166
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mSliderData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 168
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mCollectionName:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final setLocalCollectionId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->localCollectionId:Ljava/lang/String;

    return-void
.end method

.method public final setLongPress(Z)V
    .locals 0

    .line 98
    iput-boolean p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isLongPress:Z

    return-void
.end method

.method public final setMItemCount(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->mItemCount:I

    return-void
.end method

.method public final setShowBar(Z)V
    .locals 0

    .line 692
    iput-boolean p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->isShowBarBg:Z

    return-void
.end method
