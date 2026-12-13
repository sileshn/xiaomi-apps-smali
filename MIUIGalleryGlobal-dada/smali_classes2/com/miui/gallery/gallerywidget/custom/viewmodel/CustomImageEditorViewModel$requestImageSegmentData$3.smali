.class final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomImageEditorViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->requestImageSegmentData(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.miui.gallery.gallerywidget.custom.viewmodel.CustomImageEditorViewModel$requestImageSegmentData$3"
    f = "CustomImageEditorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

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
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 315
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 317
    const-string/jumbo v0, "requestImageSegmentData => launch job for all photo"

    const-string v1, "CustomImageEditorViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 319
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$getNextSegmentImageEntity(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object v2

    .line 320
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_0

    .line 321
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 322
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "interval handle segment for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$3;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getPicWidgetSegmentMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    move-result-object v4

    .line 324
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->getImageSegmentData(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 326
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 315
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
