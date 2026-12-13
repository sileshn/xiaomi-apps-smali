.class final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->setSliderViewData(Ljava/util/List;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeopleAndGroupFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeopleAndGroupFragment.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1807:1\n295#2,2:1808\n360#2,7:1810\n*S KotlinDebug\n*F\n+ 1 PeopleAndGroupFragment.kt\ncom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1\n*L\n518#1:1808,2\n520#1:1810,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.card.ui.mediaCollection.PeopleAndGroupFragment$setSliderViewData$1"
    f = "PeopleAndGroupFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $imagePreferInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iput-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->$imagePreferInfoList:Ljava/util/List;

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
    new-instance p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->$imagePreferInfoList:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 514
    iget v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 515
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getSliderShowView$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "sliderShowView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$setSliderViewData$1;->$imagePreferInfoList:Ljava/util/List;

    .line 516
    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$isSetCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    .line 517
    sget-object v2, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 518
    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    if-eqz v5, :cond_2

    .line 518
    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v0, v4

    .line 296
    :cond_3
    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 518
    invoke-virtual {p1, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_4

    .line 361
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 362
    check-cast v5, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 520
    sget-object v7, Lcom/miui/gallery/util/FileUtil;->INSTANCE:Lcom/miui/gallery/util/FileUtil;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v0

    :goto_2
    invoke-virtual {v7, v5}, Lcom/miui/gallery/util/FileUtil;->fileExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    move v4, v6

    :goto_3
    if-le v4, v6, :cond_8

    .line 522
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->setCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 526
    invoke-virtual {p1, v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->bindStart(Z)V

    .line 527
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->updateMedias(Ljava/util/List;)V

    .line 528
    invoke-virtual {p1}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->startSliderShow()V

    .line 529
    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$isSetCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v1, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$setSetCoverStr$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Z)V

    .line 531
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 514
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
