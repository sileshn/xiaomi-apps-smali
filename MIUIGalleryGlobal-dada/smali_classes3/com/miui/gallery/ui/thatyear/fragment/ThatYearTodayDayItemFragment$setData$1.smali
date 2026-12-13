.class final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThatYearTodayDayItemFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->setData(Ljava/util/List;)V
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
    value = "SMAP\nThatYearTodayDayItemFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatYearTodayDayItemFragment.kt\ncom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,961:1\n1863#2:962\n1557#2:963\n1628#2,3:964\n1864#2:967\n*S KotlinDebug\n*F\n+ 1 ThatYearTodayDayItemFragment.kt\ncom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1\n*L\n594#1:962\n596#1:963\n596#1:964,3\n594#1:967\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.thatyear.fragment.ThatYearTodayDayItemFragment$setData$1"
    f = "ThatYearTodayDayItemFragment.kt"
    l = {
        0x24e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;


# direct methods
.method public static synthetic $r8$lambda$8m39hYmozbFigego5bFUPk2GvcM(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->invokeSuspend$lambda$0(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IMedia;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->$data:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V
    .locals 1

    .line 592
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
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
    new-instance p1, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->$data:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 589
    iget v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->label:I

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

    .line 590
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->$data:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    new-instance v4, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)V

    iput v2, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->label:I

    invoke-virtual {p1, v1, v2, v4, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYeaDayItemAdapter;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 594
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->$data:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/IMedia;

    .line 595
    instance-of v2, v1, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz v2, :cond_4

    .line 596
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    check-cast v1, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v1}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Lcom/miui/gallery/provider/cache/IMedia;

    .line 596
    invoke-interface {v4}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 1629
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 596
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 598
    :cond_4
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 601
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getPageFragment(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->updateActionBar()V

    .line 602
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->refreshBottomNoMoreView()V

    .line 603
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 604
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 605
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayDayItemFragment;)Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearItemRecyclerView;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 604
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->measure(II)V

    .line 607
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
