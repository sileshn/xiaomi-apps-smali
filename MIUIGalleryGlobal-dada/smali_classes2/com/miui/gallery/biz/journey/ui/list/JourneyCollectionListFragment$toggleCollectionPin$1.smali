.class final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyCollectionListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->toggleCollectionPin(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Z)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.biz.journey.ui.list.JourneyCollectionListFragment$toggleCollectionPin$1"
    f = "JourneyCollectionListFragment.kt"
    l = {
        0x1a9,
        0x1ba
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isAddPin:Z

.field final synthetic $journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;


# direct methods
.method public static synthetic $r8$lambda$LjQjYao2ArMjT2d3IPwqW1m4-bI(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(ZLcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$isAddPin:Z

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    iput-object p3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;
    .locals 0

    .line 422
    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 423
    iput-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 424
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;

    iget-boolean v0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$isAddPin:Z

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;-><init>(ZLcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 410
    iget v1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 411
    iget-boolean p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$isAddPin:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 412
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 413
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 414
    sget-object v4, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {v4}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v5

    .line 416
    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverMediaId()J

    move-result-wide v7

    .line 417
    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getTitle()Ljava/lang/String;

    move-result-object v9

    .line 418
    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v10

    .line 419
    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getCoverMediaFilePath()Ljava/lang/String;

    move-result-object v11

    .line 420
    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {v4}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getServerCollectionId()Ljava/lang/String;

    move-result-object v12

    .line 414
    new-instance v13, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1$$ExternalSyntheticLambda0;

    invoke-direct {v13, p1, v2}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/16 v6, 0x9

    invoke-virtual/range {v5 .. v13}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->addPinnedOperation(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Z

    .line 425
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1$2;

    iget-object v6, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-direct {v5, v2, p1, v6, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    .line 438
    :cond_3
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v3

    .line 439
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->$journeyViewBean:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyCollectionViewBean;->getLocalCollectionId()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0x9

    const/4 v6, 0x0

    .line 438
    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    .line 442
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1$3;

    iget-object v5, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-direct {v4, p1, v5, v1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1$3;-><init>(ZLcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$toggleCollectionPin$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    .line 451
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
