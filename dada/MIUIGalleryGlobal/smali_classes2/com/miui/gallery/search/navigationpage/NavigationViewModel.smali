.class public final Lcom/miui/gallery/search/navigationpage/NavigationViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "NavigationViewModel.kt"

# interfaces
.implements Lcom/miui/gallery/search/navigationpage/INavigationViewClickListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNavigationViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationViewModel.kt\ncom/miui/gallery/search/navigationpage/NavigationViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,342:1\n1557#2:343\n1628#2,3:344\n*S KotlinDebug\n*F\n+ 1 NavigationViewModel.kt\ncom/miui/gallery/search/navigationpage/NavigationViewModel\n*L\n132#1:343\n132#1:344,3\n*E\n"
.end annotation


# static fields
.field public static final CLEAR_HISTORY:Ljava/lang/Object;

.field public static final Companion:Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;


# instance fields
.field public final guideWordClickData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation
.end field

.field public final guideWordResetResult:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;",
            ">;"
        }
    .end annotation
.end field

.field public final hasShownGuideWordList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation
.end field

.field public final hintGuideWord:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation
.end field

.field public final historyLivaData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final mHistoryObserver$delegate:Lkotlin/Lazy;

.field public final mTaskExecutor$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$c65zLjBqEaOP1KIvo5XFRS-a-8g(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mHistoryObserver_delegate$lambda$1(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x2_ifmsFWyEdBGsdPwPoYUm0wzU(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->onClickResetGuideWord$lambda$5(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zgzUZ9c0Kqsy-eTwlhhgzmjlPIg()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mTaskExecutor_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->Companion:Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->CLEAR_HISTORY:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 53
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hasShownGuideWordList:Ljava/util/Set;

    .line 55
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->guideWordResetResult:Landroidx/lifecycle/MutableLiveData;

    .line 57
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->historyLivaData:Landroidx/lifecycle/MutableLiveData;

    .line 59
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->guideWordClickData:Landroidx/lifecycle/MutableLiveData;

    .line 61
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hintGuideWord:Landroidx/lifecycle/MutableLiveData;

    .line 65
    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mTaskExecutor$delegate:Lkotlin/Lazy;

    .line 78
    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mHistoryObserver$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getCLEAR_HISTORY$cp()Ljava/lang/Object;
    .locals 1

    .line 44
    sget-object v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->CLEAR_HISTORY:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getMActivityRef$p(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final getCLEAR_HISTORY()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->Companion:Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$Companion;->getCLEAR_HISTORY()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final mHistoryObserver_delegate$lambda$1(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;
    .locals 2

    .line 79
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;Landroid/os/Handler;)V

    return-object v1
.end method

.method public static final mTaskExecutor_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 66
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static final onClickResetGuideWord$lambda$5(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)V
    .locals 12

    .line 128
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->randomFetchLimit()I

    move-result v1

    .line 129
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    sget-object v3, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {v3}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isSupportAiCoreFullSearch()Z

    move-result v4

    const-string v5, "NavigationViewModel"

    if-eqz v4, :cond_1

    .line 131
    invoke-virtual {v3, v1}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->swapGuideWords(I)Ljava/util/List;

    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/search/SearchGuideWord;

    .line 132
    new-instance v4, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;

    invoke-direct {v4, v3}, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;-><init>(Ljava/lang/Object;)V

    .line 1629
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    .line 134
    :cond_1
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v6

    .line 136
    invoke-virtual {v0}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getBaseSelectGuideWordSelection()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->buildExistGuideId()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND (_id NOT IN ("

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")) "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 137
    const-string v10, "RANDOM()"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    .line 134
    const-class v7, Lcom/miui/gallery/search/SearchGuideWord;

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 139
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "resetGuideWord: raw query result is  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 141
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    invoke-virtual {p0, v4}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->ensureRemoveRepeatWord(Ljava/util/ArrayList;)V

    .line 144
    invoke-virtual {p0, v4, v1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->ensureRestGuideWord(Ljava/util/ArrayList;I)V

    .line 145
    invoke-virtual {v0, v4}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->sortByWordType(Ljava/util/List;)V

    .line 146
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "next(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/search/SearchGuideWord;

    .line 148
    sget-object v3, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;

    .line 149
    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getWordName(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    sget-object v6, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getWordType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getJoinWordArrayByType(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 148
    invoke-virtual {v3, v4, v6}, Lcom/miui/gallery/search/guideword/utils/JoinWordsHelper$Companion;->getShowGuideWordName(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/search/SearchGuideWord;->setShowWordName(Ljava/lang/String;)V

    .line 147
    new-instance v3, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;

    invoke-direct {v3, v1}, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 155
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "resetGuideWord: new result size is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->guideWordResetResult:Landroidx/lifecycle/MutableLiveData;

    .line 157
    new-instance v0, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    .line 159
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_GUIDE_WORD:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object v1

    .line 160
    new-instance v3, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/util/List;)V

    .line 157
    invoke-direct {v0, v4, v1, v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;-><init>(Lcom/miui/gallery/search/core/QueryInfo;Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;)V

    .line 156
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final attach(Lmiuix/appcompat/app/Fragment;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->setActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public final buildExistGuideId()Ljava/lang/String;
    .locals 6

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hasShownGuideWordList:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ","

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v4, "next(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/search/SearchGuideWord;

    .line 206
    invoke-virtual {v2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 208
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hintGuideWord:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hintGuideWord:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/SearchGuideWord;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "substring(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final ensureRemoveRepeatWord(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;)V"
        }
    .end annotation

    .line 167
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/search/SearchGuideWord;

    .line 170
    iget-object v1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hasShownGuideWordList:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getWordName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hasSameWordName(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 171
    invoke-virtual {v0}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resetGuideWord: remove repeat word "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ensureRestGuideWord(Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;I)V"
        }
    .end annotation

    .line 187
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, p2, :cond_3

    .line 188
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hasShownGuideWordList:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 189
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 190
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/search/SearchGuideWord;

    .line 192
    iget-object v2, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hintGuideWord:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/search/SearchGuideWord;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, p2, :cond_0

    :cond_3
    return-void
.end method

.method public final getGuideWordClickData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->guideWordClickData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getGuideWordResetResult()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->guideWordResetResult:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getHintGuideWord()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hintGuideWord:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getHistoryLivaData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->historyLivaData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMHistoryObserver()Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mHistoryObserver$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;

    return-object p0
.end method

.method public final getMTaskExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mTaskExecutor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final hasSameWordName(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 178
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "next(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/search/SearchGuideWord;

    .line 179
    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onClickClearHistory()V
    .locals 8

    .line 115
    const-string v0, "NavigationViewModel"

    const-string/jumbo v1, "onClickClearHistory"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$onClickClearHistory$1;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$onClickClearHistory$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onClickGuideWord(Lcom/miui/gallery/search/SearchGuideWord;)V
    .locals 4

    const-string v0, "guideWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    const-string v1, "NavigationViewModel"

    if-eqz v0, :cond_0

    .line 216
    const-string/jumbo p0, "onClickGuideWord: click guide word is too fast"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 219
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/search/SearchGuideWord;->getWordName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onClickGuideWord: click guide word is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->guideWordClickData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onClickHistoryItem(Lcom/miui/gallery/search/core/suggestion/Suggestion;)V
    .locals 3

    const-string/jumbo v0, "suggestion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    const-string v1, "NavigationViewModel"

    if-eqz v0, :cond_0

    .line 225
    const-string/jumbo p0, "onClickHistoryItem: click history item is too fast"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 228
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 229
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 233
    :cond_1
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getIntentActionURI()Ljava/lang/String;

    move-result-object p1

    .line 235
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->parseActionUri(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/SearchGuideWord;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/miui/gallery/search/SearchGuideWord;

    invoke-direct {p1}, Lcom/miui/gallery/search/SearchGuideWord;-><init>()V

    .line 236
    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/SearchGuideWord;->setShowWordName(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    .line 238
    invoke-virtual {p1, v0}, Lcom/miui/gallery/search/SearchGuideWord;->setHistoricalRecords(Z)V

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->guideWordClickData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 230
    :cond_3
    :goto_0
    const-string/jumbo p0, "onClickHistoryItem: title is null"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClickResetGuideWord(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/search/SearchGuideWord;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "showingWordList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClickResetGuideWord: show size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NavigationViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hasShownGuideWordList:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 127
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getMTaskExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 102
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mActivityRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 103
    sget-object v1, Lcom/miui/gallery/search/SearchContract$History;->CLEAR_HISTORY_URI:Landroid/net/Uri;

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getMHistoryObserver()Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;

    move-result-object v2

    .line 102
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 108
    sget-object v1, Lcom/miui/gallery/search/SearchContract$History;->URI:Landroid/net/Uri;

    .line 110
    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getMHistoryObserver()Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;

    move-result-object p0

    .line 107
    invoke-virtual {p1, v1, v0, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->getMHistoryObserver()Lcom/miui/gallery/search/navigationpage/NavigationViewModel$mHistoryObserver$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 96
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 97
    const-string p0, "NavigationViewModel"

    const-string/jumbo p1, "onDestroy"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final parseActionUri(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/search/SearchGuideWord;
    .locals 10

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 250
    :cond_0
    sget-object v0, Lcom/miui/gallery/search/utils/SearchActionUtils;->Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->getEMPTY_ACTION_URI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 253
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 254
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 256
    const-string v3, "history://guideword"

    invoke-static {v3, v0, v1, v2, p0}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    .line 259
    :cond_3
    const-string/jumbo v0, "version"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    const-string/jumbo v1, "worStatus"

    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 261
    const-string/jumbo v2, "wordType"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 262
    const-string/jumbo v2, "wordName"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 263
    const-string/jumbo v2, "wordCreateTime"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 265
    :try_start_0
    new-instance v2, Lcom/miui/gallery/search/SearchGuideWord;

    .line 268
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 269
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 270
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    move-object v3, v2

    .line 265
    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/search/SearchGuideWord;-><init>(Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 272
    invoke-virtual {v2, p1}, Lcom/miui/gallery/search/SearchGuideWord;->setShowWordName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v2

    :catch_0
    return-object p0
.end method

.method public final reQueryHistory()V
    .locals 6

    .line 280
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/miui/gallery/search/navigationpage/NavigationViewModel$reQueryHistory$1;-><init>(Lcom/miui/gallery/search/navigationpage/NavigationViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public removeHistoryItem(Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;)V
    .locals 2

    const-string/jumbo p0, "suggestion"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionTitle()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeHistoryItem: remove history item is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NavigationViewModel"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    sget-object p0, Lcom/miui/gallery/search/history/SearchHistoryUtils;->INSTANCE:Lcom/miui/gallery/search/history/SearchHistoryUtils;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/search/history/SearchHistoryUtils;->removeHistory(Landroid/content/Context;Lcom/miui/gallery/search/core/suggestion/Suggestion;)V

    return-void
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 1

    .line 75
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final tryFetchHintContent(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    const-string v0, "flatData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 321
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 322
    invoke-interface {p1}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;

    move-result-object v1

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_SEARCH_GUIDE_WORD:Lcom/miui/gallery/search/SearchConstants$SectionType;

    if-eq v1, v2, :cond_1

    return-void

    .line 325
    :cond_1
    instance-of v1, p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    if-eqz v1, :cond_2

    .line 326
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestionSection;->getSuggestionCursorItems()Lcom/miui/gallery/search/core/suggestion/SuggestionCursor;

    move-result-object p1

    .line 327
    instance-of v1, p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    if-eqz v1, :cond_2

    .line 329
    check-cast p1, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;

    invoke-virtual {p1}, Lcom/miui/gallery/search/core/suggestion/ListSuggestionCursor;->getSuggestions()Ljava/util/List;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<com.miui.gallery.search.core.suggestion.SingleDataSuggestion<com.miui.gallery.search.SearchGuideWord>>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils;->Companion:Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;

    invoke-virtual {v2}, Lcom/miui/gallery/search/guideword/utils/WordTypeUtils$Companion;->getGUIDE_WORD_SHOW_LOW_COUNT()I

    move-result v2

    if-le v1, v2, :cond_2

    .line 331
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/search/SearchGuideWord;

    .line 332
    iget-object p0, p0, Lcom/miui/gallery/search/navigationpage/NavigationViewModel;->hintGuideWord:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 334
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 335
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
