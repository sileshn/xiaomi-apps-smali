.class public final Lcom/miui/gallery/search/core/source/local/CardSource;
.super Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;
.source "CardSource.kt"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/CardSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardSource.kt\ncom/miui/gallery/search/core/source/local/CardSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,139:1\n1019#2,2:140\n*S KotlinDebug\n*F\n+ 1 CardSource.kt\ncom/miui/gallery/search/core/source/local/CardSource\n*L\n127#1:140,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/local/CardSource$Companion;


# instance fields
.field public hasRegisterObserver:Z

.field public final observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/search/core/source/local/CardSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/CardSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/CardSource;->Companion:Lcom/miui/gallery/search/core/source/local/CardSource$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 63
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 64
    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleContentChanged(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/CardSource;->observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 76
    sget-object v0, Lcom/miui/gallery/search/core/source/CardSearchHelper;->Companion:Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;->clearCache()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/source/local/CardSource;->hasRegisterObserver:Z

    .line 78
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/CardSource;->observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 101
    const-string p0, "CardSource"

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    .line 132
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_CARD:Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object p0
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 3

    .line 87
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SUGGESTION:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 88
    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_SEARCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 89
    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_RESULT:Lcom/miui/gallery/search/SearchConstants$SearchType;

    .line 90
    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PRELOAD:Lcom/miui/gallery/search/SearchConstants$SearchType;

    filled-new-array {p0, v0, v1, v2}, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    return-object p0
.end method

.method public match(Lcom/miui/gallery/search/core/QueryInfo;)Z
    .locals 1

    .line 95
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 98
    :cond_0
    invoke-super {p0, p1}, Lcom/miui/gallery/search/core/source/AbstractSource;->match(Lcom/miui/gallery/search/core/QueryInfo;)Z

    move-result p0

    return p0
.end method

.method public onModuleContentChange(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 135
    sget-object p0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p1, p0, :cond_0

    .line 136
    sget-object p0, Lcom/miui/gallery/search/core/source/CardSearchHelper;->Companion:Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;->clearCache()V

    :cond_0
    return-void
.end method

.method public querySuggestion(Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 104
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v0

    const-string v1, "CardSource"

    if-nez v0, :cond_0

    .line 106
    const-string/jumbo p0, "story function is off"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    if-nez p1, :cond_1

    return-object p2

    .line 110
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/CardSource;->registerStoryObserver()V

    .line 111
    sget-object p0, Lcom/miui/gallery/search/core/source/CardSearchHelper;->Companion:Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion;->getAllCard()Ljava/util/List;

    move-result-object p0

    .line 112
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 116
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 117
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->isLocalDeleted()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->isIgnored()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    .line 122
    invoke-static {v3, p1, v4, v5, v2}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F

    move-result v2

    const v3, 0x3f4a3d71    # 0.79f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_3

    .line 124
    sget-object v3, Lcom/miui/gallery/search/core/source/local/CardSource;->Companion:Lcom/miui/gallery/search/core/source/local/CardSource$Companion;

    invoke-virtual {v3, v0, p1, v2}, Lcom/miui/gallery/search/core/source/local/CardSource$Companion;->createSuggestion(Lcom/miui/gallery/card/Card;Ljava/lang/String;F)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 118
    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "card "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is null or isLocalDeleted or isIgnored"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1019
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_8

    new-instance p0, Lcom/miui/gallery/search/core/source/local/CardSource$querySuggestion$$inlined$sortByDescending$1;

    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/local/CardSource$querySuggestion$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_8
    return-object p2

    .line 113
    :cond_9
    :goto_2
    const-string p0, "card is empty"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final registerStoryObserver()V
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/miui/gallery/search/core/source/local/CardSource;->hasRegisterObserver:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/source/local/CardSource;->hasRegisterObserver:Z

    .line 71
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/CardSource;->observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    :cond_0
    return-void
.end method
