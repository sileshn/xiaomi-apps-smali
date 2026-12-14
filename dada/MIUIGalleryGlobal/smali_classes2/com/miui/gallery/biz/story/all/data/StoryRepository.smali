.class public final Lcom/miui/gallery/biz/story/all/data/StoryRepository;
.super Ljava/lang/Object;
.source "StoryRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;,
        Lcom/miui/gallery/biz/story/all/data/StoryRepository$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

.field public static final INSTANCE$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/biz/story/all/data/StoryRepository;",
            ">;"
        }
    .end annotation
.end field

.field public static final storySource$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/biz/story/all/data/StoryDataSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iPreJTW1WGbvcytDNKb-6XNHqeU()Lcom/miui/gallery/biz/story/all/data/StoryDataSource;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->storySource_delegate$lambda$1()Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$xBcfv-dKOT0zbUTtzWzqj5yiyn4()Lcom/miui/gallery/biz/story/all/data/StoryRepository;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->INSTANCE_delegate$lambda$0()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    .line 18
    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->INSTANCE$delegate:Lkotlin/Lazy;

    .line 19
    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->storySource$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final INSTANCE_delegate$lambda$0()Lcom/miui/gallery/biz/story/all/data/StoryRepository;
    .locals 1

    .line 18
    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;-><init>()V

    return-object v0
.end method

.method public static final synthetic access$getINSTANCE$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 14
    sget-object v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->INSTANCE$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getStorySource$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 14
    sget-object v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->storySource$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->getINSTANCE()Lcom/miui/gallery/biz/story/all/data/StoryRepository;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic queryMediaInfo$default(Lcom/miui/gallery/biz/story/all/data/StoryRepository;Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 60
    sget-object p2, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->RULE_NONE:Lcom/miui/gallery/biz/story/all/util/CardMediaRule;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->queryMediaInfo(Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final storySource_delegate$lambda$1()Lcom/miui/gallery/biz/story/all/data/StoryDataSource;
    .locals 1

    .line 19
    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    invoke-direct {v0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;-><init>()V

    return-object v0
.end method

.method public static synthetic updateCard$default(Lcom/miui/gallery/biz/story/all/data/StoryRepository;Lcom/miui/gallery/card/Card;Ljava/util/Set;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->updateCard(Lcom/miui/gallery/card/Card;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkCoversSync(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 81
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    sget-object p0, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->access$getStorySource(Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;)Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->checkCoverUri(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 81
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final deleteCard(Lcom/miui/gallery/card/Card;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$deleteCard$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$deleteCard$2;-><init>(Lcom/miui/gallery/card/Card;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final queryAllStory(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 55
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryAllStory$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryAllStory$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final queryMediaInfo(Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaRule;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 61
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryMediaInfo$2;-><init>(Lcom/miui/gallery/biz/story/all/data/StoryRepository;Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final queryMediaInfoSync(Ljava/util/List;Lcom/miui/gallery/biz/story/all/util/CardMediaRule;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/biz/story/all/util/CardMediaRule;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/data/MediaInfo;",
            ">;"
        }
    .end annotation

    const-string/jumbo p0, "rule"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 70
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, "\',\'"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sha1 IN (\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 71
    sget-object p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository;->Companion:Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;

    invoke-static {p1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;->access$getStorySource(Lcom/miui/gallery/biz/story/all/data/StoryRepository$Companion;)Lcom/miui/gallery/biz/story/all/data/StoryDataSource;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/biz/story/all/data/StoryDataSource;->queryMediaInfo(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 72
    sget-object p1, Lcom/miui/gallery/biz/story/all/data/StoryRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    .line 75
    sget-object p1, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->Companion:Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;

    invoke-static {p1, p0, v0, v1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;->getTopVideos$default(Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 72
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 74
    :cond_2
    sget-object p1, Lcom/miui/gallery/biz/story/all/util/CardMediaRule;->Companion:Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;

    invoke-static {p1, p0, v0, v1, p2}, Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;->getTopImages$default(Lcom/miui/gallery/biz/story/all/util/CardMediaRule$Companion;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0

    .line 69
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final queryPartStory(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/miui/gallery/biz/story/all/bean/StoryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 49
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryPartStory$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$queryPartStory$2;-><init>(IZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final renameCard(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$renameCard$4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$renameCard$4;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final renameCard(Lcom/miui/gallery/card/Card;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 23
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$renameCard$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$renameCard$2;-><init>(Lcom/miui/gallery/card/Card;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final updateCard(Lcom/miui/gallery/card/Card;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/Card;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/miui/gallery/biz/story/all/data/StoryRepository$updateCard$2;-><init>(Lcom/miui/gallery/card/Card;Ljava/util/Set;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
