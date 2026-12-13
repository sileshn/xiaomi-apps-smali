.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->initObserver()V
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
    value = "SMAP\nPeopleAndGroupFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAndGroupFragment.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1807:1\n774#2:1808\n865#2,2:1809\n*S KotlinDebug\n*F\n+ 1 PeopleAndGroupFragment.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2\n*L\n420#1:1808\n420#1:1809,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupFragment$initObserver$1$2"
    f = "PeopleAndGroupFragment.kt"
    l = {
        0x1a9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;",
            ">;",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->$mediaList:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->$mediaList:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;-><init>(Ljava/util/List;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 419
    iget v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->$mediaList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 420
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getCoverId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 865
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 421
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 423
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v4, ""

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-virtual {v1, v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getMediaPath(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v1

    .line 422
    :goto_1
    invoke-static {p1, v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$setMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/lang/String;)V

    .line 424
    sget-object v1, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 425
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    .line 431
    :goto_2
    invoke-static {v0, v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$setSetCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Z)V

    .line 434
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->$mediaList:Ljava/util/List;

    invoke-static {p1, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$updateSliderViewData(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;)V

    .line 435
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
