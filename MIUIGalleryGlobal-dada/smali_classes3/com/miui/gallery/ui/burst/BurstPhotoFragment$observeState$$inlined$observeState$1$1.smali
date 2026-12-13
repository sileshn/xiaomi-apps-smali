.class public final Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BurstPhotoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nBurstPhotoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$observeState$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,274:1\n53#2:275\n55#2:279\n50#3:276\n55#3:278\n107#4:277\n*S KotlinDebug\n*F\n+ 1 BurstPhotoViewModel.kt\ncom/miui/gallery/ui/burst/logic/BurstPhotoViewModel$observeState$1$1\n*L\n73#1:275\n73#1:279\n73#1:276\n73#1:278\n73#1:277\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.burst.BurstPhotoFragment$observeState$$inlined$observeState$1$1"
    f = "BurstPhotoFragment.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $prop:Lkotlin/reflect/KProperty1;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

.field final synthetic this$0$inline_fun:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/reflect/KProperty1;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->this$0$inline_fun:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->$prop:Lkotlin/reflect/KProperty1;

    iput-object p4, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->this$0$inline_fun:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->$prop:Lkotlin/reflect/KProperty1;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-direct {p1, v0, v1, p2, p0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;-><init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;Lkotlin/reflect/KProperty1;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->label:I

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

    .line 73
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->this$0$inline_fun:Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoViewModel;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->$prop:Lkotlin/reflect/KProperty1;

    .line 107
    new-instance v3, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1$1;

    invoke-direct {v3, p1, v1}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/reflect/KProperty1;)V

    .line 73
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1$2;

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->this$0:Lcom/miui/gallery/ui/burst/BurstPhotoFragment;

    invoke-direct {v1, v3}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1$2;-><init>(Lcom/miui/gallery/ui/burst/BurstPhotoFragment;)V

    iput v2, p0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$$inlined$observeState$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 74
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
