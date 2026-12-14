.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;
.super Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;
.source "PeopleAndGroupViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$Companion;,
        Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAndGroupViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAndGroupViewModel.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,267:1\n1557#2:268\n1628#2,3:269\n1557#2:272\n1628#2,3:273\n*S KotlinDebug\n*F\n+ 1 PeopleAndGroupViewModel.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel\n*L\n166#1:268\n166#1:269,3\n180#1:272\n180#1:273,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$Companion;


# instance fields
.field public coverId:Ljava/lang/String;

.field public final faceModeEnabled$delegate:Lkotlin/Lazy;

.field public final foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public groupId:Ljava/lang/String;

.field public groupLocalId:J

.field public groupServerId:Ljava/lang/String;

.field public isPeopleGroupAlbum:Z

.field public isRegionDecoderSupported:Z

.field public final isShowBg$delegate:Lkotlin/Lazy;

.field public isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mFromType:I

.field public mIsAllNullFaceRegionRect:Z

.field public final mIsAllNullFaceRegionRectF$delegate:Lkotlin/Lazy;

.field public final mJumpEditingPage$delegate:Lkotlin/Lazy;

.field public final mMediaHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field public final mediaList$delegate:Lkotlin/Lazy;

.field public final name$delegate:Lkotlin/Lazy;

.field public final relation$delegate:Lkotlin/Lazy;

