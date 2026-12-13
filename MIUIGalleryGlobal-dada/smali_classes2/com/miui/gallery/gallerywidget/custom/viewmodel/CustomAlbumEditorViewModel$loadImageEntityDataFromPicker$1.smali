.class final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomAlbumEditorViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;->loadImageEntityDataFromPicker(Landroid/content/Intent;)V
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
    c = "com.miui.gallery.gallerywidget.custom.viewmodel.CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1"
    f = "CustomAlbumEditorViewModel.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pickerIntent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->$pickerIntent:Landroid/content/Intent;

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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->$pickerIntent:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 61
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->label:I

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

    .line 62
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->$pickerIntent:Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;->access$loadDataForAlbumPicker(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;Landroid/content/Intent;)Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    move-result-object p1

    .line 63
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1$1;

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomAlbumEditorViewModel$loadImageEntityDataFromPicker$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
