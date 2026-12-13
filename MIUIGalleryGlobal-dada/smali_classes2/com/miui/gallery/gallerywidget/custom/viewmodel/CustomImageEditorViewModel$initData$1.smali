.class final Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomImageEditorViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->initData()V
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
    c = "com.miui.gallery.gallerywidget.custom.viewmodel.CustomImageEditorViewModel$initData$1"
    f = "CustomImageEditorViewModel.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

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
    new-instance p1, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-direct {p1, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 76
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getImageEntityDataList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMamlId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string/jumbo v1, "selectedimages_null"

    const-string/jumbo v3, "selectedimages_ture"

    const/4 v4, 0x0

    if-nez p1, :cond_4

    .line 79
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMLaunchIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "is_from_widget_editor"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 81
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1, v3}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->setFromStatus(Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$loadDataFromDB(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->setFromStatus(Ljava/lang/String;)V

    .line 86
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMLaunchIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$loadDataForPhotoPicker(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMLaunchIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v5, "is_from_maml_editor"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 91
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->setFromStatus(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getMLaunchIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$loadDataForPhotoPicker(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    .line 95
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-virtual {p1, v3}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->setFromStatus(Ljava/lang/String;)V

    .line 96
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$loadDataFromDB(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)Ljava/util/ArrayList;

    move-result-object p1

    .line 99
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1$1;

    iget-object v4, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 103
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel$initData$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->access$getInitPosition$p(Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->updateCurrentSelectPhotoIndex(I)V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
