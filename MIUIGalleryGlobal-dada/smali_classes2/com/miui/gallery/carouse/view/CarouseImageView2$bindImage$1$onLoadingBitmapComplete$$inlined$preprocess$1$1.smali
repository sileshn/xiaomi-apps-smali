.class public final Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CarouseImageView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nCarouseImageView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2$preprocess$2$1\n+ 2 CarouseImageView.kt\ncom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1\n*L\n1#1,138:1\n113#2,4:139\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.carouse.view.CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1"
    f = "CarouseImageView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $result:Ljava/lang/Object;

.field final synthetic $successBlock$inlined:Lkotlin/jvm/functions/Function0;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->$result:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iput-object p4, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->$successBlock$inlined:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;

    iget-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->$result:Ljava/lang/Object;

    iget-object v1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->$successBlock$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, p2, v1, p0}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/miui/gallery/carouse/view/CarouseImageView2;Lkotlin/jvm/functions/Function0;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->$result:Ljava/lang/Object;

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preloadBlock result = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryCarouseView2"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->this$0:Lcom/miui/gallery/carouse/view/CarouseImageView2;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/carouse/view/CarouseImageView2;->setResult(Ljava/lang/Object;)V

    .line 141
    iget-object p0, p0, Lcom/miui/gallery/carouse/view/CarouseImageView2$bindImage$1$onLoadingBitmapComplete$$inlined$preprocess$1$1;->$successBlock$inlined:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 0
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
