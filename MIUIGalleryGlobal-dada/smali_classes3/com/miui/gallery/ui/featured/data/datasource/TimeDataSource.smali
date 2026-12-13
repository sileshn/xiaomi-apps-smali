.class public final Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;
.super Ljava/lang/Object;
.source "TimeDataSource.kt"

# interfaces
.implements Lcom/miui/gallery/ui/featured/data/datasource/FeaturedBaseDataSource;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimeDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeDataSource.kt\ncom/miui/gallery/ui/featured/data/datasource/TimeDataSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
.end annotation


# instance fields
.field public final dataSource:Lcom/miui/gallery/biz/story/all/data/StoryDataSource;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;->dataSource:Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    return-void
.end method


# virtual methods
.method public convertData(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    const-string p0, "rawData"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public dataType()Lcom/miui/gallery/ui/featured/type/MultiItemType;
    .locals 0

    .line 41
    sget-object p0, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-object p0
.end method

.method public bridge synthetic fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/lang/Object;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;->fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public fetchData(ZLcom/miui/gallery/picker/helper/PickViewModel;IZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/picker/helper/PickViewModel;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItemData;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;->dataSource:Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    const/4 p1, 0x1

    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryLimitStory(IZ)Ljava/util/List;

    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "TimeDataSource data size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    const-string p2, "FeaturedDataStore"

    invoke-static {p2, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public fetchTrackData()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/CardManager;->loadAllCards()Ljava/util/List;

    move-result-object p0

    .line 47
    sget-object v1, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 48
    invoke-virtual {v1}, Lcom/miui/gallery/ui/featured/type/MultiItemType;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/Card;

    invoke-virtual {v0}, Lcom/miui/gallery/card/Card;->getAllMediaSha1s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/utils/FeaturedDataTrackItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/String;III)V

    .line 45
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDataSource()Lcom/miui/gallery/biz/story/all/data/StoryDataSource;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;->dataSource:Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    return-object p0
.end method

.method public final preloadCard()V
    .locals 7

    .line 59
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource$preloadCard$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource$preloadCard$1;-><init>(Lcom/miui/gallery/ui/featured/data/datasource/TimeDataSource;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
