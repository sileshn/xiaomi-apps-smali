.class final Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "JourneyDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->upDateSliderData(Ljava/util/List;)V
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
    c = "com.miui.gallery.biz.journey.ui.detail.JourneyDetailFragment$upDateSliderData$2"
    f = "JourneyDetailFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imagePreferInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imagePrefers:Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$O_g2ntsmXss33BOoMTCfc0sirTM(Ljava/util/List;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->invokeSuspend$lambda$1$lambda$0(Ljava/util/List;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZPOzp0TV23YjQvGGGP5ODQRE6O8(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->invokeSuspend$lambda$1(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->$imagePrefers:Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    iput-object p3, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->$imagePreferInfoList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 376
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final invokeSuspend$lambda$1$lambda$0(Ljava/util/List;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V
    .locals 1

    .line 377
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$setSliderViewData(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V

    goto :goto_1

    .line 378
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;->access$setSliderViewData(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V

    :goto_1
    return-void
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
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->$imagePrefers:Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->$imagePreferInfoList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;-><init>(Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 374
    iget v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    iget-object p1, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->$imagePrefers:Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    iget-object v0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->this$0:Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2;->$imagePreferInfoList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment$upDateSliderData$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/biz/journey/ui/detail/JourneyDetailFragment;Ljava/util/List;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->filter(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;Z)V

    .line 384
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 374
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
