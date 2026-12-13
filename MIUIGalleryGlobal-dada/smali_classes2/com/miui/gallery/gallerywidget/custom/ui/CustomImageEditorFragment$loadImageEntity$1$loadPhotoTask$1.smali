.class final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;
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
    c = "com.miui.gallery.gallerywidget.custom.ui.CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1"
    f = "CustomImageEditorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

.field label:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;-><init>(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 360
    iget v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 361
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadPhotoTask for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " start"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CustomImageEditorFragment"

    invoke-static {v0, p1}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorManager;->getRegionRect([F)Landroid/graphics/RectF;

    move-result-object v2

    .line 363
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    .line 362
    invoke-static {p1, v2, v3}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropBitmapFitOrientation(Ljava/lang/String;Landroid/graphics/RectF;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 364
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$loadImageEntity$1$loadPhotoTask$1;->$imageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " finish"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 360
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
