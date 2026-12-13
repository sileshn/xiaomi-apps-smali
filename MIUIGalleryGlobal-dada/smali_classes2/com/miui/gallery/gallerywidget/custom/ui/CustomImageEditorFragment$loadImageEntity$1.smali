.class final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomImageEditorFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->loadImageEntity(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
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
    c = "com.miui.gallery.gallerywidget.custom.ui.CustomImageEditorFragment$loadImageEntity$1"
    f = "CustomImageEditorFragment.kt"
    l = {
        0x182,
        0x1a3,
        0x1a8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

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
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 343
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 345
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v1

    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v1, v6}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->hasImageSegmentCache(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 350
    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1, v5}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleLoadingDialogShow(Z)V

    goto :goto_2

    .line 347
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1, v5}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleImageLoadingProgressShow(Z)V

    .line 354
    :goto_2
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 355
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->setDofBitmap(Landroid/graphics/Bitmap;)V

    .line 356
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->stop()V

    .line 358
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 360
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;

    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v9, v6, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v6

    .line 368
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 371
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;

    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iget-object v8, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-direct {v9, v6, v8, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 383
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    :cond_6
    iput v5, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 343
    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    .line 387
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    .line 388
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_8

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    move-object p1, v4

    .line 390
    :goto_4
    iget-object v7, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->hideAllLoadingDialog()V

    .line 392
    iget-object v7, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_9

    .line 394
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->onLoadPictureFailed()V

    .line 395
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 397
    :cond_9
    iget-object v7, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    iget-object v8, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 398
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 399
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v6

    .line 400
    invoke-virtual {v6, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->setDofBitmap(Landroid/graphics/Bitmap;)V

    .line 401
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 402
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->adjustCropArea()V

    .line 403
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v9

    const-string v10, "getCropInfo(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v9

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    move v5, v1

    :goto_5
    if-nez v5, :cond_b

    .line 404
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "toString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "imageEntity.cropInfo["

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "CustomImageEditorFragment"

    invoke-static {v5, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->setImageCropInfo([F)V

    .line 407
    :cond_b
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->start()V

    .line 409
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 410
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontTypeAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontTypeEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setSelectedItem(Ljava/lang/Object;)V

    .line 411
    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorHSLLightness()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->getColorByHSLLightness(F)I

    move-result v5

    .line 412
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getFontColorList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorEnumValue()I

    move-result v9

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v9, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontColorAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorEnumValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setSelectedItem(I)V

    .line 414
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetTextPositionAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    move-result-object v5

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetTextPositionEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setSelectedItem(Ljava/lang/Object;)V

    .line 415
    invoke-virtual {v7, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->editParamChanged(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    .line 417
    :cond_c
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->isDofEnable()Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez p1, :cond_d

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p1

    .line 418
    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getPicPath(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->needToastImageSegmentNotSupported(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 419
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$1$3;

    invoke-direct {v1, v8, v7, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$1$3;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    return-object v0

    .line 424
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$1$4;

    invoke-direct {v1, v8, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$1$4;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    return-object v0

    .line 430
    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
