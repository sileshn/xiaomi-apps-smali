.class final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomImageEditorFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.gallerywidget.custom.ui.CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1"
    f = "CustomImageEditorFragment.kt"
    l = {
        0x1e3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 482
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->label:I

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

    .line 483
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iput v2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->requestImageSegmentData(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 482
    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;

    .line 484
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->hasResult()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 485
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/segment/WidgetSegmentData;->getSegmentBitmapFilePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorManager;->getRegionRect([F)Landroid/graphics/RectF;

    move-result-object p1

    .line 486
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    .line 485
    invoke-static {p0, p1, v0, v2}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;IZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    return-object v0
.end method
