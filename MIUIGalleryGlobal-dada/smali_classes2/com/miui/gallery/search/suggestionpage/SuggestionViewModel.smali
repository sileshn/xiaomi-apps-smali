.class public final Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SuggestionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSuggestionViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuggestionViewModel.kt\ncom/miui/gallery/search/suggestionpage/SuggestionViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,354:1\n1557#2:355\n1628#2,3:356\n1872#2,3:359\n*S KotlinDebug\n*F\n+ 1 SuggestionViewModel.kt\ncom/miui/gallery/search/suggestionpage/SuggestionViewModel\n*L\n153#1:355\n153#1:356,3\n201#1:359,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$Companion;


# instance fields
.field public allResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public final foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final mHandler:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;

.field public mJumpToPageStartMediaPosition:I

.field public final nluParseLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public orderSelectedItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation
.end field

.field public final recordRecommendation:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public requestRecommendation:Z

.field public final resultLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$xD5cRN7N2za08RVCI3L0eUgAE24(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->foregroundEventObserver$lambda$0(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->Companion:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 42
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->resultLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    .line 44
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->nluParseLiveData:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->requestRecommendation:Z

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->recordRecommendation:Ljava/util/HashMap;

    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->mHandler:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->orderSelectedItemList:Ljava/util/List;

    .line 67
    new-instance p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 68
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 69
    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    return-void
.end method

.method public static final synthetic access$ensureUpdateList(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->ensureUpdateList(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$testCompatNluResult(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Landroid/os/Bundle;)V
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->testCompatNluResult(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final foregroundEventObserver$lambda$0(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 1

    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delete module is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",moduleItemId is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SuggestionViewModel"

    invoke-static {v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    sget-object p3, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p1, p3, :cond_0

    .line 72
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->mHandler:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;

    const/16 p1, 0x64

    invoke-static {p0, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clickMediaItem(Landroid/app/Activity;Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "suggestion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allMediaItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0, p3, p2, p5}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->reloadPreviewList(Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/Suggestion;Z)Ljava/util/List;

    move-result-object v3

    .line 147
    sget-object v1, Lcom/miui/gallery/search/utils/SearchActionUtils;->Companion:Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;

    .line 153
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->orderSelectedItemList:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1557
    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1629
    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 154
    const-string/jumbo v2, "null cannot be cast to non-null type com.miui.gallery.search.core.suggestion.MediaItemSuggestion"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    .line 155
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 158
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCoverMediaId(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2

    .line 156
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getSuggestionMediaIds(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 160
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 1629
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 161
    :cond_2
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    move-object v2, p1

    move-object v4, p2

    move-object v5, p4

    move v6, p5

    .line 147
    invoke-virtual/range {v1 .. v7}, Lcom/miui/gallery/search/utils/SearchActionUtils$Companion;->jumpToImagePage(Landroid/app/Activity;Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/Suggestion;Landroid/view/ViewGroup;ZLjava/util/List;)V

    return-void
.end method

.method public final ensureUpdateList(Ljava/lang/String;)V
    .locals 6

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 82
    instance-of v4, v3, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v4, :cond_3

    .line 83
    sget-object v4, Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper;->Companion:Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper$Companion;

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v4, p1, v3}, Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper$Companion;->isMediaItem(Ljava/lang/String;Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 85
    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isBurst()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->isTimeBurst()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 87
    :cond_1
    :goto_1
    invoke-virtual {v4, v3}, Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper$Companion;->resetBurstMedia(Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;)Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    move-result-object p1

    if-nez p1, :cond_2

    .line 88
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 94
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->resultLiveData:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public final getAllResult()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    return-object p0
.end method

.method public final getCacheRecommendation(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "queryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->recordRecommendation:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getItemById(J)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 3

    .line 215
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 216
    instance-of v1, v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v1, :cond_0

    .line 217
    move-object v1, v0

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 218
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getCoverMediaId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 220
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionMediaIds()Ljava/lang/String;

    move-result-object v1

    .line 222
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getJumpToPageStartMediaPosition()I
    .locals 0

    .line 136
    iget p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->mJumpToPageStartMediaPosition:I

    return p0
.end method

.method public final getNluParseLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->nluParseLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPositionSuggestion(I)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 0

    .line 197
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    return-object p0
.end method

.method public final getPreloadItems(Lcom/miui/gallery/search/adapter/SearchPageAdapter;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/search/adapter/SearchPageAdapter;",
            "I)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PreloadItem;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p2, :cond_3

    .line 114
    invoke-virtual {p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemCount()I

    move-result p0

    if-ge p2, p0, :cond_3

    .line 115
    invoke-virtual {p1, p2}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getItemViewType(I)I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    .line 116
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/search/adapter/SearchPageAdapter;->getAllData()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 119
    instance-of p1, p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz p1, :cond_2

    .line 121
    new-instance p1, Lcom/miui/gallery/adapter/PreloadItem;

    .line 122
    check-cast p0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->getSuggestionIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getFileSize()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/adapter/PreloadItem;-><init>(Ljava/lang/String;JLandroid/graphics/RectF;[B)V

    .line 120
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 127
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    .line 131
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestRecommendation()Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->requestRecommendation:Z

    return p0
.end method

.method public final getResultLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->resultLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getUnCheckedSuggestions()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 231
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 232
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 233
    instance-of v2, v1, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-nez v2, :cond_0

    .line 234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 238
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "SuggestionViewModel"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final hasSelectVideo()Z
    .locals 2

    .line 245
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 246
    instance-of v1, v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v1, :cond_0

    .line 247
    check-cast v0, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/glide/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyItemCheckedStateChange(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "positions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    .line 202
    instance-of v4, v2, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    if-eqz v4, :cond_1

    .line 203
    check-cast v2, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/search/core/suggestion/MediaItemSuggestion;->setChecked(Z)V

    :cond_1
    move v1, v3

    goto :goto_0

    .line 206
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->orderSelectedItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 207
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    .line 208
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 209
    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->orderSelectedItemList:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    const-string/jumbo v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->mHandler:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final readyToStartDataLoader(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;ZLcom/miui/gallery/search/SearchGuideWord;)V
    .locals 10

    const-string/jumbo v0, "searchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "queryText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;

    const/4 v9, 0x0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$readyToStartDataLoader$1;-><init>(Lcom/miui/gallery/search/SearchConstants$SearchType;Ljava/lang/String;ZLcom/miui/gallery/search/SearchGuideWord;Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final recordRecommendation(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "queryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "suggestQueryList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->recordRecommendation:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 339
    iget-object v0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->recordRecommendation:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 341
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->recordRecommendation:Ljava/util/HashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reloadPreviewList(Ljava/util/List;Lcom/miui/gallery/search/core/suggestion/Suggestion;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 174
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x3e8

    if-gt p1, v0, :cond_0

    return-object p3

    .line 180
    :cond_0
    invoke-interface {p3, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 183
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    add-int/lit16 p1, p1, 0x1f4

    .line 185
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/lit16 p2, p1, -0x3e8

    .line 186
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    :cond_1
    add-int/lit16 p1, p1, -0x1f4

    .line 189
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit16 p1, p2, 0x3e8

    .line 190
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 192
    :goto_0
    iput p2, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->mJumpToPageStartMediaPosition:I

    .line 193
    invoke-interface {p3, p2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final removeAiObserver(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final resetState()V
    .locals 1

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->mHandler:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAllResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->allResult:Ljava/util/List;

    return-void
.end method

.method public final setRequestRecommendation(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->requestRecommendation:Z

    return-void
.end method

.method public final startObserverMediaChange()V
    .locals 2

    .line 105
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    .line 106
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->foregroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final testCompatNluResult(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method
