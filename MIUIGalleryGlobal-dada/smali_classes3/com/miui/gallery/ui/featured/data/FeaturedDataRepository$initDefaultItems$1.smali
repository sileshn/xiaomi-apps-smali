.class final Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedDataRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->initDefaultItems()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeaturedDataRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,250:1\n1863#2,2:251\n*S KotlinDebug\n*F\n+ 1 FeaturedDataRepository.kt\ncom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1\n*L\n52#1:251,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.featured.data.FeaturedDataRepository$initDefaultItems$1"
    f = "FeaturedDataRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 50
    iget v0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    sget-object v0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->INSTANCE:Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->getItemTypes()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 53
    invoke-static {v1, v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;->access$isNeedFilterPickItem(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Lcom/miui/gallery/ui/featured/type/MultiItemType;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    new-instance v3, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/miui/gallery/ui/featured/data/FeaturedDataItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/util/List;)V

    .line 58
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1$2;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1;->this$0:Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository$initDefaultItems$1$2;-><init>(Lcom/miui/gallery/ui/featured/data/FeaturedDataRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