.field public sliderMediaInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-wRMZeNnTIrw8F2jtGLK4OW3ai8(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->onCleared$lambda$13(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4Ar67viwR_ImWvgd8b5-61jhAhM(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->onCleared$lambda$14(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5zL4NMvjCbYqYqQ6vm58cdFvR0k(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->onCleared$lambda$15(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$H76aULvzRbM02BqDiyuElgEt3Fg(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->onCleared$lambda$16(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HXYWjpHEI3EEbWWu5Bqx3yLPcmc()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mediaList_delegate$lambda$6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$I_ZnIH2KJojgUYLqvxMuriovS3I(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->foregroundEventObserver$lambda$9(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NuHH9ziYkR_DfGAAOdH7KVE5txw()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg_delegate$lambda$2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$PAYiyknp0M78t01IZTmLFduaGTM()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->name_delegate$lambda$3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$RU3QlQPhmR6oGaSsvq9eip9GBwo()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->relation_delegate$lambda$4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Uu7941AuAloPoMMcwA5k1L3IIxE()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->faceModeEnabled_delegate$lambda$1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$eGfN2OcqI00gRRv8womR28nhsEg(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->onCleared$lambda$12(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fAfkWeMsZdiDCJ_X4T-j2M7BsKo(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->onCleared$lambda$18(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iS-EJrd_3lm_vJ9TF3QY5yghyFM()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mJumpEditingPage_delegate$lambda$5()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nRUmgZkfD6RU3ImJblmFdif_GYg()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mIsAllNullFaceRegionRectF_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nbty6QKq_S4iCk9lJ86aJ6W2AJU(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->onCleared$lambda$17(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qhT9oJf-E9aI8ZqrRvhu7fRBXbw(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->foregroundEventObserver$lambda$7(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$t8gwsMuGEmo5zXMNtArnsy3QD8Q(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->foregroundEventObserver$lambda$8(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->Companion:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 29
    invoke-direct {p0}, Lcom/miui/gallery/viewmodel/AlbumDetailViewModel;-><init>()V

    const-wide/16 v0, -0x1

    .line 38
    iput-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->groupLocalId:J

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mIsAllNullFaceRegionRect:Z

    .line 40
    iput-boolean v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isRegionDecoderSupported:Z

    .line 42
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mIsAllNullFaceRegionRectF$delegate:Lkotlin/Lazy;

    .line 45
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->faceModeEnabled$delegate:Lkotlin/Lazy;

    .line 48
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg$delegate:Lkotlin/Lazy;

    .line 51
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->name$delegate:Lkotlin/Lazy;

    .line 54
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->relation$delegate:Lkotlin/Lazy;

    .line 57
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mJumpEditingPage$delegate:Lkotlin/Lazy;

    .line 60
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mediaList$delegate:Lkotlin/Lazy;

    .line 63
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;

    .line 64
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->sliderMediaInfoList:Ljava/util/List;

    .line 69
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string/jumbo v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 71
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mFromType:I

    .line 77
    new-instance v0, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 78
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 79
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 80
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 81
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda14;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 99
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda15;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda16;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)V

    const-class v2, Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;

    invoke-virtual {v0, v2, v1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onCustomEvent(Ljava/lang/Class;Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    .line 133
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public static final synthetic access$doUpdate(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Z)V
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->doUpdate(Z)V

    return-void
.end method

.method public static final synthetic access$getMMediaHashMap$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static synthetic checkMediaEditorStatus$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 252
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->checkMediaEditorStatus(Z)V

    return-void
.end method

.method public static final faceModeEnabled_delegate$lambda$1()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    .line 46
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final foregroundEventObserver$lambda$7(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 82
    :cond_0
    sget-object p3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    :goto_0
    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_1

    .line 94
    const-string p0, "PeopleAndGroupViewModel"

    const-string/jumbo p1, "onModuleUpdate: module not support"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 90
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->sendMsg()V

    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->sendMsg()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final foregroundEventObserver$lambda$8(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 6

    .line 100
    sget-object p3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 101
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$foregroundEventObserver$2$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final foregroundEventObserver$lambda$9(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lcom/miui/gallery/bus/foreground/custom/MediaAddRemoveFavoriteEvent;)V
    .locals 2

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 112
    invoke-static {p0, v1, p1, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->updateData$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final isShowBg_delegate$lambda$2()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final mIsAllNullFaceRegionRectF_delegate$lambda$0()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    .line 43
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final mJumpEditingPage_delegate$lambda$5()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 58
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public static final mediaList_delegate$lambda$6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 61
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public static final name_delegate$lambda$3()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 52
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public static final onCleared$lambda$12(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCleared$lambda$13(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 215
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCleared$lambda$14(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 216
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCleared$lambda$15(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 217
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCleared$lambda$16(Lcom/miui/gallery/model/PeopleContactInfo$Relation;)Lkotlin/Unit;
    .locals 0

    .line 218
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCleared$lambda$17(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onCleared$lambda$18(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 220
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final relation_delegate$lambda$4()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public static synthetic updateData$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 153
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->updateData(Z)V

    return-void
.end method


# virtual methods
.method public final checkMediaEditorStatus(Z)V
    .locals 6

    .line 253
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$checkMediaEditorStatus$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final doUpdate(Z)V
    .locals 12

    .line 160
    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;-><init>()V

    .line 161
    iget-boolean v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum:Z

    if-eqz v1, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryPeopleGroupCollections(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->queryPeopleMediaCollections(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 166
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 167
    new-instance v6, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;

    .line 168
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v8

    .line 169
    :cond_1
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getSha1()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v8, v9

    .line 170
    :goto_2
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v9

    .line 167
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 1629
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 166
    :cond_3
    iput-object v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->sliderMediaInfoList:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 175
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMJumpEditingPage()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 177
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 178
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 1557
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1629
    check-cast v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 181
    iget-object v4, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLeftTopX()F

    move-result v4

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLeftTopY()F

    move-result v5

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getRightBottomX()F

    move-result v6

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getRightBottomY()F

    move-result v7

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getOrientation()I

    move-result v8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->rotate(FFFFI)[F

    move-result-object v4

    .line 185
    new-instance v11, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v5, 0x1

    aget v7, v4, v5

    aget v8, v4, v3

    const/4 v3, 0x3

    aget v9, v4, v3

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    .line 186
    iget-boolean v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mIsAllNullFaceRegionRect:Z

    if-eqz v3, :cond_6

    .line 187
    invoke-static {v11}, Lcom/miui/gallery/glide/util/FaceRegionRectF;->isValidRegion2(Lcom/miui/gallery/glide/util/FaceRegionRectF;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mIsAllNullFaceRegionRect:Z

    .line 189
    :cond_6
    iget-boolean v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isRegionDecoderSupported:Z

    if-eqz v3, :cond_7

    .line 190
    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BitmapUtils;->isRegionDecoderSupported(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isRegionDecoderSupported:Z

    .line 192
    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1629
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 193
    :cond_8
    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mIsAllNullFaceRegionRect:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isRegionDecoderSupported:Z

    if-nez p1, :cond_a

    .line 194
    :cond_9
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMIsAllNullFaceRegionRectF()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 196
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "medialist size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeopleAndGroupViewModel"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v3, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logi$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 197
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mMediaHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final ensureShowMergeItem(Landroid/view/MenuItem;Z)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 203
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$ensureShowMergeItem$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$ensureShowMergeItem$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZLandroid/view/MenuItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 3

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "\\s*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    :goto_1
    return-object p0
.end method

.method public final getCoverId()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->coverId:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "coverId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFaceModeEnabled()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->faceModeEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->groupId:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "groupId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getGroupLocalId()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->groupLocalId:J

    return-wide v0
.end method

.method public final getGroupServerId()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->groupServerId:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "groupServerId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMFromType()I
    .locals 0

    .line 73
    iget p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mFromType:I

    return p0
.end method

.method public final getMIsAllNullFaceRegionRectF()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mIsAllNullFaceRegionRectF$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMJumpEditingPage()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mJumpEditingPage$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMediaList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;>;"
        }
    .end annotation

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mediaList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMediaList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;"
        }
    .end annotation

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getMediaPath(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;)Ljava/lang/String;
    .locals 0

    const-string p0, "mediaCollectionInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 244
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 246
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 247
    :cond_2
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getThumbnailFile()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 249
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMicroThumbnailFile()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    return-object p0
.end method

.method public final getName()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->name$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getRelation()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/model/PeopleContactInfo$Relation;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->relation$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getRelationText()Ljava/lang/String;
    .locals 0

    .line 125
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/model/PeopleContactInfo$Relation;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/model/PeopleContactInfo$Relation;->getRelationText()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getSliderMediaInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->sliderMediaInfoList:Ljava/util/List;

    return-object p0
.end method

.method public final isPeopleGroupAlbum()Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum:Z

    return p0
.end method

.method public final isShowBg()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    return-object p0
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

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isSupportMediaEditor:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public onCleared()V
    .locals 3

    .line 212
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 213
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 214
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMIsAllNullFaceRegionRectF()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 215
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getFaceModeEnabled()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 216
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isShowBg()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda2;-><init>()V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 217
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getName()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda3;-><init>()V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 218
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getRelation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda4;-><init>()V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 219
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMJumpEditingPage()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda5;-><init>()V

    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 220
    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$$ExternalSyntheticLambda6;-><init>()V

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final refreshPeopleInfo()V
    .locals 7

    .line 227
    iget-boolean v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$refreshPeopleInfo$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$refreshPeopleInfo$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final sendMsg()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 117
    invoke-static {p0, v2, v0, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->updateData$default(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setCoverId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->coverId:Ljava/lang/String;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setGroupLocalId(J)V
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->groupLocalId:J

    return-void
.end method

.method public final setGroupServerId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->groupServerId:Ljava/lang/String;

    return-void
.end method

.method public final setMFromType(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mFromType:I

    return-void
.end method

.method public final setPeopleGroupAlbum(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum:Z

    return-void
.end method

.method public final setSliderMediaInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/mediaCollection/MediaCollectionSliderMediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->sliderMediaInfoList:Ljava/util/List;

    return-void
.end method

.method public final updateData(Z)V
    .locals 6

    .line 154
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateData$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateDataAndPostEvent()V
    .locals 6

    .line 140
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->mSingleThreadDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateDataAndPostEvent$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel$updateDataAndPostEvent$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
