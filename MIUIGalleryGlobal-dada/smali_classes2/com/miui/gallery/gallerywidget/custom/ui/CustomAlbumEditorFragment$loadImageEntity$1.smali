.class final Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomAlbumEditorFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->loadImageEntity(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)V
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
    c = "com.miui.gallery.gallerywidget.custom.ui.CustomAlbumEditorFragment$loadImageEntity$1"
    f = "CustomAlbumEditorFragment.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 92
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->label:I

    const-string v2, "loadPhotoTask for "

    const-string v3, "CustomAlbumEditorFragment"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    invoke-virtual {p1, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleImageLoadingProgressShow(Z)V

    .line 97
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 98
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->stop()V

    .line 100
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " start"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v5, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1$previewBitmap$1;

    iget-object v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v5, v6, v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1$previewBitmap$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 92
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 105
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->hideAllLoadingDialog()V

    if-eqz p1, :cond_5

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 110
    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->access$getMSbTitle(Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->isTitleEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    .line 111
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMEditorView()Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 112
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object p1

    .line 113
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageEditorParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->isTitleEnable()Z

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->updateEditorParam(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;Z)V

    .line 114
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->adjustCropArea()V

    .line 115
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v1

    const-string v2, "getCropInfo(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    .line 116
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "imageEntity.cropInfo["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getCropInfo()[F

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->setImageCropInfo([F)V

    .line 119
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;->start()V

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getEditParam()Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 122
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontTypeAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontTypeAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontTypeEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontTypeEnum;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setSelectedItem(Ljava/lang/Object;)V

    .line 123
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetFontColorEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorHSLLightness()F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetFontColorEnum;->getColorByHSLLightness(F)I

    move-result p1

    .line 124
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getFontColorList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorEnumValue()I

    move-result v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetFontColorAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetFontColorAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getFontColorEnumValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setSelectedItem(I)V

    .line 126
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetTextPositionAdapter()Lcom/miui/gallery/gallerywidget/ui/editor/adapter/CustomWidgetTextPositionAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;->getWidgetTextPositionEnum()Lcom/miui/gallery/gallerywidget/ui/editor/contract/IWidgetEditorContract$WidgetTextPositionEnum;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/ui/editor/adapter/SelectableAdapter;->setSelectedItem(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v0, p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;->editParamChanged(Lcom/miui/gallery/gallerywidget/ui/editor/entity/EditorParam;)V

    goto :goto_2

    .line 129
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment$loadImageEntity$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomAlbumEditorFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->onLoadPictureFailed()V

    .line 130
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
