.class final Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CustomImageEditorFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->onCurrentImageDofEnableChange(Z)V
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
    c = "com.miui.gallery.gallerywidget.custom.ui.CustomImageEditorFragment$onCurrentImageDofEnableChange$1"
    f = "CustomImageEditorFragment.kt"
    l = {
        0x1eb,
        0x1f2,
        0x1f6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;


# direct methods
.method public static synthetic $r8$lambda$NXJLW9cyNoI2GC3QkbRNpmjX3Zw(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->invokeSuspend$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;",
            "Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    const/4 v0, 0x0

    .line 513
    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleLoadingDialogShow(Z)V

    .line 514
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    .line 515
    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$toastDofUnSupported(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    :cond_0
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
    new-instance v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 476
    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->label:I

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
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->J$0:J

    iget v2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->I$0:I

    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-wide v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->J$0:J

    iget v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->L$0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 477
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-virtual {p1, v1}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->hasImageSegmentCache(Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;)Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    .line 478
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    if-nez p1, :cond_4

    .line 480
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-virtual {p1, v5}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleLoadingDialogShow(Z)V

    .line 482
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;

    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    iget-object v8, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    invoke-direct {v9, p1, v8, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$loadSegmentTask$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 491
    iput v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->I$0:I

    iput-wide v12, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->J$0:J

    iput v5, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-wide v6, v12

    .line 476
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 492
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 493
    iget-object v9, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->$targetImageEntity:Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;

    iget-object v10, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    .line 494
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomWidgetEditorViewModel;->getCurrentImageData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 495
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->getMWidgetEditorPlugin()Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;

    move-result-object v11

    invoke-virtual {v11, p1}, Lcom/miui/gallery/gallerywidget/ui/editor/WidgetEditorPlugin;->setDofBitmap(Landroid/graphics/Bitmap;)V

    if-nez p1, :cond_7

    .line 496
    invoke-virtual {v10}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->getMViewModel()Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;

    move-result-object p1

    invoke-virtual {v9}, Lcom/miui/gallery/gallerywidget/ui/editor/entity/ImageEntity;->getPicPath()Ljava/lang/String;

    move-result-object v9

    const-string v11, "getPicPath(...)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Lcom/miui/gallery/gallerywidget/custom/viewmodel/CustomImageEditorViewModel;->needToastImageSegmentNotSupported(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 497
    iput-boolean v5, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 498
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$1$1;

    invoke-direct {v2, v10, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$1$1;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->I$0:I

    iput-wide v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->J$0:J

    iput v3, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move v2, v1

    move-wide v0, v6

    move-object v3, v8

    :goto_2
    move-wide v6, v0

    move v1, v2

    move-object v8, v3

    goto :goto_3

    .line 502
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v3, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$1$2;

    invoke-direct {v3, v10, v4}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$1$2;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->I$0:I

    iput-wide v6, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->J$0:J

    iput v2, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    const/16 p1, 0x1f4

    int-to-long v0, p1

    .line 509
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_9

    .line 511
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    new-instance v2, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v8}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_4

    .line 519
    :cond_9
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->toggleLoadingDialogShow(Z)V

    .line 520
    iget-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_b

    .line 521
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$toastDofUnSupported(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    goto :goto_4

    .line 525
    :cond_a
    iget-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_b

    .line 526
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment$onCurrentImageDofEnableChange$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;->access$toastDofUnSupported(Lcom/miui/gallery/gallerywidget/custom/ui/CustomImageEditorFragment;)V

    .line 529
    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
