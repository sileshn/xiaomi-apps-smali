.class final Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomePageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->onStartup()V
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
    value = "SMAP\nHomePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1\n+ 2 ClusteredList.kt\ncom/miui/gallery/data/ClusteredListKt\n*L\n1#1,3371:1\n120#2,4:3372\n*S KotlinDebug\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1\n*L\n878#1:3372,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.HomePageFragment$onStartup$3$1$1"
    f = "HomePageFragment.kt"
    l = {
        0x371
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public static synthetic $r8$lambda$FvyC_e_pArXBf9jE5NVSaSuAIOM(Ljava/util/List;Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->invokeSuspend$lambda$0(Ljava/util/List;Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lcom/miui/gallery/ui/HomePageFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->$it:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Ljava/util/List;Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 4

    .line 884
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "3-photoLoaderPublisher data change size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isDetached: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePageFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    .line 886
    const-string v0, "HomePageFrag#updateAfterLoadFinished"

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 887
    invoke-static {p1, v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMTagProportionChanged$p(Lcom/miui/gallery/ui/HomePageFragment;Z)V

    .line 888
    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$updateAfterLoadFinished(Lcom/miui/gallery/ui/HomePageFragment;Ljava/util/List;)V

    .line 889
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 890
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p0

    if-ne p0, v0, :cond_0

    .line 891
    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->stopActionMode()V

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
    new-instance p1, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->$it:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/HomePageFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 876
    iget v1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 877
    const-string p1, "HomePageFrag#submitList"

    invoke-static {p1}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    .line 878
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->$it:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getClusterKey()I

    move-result v1

    .line 120
    instance-of v3, p1, Lcom/miui/gallery/data/ClusteredList;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 121
    check-cast p1, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {p1, v1, v4}, Lcom/miui/gallery/data/ClusteredList;->select(IZ)V

    .line 879
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$configHomeMediaLoader(Lcom/miui/gallery/ui/HomePageFragment;)V

    .line 880
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->$it:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2-photoLoaderPublisher data change size: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HomePageFragment"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 882
    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->$it:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMDiffEnable$p(Lcom/miui/gallery/ui/HomePageFragment;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v3

    if-nez v3, :cond_3

    move v4, v2

    .line 881
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->$it:Ljava/util/List;

    iget-object v5, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    new-instance v6, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v3, v5}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/HomePageFragment;)V

    iput v2, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->label:I

    invoke-virtual {p1, v1, v4, v6, p0}, Lcom/miui/gallery/adapter/HomePageAdapter2;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 896
    :cond_4
    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 897
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$3$1$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getREFRESH_DEFAULT_DELAY_TIME$p(Lcom/miui/gallery/ui/HomePageFragment;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMRefreshDataDelayTime$p(Lcom/miui/gallery/ui/HomePageFragment;J)V

    .line 898
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
