.class final Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FaceRoiPhotoManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;)V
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
    c = "com.miui.gallery.ui.photoPage.bars.data.FaceRoiPhotoManager$1"
    f = "FaceRoiPhotoManager.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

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
    new-instance p1, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 50
    iget v1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1$1;

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    .line 55
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;->access$getDataProvider$p(Lcom/miui/gallery/ui/photoPage/bars/data/FaceRoiPhotoManager;)Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider;->getViewModelData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;

    move-result-object p0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$ViewModelData;->setFaceRoiPhotoItems(Ljava/util/ArrayList;)V

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
