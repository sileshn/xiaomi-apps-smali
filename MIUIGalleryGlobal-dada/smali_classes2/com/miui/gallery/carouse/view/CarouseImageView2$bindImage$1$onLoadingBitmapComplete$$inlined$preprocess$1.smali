.class public final Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CarouseImageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1;->onLoadingBitmapComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V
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
    value = "SMAP\nCarouseImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2$preprocess$2\n+ 2 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1\n*L\n1#1,139:1\n112#2:140\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.carouse.view.CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1"
    f = "CarouseImageView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callee$inlined:Lkotlin/jvm/functions/Function1;

.field final synthetic $params:Ljava/lang/Object;

.field final synthetic $successBlock$inlined:Lkotlin/jvm/functions/Function0;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$params:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iput-object p5, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$successBlock$inlined:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;

    iget-object v1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$params:Ljava/lang/Object;

    iget-object v3, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iget-object v5, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$successBlock$inlined:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v6, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->L$0:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 137
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$params:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 112
    iget-object v1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 138
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;

    iget-object v2, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->$successBlock$inlined:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v2, p0}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 139
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 0
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
