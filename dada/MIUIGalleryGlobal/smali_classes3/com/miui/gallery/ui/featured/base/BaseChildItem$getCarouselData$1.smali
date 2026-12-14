.class final Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseChildItem.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/base/BaseChildItem;->getCarouselData(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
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
    value = "SMAP\nBaseChildItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseChildItem.kt\ncom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,215:1\n1#2:216\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.featured.base.BaseChildItem$getCarouselData$1"
    f = "BaseChildItem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $collectionId:Ljava/lang/String;

.field final synthetic $type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;


# direct methods
.method public static synthetic $r8$lambda$2tR_-MGoVk1frFvMoHxZ7bkjKII(Ljava/util/List;Lcom/miui/gallery/ui/featured/base/BaseChildItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->invokeSuspend$lambda$2$lambda$1(Ljava/util/List;Lcom/miui/gallery/ui/featured/base/BaseChildItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m5ug73zgj4b2jS0VXxw7SuPqazk(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->invokeSuspend$lambda$2(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/base/BaseChildItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/ui/featured/type/MultiItemType;",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->$collectionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lcom/miui/gallery/ui/featured/base/BaseChildItem;Ljava/util/List;)V
    .locals 2

    .line 99
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/featured/base/BaseChildItem;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final invokeSuspend$lambda$2$lambda$1(Ljava/util/List;Lcom/miui/gallery/ui/featured/base/BaseChildItem;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 100
    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->updateCarouselData(Ljava/util/List;)V

    :cond_0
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
    new-instance p1, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->$collectionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;-><init>(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/base/BaseChildItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 95
    iget v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    sget-object p1, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->INSTANCE:Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->$collectionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->$type:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/ui/featured/utils/CarouselImageSelectionUtils;->getCarouselImages(Ljava/lang/String;Lcom/miui/gallery/ui/featured/type/MultiItemType;)Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;

    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem;->access$getTAG$p(Lcom/miui/gallery/ui/featured/base/BaseChildItem;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cytest getCarouselData"

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1;->this$0:Lcom/miui/gallery/ui/featured/base/BaseChildItem;

    new-instance v0, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/featured/base/BaseChildItem$getCarouselData$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/base/BaseChildItem;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/miui/gallery/card/ui/imageprefer/ImagePrefer;->filter(Lcom/miui/gallery/card/ui/imageprefer/IPreferredCallback;Z)V

    .line 103
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
