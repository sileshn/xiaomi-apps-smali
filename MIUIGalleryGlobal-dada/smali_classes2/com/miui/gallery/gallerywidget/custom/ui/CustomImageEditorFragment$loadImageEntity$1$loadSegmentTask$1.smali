.class final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomImageEditorFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.gallerywidget.custom.ui.CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1"
    f = "CustomImageEditorFragment.kt"
    l = {
        0x175
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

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
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 371
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->label:I

    const-string v2, "loadSegmentTask for "

    const-string v3, "CustomImageEditorFragment"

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

    .line 372
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " start"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iput v4, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->requestImageSegmentData(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 371
    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    .line 374
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->hasResult()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 375
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorManager;->getRegionRect([F)Landroid/graphics/RectF;

    move-result-object v0

    .line 376
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 375
    invoke-static {p1, v0, v1, v4}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 380
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadSegmentTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " finish"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
