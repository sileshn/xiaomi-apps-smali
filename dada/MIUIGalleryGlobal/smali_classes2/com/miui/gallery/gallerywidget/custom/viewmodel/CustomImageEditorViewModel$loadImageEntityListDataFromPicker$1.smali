.class final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomImageEditorViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->loadImageEntityListDataFromPicker(Landroid/content/Intent;)V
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
    c = "com.miui.gallery.gallerywidget.custom.viewmodel.CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1"
    f = "CustomImageEditorViewModel.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pickerIntent:Landroid/content/Intent;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->$pickerIntent:Landroid/content/Intent;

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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->$pickerIntent:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 171
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->$pickerIntent:Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$loadDataForPhotoPicker(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p1

    .line 173
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1$1;

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    .line 178
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 179
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->updateCurrentSelectPhotoIndex(I)V

    goto :goto_3

    .line 183
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_5

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    .line 184
    iget-object v5, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_2
    if-ne v0, v3, :cond_6

    .line 191
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->updateCurrentSelectPhotoIndex(I)V

    goto :goto_3

    .line 192
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$getCurrentPhotoIndex$p(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)I

    move-result p1

    if-eq v0, p1, :cond_7

    .line 194
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$loadImageEntityListDataFromPicker$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->updateCurrentSelectPhotoIndex(I)V

    .line 197
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
