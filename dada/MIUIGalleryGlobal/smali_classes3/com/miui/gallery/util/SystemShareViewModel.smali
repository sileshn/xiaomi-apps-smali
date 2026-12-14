.class public final Lcom/miui/gallery/util/SystemShareViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SystemShareViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/SystemShareViewModel$Companion;,
        Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;,
        Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/SystemShareViewModel$Companion;


# instance fields
.field public final _prepareResultLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;",
            ">;"
        }
    .end annotation
.end field

.field public flags:I

.field public hasBurst:Z

.field public hasLoaded:Z

.field public mDolbyConvertSize:I

.field public mDownloadForNearShare:Z

.field public mSharePackageName:Ljava/lang/String;

.field public mSystemShareItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/SystemShareItem;",
            ">;"
        }
    .end annotation
.end field

.field public mUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public targetType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/util/SystemShareViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/SystemShareViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/SystemShareViewModel;->Companion:Lcom/miui/gallery/util/SystemShareViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 37
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->_prepareResultLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mUris:Ljava/util/List;

    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mSystemShareItems:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMSharePackageName$p(Lcom/miui/gallery/util/SystemShareViewModel;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mSharePackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSystemShareItems$p(Lcom/miui/gallery/util/SystemShareViewModel;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mSystemShareItems:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMUris$p(Lcom/miui/gallery/util/SystemShareViewModel;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mUris:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTargetType$p(Lcom/miui/gallery/util/SystemShareViewModel;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->targetType:I

    return p0
.end method

.method public static final synthetic access$get_prepareResultLiveData$p(Lcom/miui/gallery/util/SystemShareViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->_prepareResultLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic access$prepareAfterInit(Lcom/miui/gallery/util/SystemShareViewModel;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/util/SystemShareViewModel;->prepareAfterInit()V

    return-void
.end method

.method public static final synthetic access$setHasBurst$p(Lcom/miui/gallery/util/SystemShareViewModel;Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->hasBurst:Z

    return-void
.end method

.method public static final synthetic access$setMSystemShareItems$p(Lcom/miui/gallery/util/SystemShareViewModel;Ljava/util/List;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mSystemShareItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDolbyConvertSize()I
    .locals 0

    .line 301
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mDolbyConvertSize:I

    return p0
.end method

.method public final getFlags()I
    .locals 0

    .line 297
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    return p0
.end method

.method public final getHasBurst()Z
    .locals 0

    .line 293
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->hasBurst:Z

    return p0
.end method

.method public final getPrepareResultLiveData()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->_prepareResultLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final handlePreparationResult(ZZZZLjava/util/List;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    .line 281
    new-instance v13, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>(IIIIZZZZLjava/util/List;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    .line 282
    invoke-virtual {v13, v0}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setType(I)V

    move/from16 v0, p4

    .line 283
    invoke-virtual {v13, v0}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setCircleProgressStyle(Z)V

    move v0, p1

    .line 284
    invoke-virtual {v13, p1}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setNeedPrepare(Z)V

    move/from16 v0, p2

    .line 285
    invoke-virtual {v13, v0}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setNeedPrepareOrigin(Z)V

    move/from16 v0, p3

    .line 286
    invoke-virtual {v13, v0}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setNeedShowSpecialVideoDialog(Z)V

    .line 287
    move-object/from16 v0, p5

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setUnsupportedIndexes(Ljava/util/List;)V

    .line 288
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p6

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v0}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setMultiFuncItems(Ljava/util/ArrayList;)V

    move-object v0, p0

    .line 289
    iget-object v0, v0, Lcom/miui/gallery/util/SystemShareViewModel;->_prepareResultLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v13}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final init(Ljava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sharePackageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput p2, p0, Lcom/miui/gallery/util/SystemShareViewModel;->targetType:I

    .line 57
    iput-object p3, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mSharePackageName:Ljava/lang/String;

    .line 58
    iput-object p1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mUris:Ljava/util/List;

    return-void
.end method

.method public final loadShareItems()V
    .locals 7

    .line 62
    iget-boolean v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->hasLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->hasLoaded:Z

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->hasBurst:Z

    .line 65
    iput v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mDolbyConvertSize:I

    .line 66
    iput v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    .line 67
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/util/SystemShareViewModel$loadShareItems$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/util/SystemShareViewModel$loadShareItems$1;-><init>(Lcom/miui/gallery/util/SystemShareViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final postPrepareResult(Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V
    .locals 1

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->_prepareResultLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final prepareAfterInit()V
    .locals 23

    move-object/from16 v0, p0

    .line 94
    iget v1, v0, Lcom/miui/gallery/util/SystemShareViewModel;->targetType:I

    invoke-static {v1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromTapShare(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/miui/gallery/util/SystemShareViewModel;->mSystemShareItems:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/gallery/util/SystemShareHelper;->isNeedDownloadByShareItems(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/miui/gallery/util/SystemShareViewModel;->mDownloadForNearShare:Z

    .line 96
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    iget-object v1, v0, Lcom/miui/gallery/util/SystemShareViewModel;->mSystemShareItems:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/model/SystemShareItem;

    .line 100
    invoke-virtual {v0, v12, v10}, Lcom/miui/gallery/util/SystemShareViewModel;->processShareItem(Lcom/miui/gallery/model/SystemShareItem;I)Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;

    move-result-object v12

    .line 102
    invoke-virtual {v12}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->getPrepareItem()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_2

    .line 103
    invoke-virtual {v12}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->getNeedShowSpecialVideoDialog()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move v8, v3

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v2

    :goto_3
    if-nez v4, :cond_4

    .line 104
    invoke-virtual {v12}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->getNeedPrepare()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    move v4, v3

    goto :goto_5

    :cond_4
    :goto_4
    move v4, v2

    :goto_5
    if-nez v7, :cond_6

    .line 105
    invoke-virtual {v12}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->getNeedPrepareOrigin()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_6

    :cond_5
    move v7, v3

    goto :goto_7

    :cond_6
    :goto_6
    move v7, v2

    :goto_7
    if-nez v9, :cond_8

    .line 106
    invoke-virtual {v12}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->getCircleProgressStyle()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_8

    :cond_7
    move v9, v3

    goto :goto_9

    :cond_8
    :goto_8
    move v9, v2

    .line 108
    :goto_9
    invoke-virtual {v12}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->getNeedPrepareOrigin()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v12}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->isUnsupportedMedia()Z

    move-result v12

    if-eqz v12, :cond_9

    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    move v10, v11

    goto :goto_1

    .line 113
    :cond_a
    iget-boolean v1, v0, Lcom/miui/gallery/util/SystemShareViewModel;->mDownloadForNearShare:Z

    if-eqz v1, :cond_b

    .line 114
    new-instance v1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    const/16 v21, 0x3ff

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v22}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>(IIIIZZZZLjava/util/List;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x6

    .line 115
    invoke-virtual {v1, v2}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setType(I)V

    .line 116
    invoke-virtual {v1, v6}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->setMultiFuncItems(Ljava/util/ArrayList;)V

    .line 117
    iget-object v0, v0, Lcom/miui/gallery/util/SystemShareViewModel;->_prepareResultLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object/from16 v0, p0

    move v1, v4

    move v2, v7

    move v3, v8

    move v4, v9

    .line 121
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/util/SystemShareViewModel;->handlePreparationResult(ZZZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final processCineLookVideo(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/SystemShareItem;",
            "Z",
            "Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 257
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getDuration()I

    move-result v0

    sget v1, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz p2, :cond_2

    .line 261
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportConvertCinlookHLG()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 263
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mSharePackageName:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "mSharePackageName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 262
    :cond_1
    invoke-static {p2, p0}, Lcom/miui/gallery/util/FeatureUtil;->isNeedConvertCineLookForApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    const-wide/16 v3, 0x4

    .line 267
    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setConvertType(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 268
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 270
    :cond_3
    new-instance p0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final processDolbyVideo(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/SystemShareItem;",
            "Z",
            "Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 237
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getDuration()I

    move-result v0

    sget v1, Lcom/miui/gallery/util/FeatureUtil;->MORE_THAN_FOUR_MINUTES:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz p2, :cond_2

    .line 241
    invoke-static {}, Lcom/miui/gallery/util/FeatureUtil;->isSupportConvertDolbyVision()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 242
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isDolbyAutoConvert()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 244
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p2

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mSharePackageName:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "mSharePackageName"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 243
    :cond_1
    invoke-static {p2, p0}, Lcom/miui/gallery/util/FeatureUtil;->isNeedConvertDolbyForApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    const-wide/16 v3, 0x2

    .line 248
    invoke-virtual {p3, v3, v4}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setConvertType(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 249
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 251
    :cond_3
    new-instance p0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final processHeifConversion(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 190
    invoke-virtual {p4}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->isUnsupportedMedia()Z

    move-result p2

    if-nez p2, :cond_0

    .line 191
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getMimeType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/gallery/util/IncompatibleMediaType;->isAutoConvertMediaType(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 192
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$IncompatibleMedia;->isHeifAutoConvert()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 194
    iget p2, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    const-wide/16 v0, 0x1

    .line 195
    invoke-virtual {p3, v0, v1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setConvertType(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFileTitle(Ljava/lang/String;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    :cond_0
    return-void
.end method

.method public final processMediaConversion(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;)V
    .locals 0

    .line 184
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/SystemShareViewModel;->processHeifConversion(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;)V

    .line 185
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/SystemShareViewModel;->processVideoConversion(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;)V

    return-void
.end method

.method public final processShareItem(Lcom/miui/gallery/model/SystemShareItem;I)Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;
    .locals 7

    .line 132
    new-instance p2, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;

    invoke-direct {p2}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;-><init>()V

    .line 133
    new-instance v0, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;-><init>()V

    .line 137
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isVideo()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isGif()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isMotionPhoto()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    .line 138
    :goto_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getLocalFile()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-nez v4, :cond_3

    if-eqz v1, :cond_3

    .line 140
    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    .line 141
    invoke-virtual {p2, v3}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setNeedPrepareOrigin(Z)V

    .line 142
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->ORIGIN_FORCE:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 143
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v1

    goto :goto_3

    .line 145
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getContentUriForExternal()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_4

    .line 147
    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    .line 148
    invoke-virtual {p2, v3}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setNeedPrepareOrigin(Z)V

    .line 149
    sget-object v1, Lcom/miui/gallery/sdk/download/DownloadType;->THUMBNAIL:Lcom/miui/gallery/sdk/download/DownloadType;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setDownloadType(Lcom/miui/gallery/sdk/download/DownloadType;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 150
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getDownloadUri()Landroid/net/Uri;

    move-result-object v1

    .line 154
    :cond_4
    :goto_3
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSrcUri(Landroid/net/Uri;)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 156
    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mDownloadForNearShare:Z

    if-eqz v1, :cond_5

    .line 160
    invoke-virtual {p2, v3}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setNeedPrepare(Z)V

    .line 161
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setPrepareItem(Lcom/miui/gallery/ui/share/MultiFuncItem;)V

    return-object p2

    .line 166
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isSecret()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 167
    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    .line 168
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getSecretKey()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSecretKey([B)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getKey()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setSecretId(J)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    .line 172
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/IncompatibleMediaType;->isUnsupportedMediaType(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setUnsupportedMedia(Z)V

    .line 173
    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->targetType:I

    invoke-static {v1}, Lcom/miui/gallery/util/SystemShareHelper;->isFromMiShare(I)Z

    move-result v1

    if-nez v1, :cond_7

    .line 174
    invoke-virtual {p0, p1, v4, v0, p2}, Lcom/miui/gallery/util/SystemShareViewModel;->processMediaConversion(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;)V

    .line 177
    :cond_7
    iget p1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    if-lez p1, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {p2, v2}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setNeedPrepare(Z)V

    .line 178
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->setFlags(I)Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;->build()Lcom/miui/gallery/ui/share/MultiFuncItem;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setPrepareItem(Lcom/miui/gallery/ui/share/MultiFuncItem;)V

    return-object p2
.end method

.method public final processVideoConversion(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;)V
    .locals 2

    .line 201
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/SystemShareViewModel;->processVideoConvert(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 203
    iget v0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->targetType:I

    invoke-static {v0}, Lcom/miui/gallery/util/SystemShareHelper;->isFromMiShare(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    .line 204
    iget p3, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p0, Lcom/miui/gallery/util/SystemShareViewModel;->flags:I

    .line 205
    invoke-virtual {p4, v1}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setCircleProgressStyle(Z)V

    .line 206
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isDolbyVideo()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 207
    iget p1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mDolbyConvertSize:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/miui/gallery/util/SystemShareViewModel;->mDolbyConvertSize:I

    .line 211
    :cond_0
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel;->targetType:I

    invoke-static {p0}, Lcom/miui/gallery/util/SystemShareHelper;->isFromMiShare(I)Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz p2, :cond_1

    .line 212
    invoke-virtual {p4, v1}, Lcom/miui/gallery/util/SystemShareViewModel$ShareItemProcessResult;->setNeedShowSpecialVideoDialog(Z)V

    :cond_1
    return-void
.end method

.method public final processVideoConvert(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/SystemShareItem;",
            "Z",
            "Lcom/miui/gallery/ui/share/MultiFuncItem$Builder;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 221
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 222
    invoke-static {}, Lcom/miui/gallery/util/FragmentManagerHelperKt;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "skip processVideoConvert because secret can\'t convert"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    new-instance p0, Lkotlin/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 226
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isDolbyVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/SystemShareViewModel;->processDolbyVideo(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 228
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/SystemShareItem;->isCineLookVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 229
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/util/SystemShareViewModel;->processCineLookVideo(Lcom/miui/gallery/model/SystemShareItem;ZLcom/miui/gallery/ui/share/MultiFuncItem$Builder;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 231
    :cond_2
    new-instance p0, Lkotlin/Pair;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
