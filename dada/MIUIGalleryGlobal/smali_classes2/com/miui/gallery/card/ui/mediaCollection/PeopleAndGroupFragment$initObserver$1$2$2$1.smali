.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupFragment$initObserver$1$2$2$1"
    f = "PeopleAndGroupFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 425
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCoverStr  = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PeopleAndGroupFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getSliderShowView$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "sliderShowView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;-><init>()V

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$initObserver$1$2$2$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 428
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->setFilePath(Ljava/lang/String;)V

    .line 427
    invoke-virtual {p1, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 425
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
