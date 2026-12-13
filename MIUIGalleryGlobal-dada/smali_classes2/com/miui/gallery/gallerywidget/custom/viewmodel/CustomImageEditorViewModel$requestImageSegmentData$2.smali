.class final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;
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
    c = "com.miui.gallery.gallerywidget.custom.viewmodel.CustomImageEditorViewModel$requestImageSegmentData$2"
    f = "CustomImageEditorViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

.field final synthetic $resultData:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    iput-object p3, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$resultData:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$resultData:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 301
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestImageSegmentData => start handle segment for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomImageEditorViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getPicWidgetSegmentMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 306
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$resultData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getPicWidgetSegmentMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 308
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$resultData:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->getInstance()Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentHelper;->getImageSegmentData(Ljava/lang/String;)Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    move-result-object v1

    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 309
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->getPicWidgetSegmentMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$resultData:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$requestImageSegmentData$2;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestImageSegmentData => get result without cache for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 301
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
