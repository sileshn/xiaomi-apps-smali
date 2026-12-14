.class public final Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;
.super Ljava/lang/Object;
.source "SearchGuideWordManager.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;

.field public static final guideCreatorFactories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/search/guideword/IWordFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;

    invoke-direct {v0}, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;->INSTANCE:Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;->guideCreatorFactories:Ljava/util/ArrayList;

    .line 15
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 16
    new-instance v1, Lcom/miui/gallery/search/guideword/LocationWordFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/LocationWordFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/miui/gallery/search/guideword/DailyWordFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/DailyWordFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/TimeLocationWordFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/PeopleLocationWordFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/DoublePeopleWordFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/miui/gallery/search/guideword/TagWordFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/TagWordFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/YearSeasonWordFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/miui/gallery/search/guideword/SeasonMorningFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/SeasonMorningFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Lcom/miui/gallery/search/guideword/SeasonNoonFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/SeasonNoonFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lcom/miui/gallery/search/guideword/SeasonAfternoonFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/SeasonAfternoonFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Lcom/miui/gallery/search/guideword/SeasonEveningFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/SeasonEveningFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lcom/miui/gallery/search/guideword/SeasonNightFactory;

    invoke-direct {v1}, Lcom/miui/gallery/search/guideword/SeasonNightFactory;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 3

    .line 67
    monitor-enter p0

    .line 68
    :try_start_0
    sget-object v0, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;->guideCreatorFactories:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/gallery/search/guideword/IWordFactory;

    .line 69
    invoke-interface {v1}, Lcom/miui/gallery/search/guideword/IWordFactory;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 71
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final startCreate()V
    .locals 4

    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryInfoEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryInfoEntityManager;

    move-result-object v0

    .line 38
    const-class v1, Lcom/miui/gallery/search/SearchGuideWord;

    .line 39
    const-string/jumbo v2, "version = 1"

    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 42
    sget-object v1, Lcom/miui/gallery/search/guideword/SearchGuideWordCreateManage;->guideCreatorFactories:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/miui/gallery/search/guideword/IWordFactory;

    .line 43
    invoke-interface {v2}, Lcom/miui/gallery/search/guideword/IWordFactory;->isAvailable()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/miui/gallery/search/guideword/IWordFactory;->createWords(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 47
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
