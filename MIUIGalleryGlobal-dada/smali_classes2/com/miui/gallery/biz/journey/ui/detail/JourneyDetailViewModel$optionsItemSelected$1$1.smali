.class final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel;->optionsItemSelected(Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.miui.gallery.biz.journey.ui.detail.JourneyDetailViewModel$optionsItemSelected$1$1"
    f = "JourneyDetailViewModel.kt"
    l = {
        0x29d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $function:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $journey:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->$journey:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->$function:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->$journey:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->$function:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;-><init>(Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 663
    iget v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    sget-object p1, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v3

    .line 666
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->$journey:Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;

    invoke-virtual {p1}, Lcom/miui/gallery/biz/journey/data/bean/viewbean/JourneyDetailViewBean;->getCollectionLocalId()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0x9

    const/4 v6, 0x0

    .line 665
    invoke-static/range {v3 .. v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation$default(Lcom/miui/gallery/pinned/utils/PinnedOperationManager;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    .line 669
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1$1;

    iget-object v4, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->$function:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1$1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailViewModel$optionsItemSelected$1$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 683
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
