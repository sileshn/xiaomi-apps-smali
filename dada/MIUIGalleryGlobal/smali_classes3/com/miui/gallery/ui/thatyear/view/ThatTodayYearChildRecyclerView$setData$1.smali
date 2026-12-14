.class final Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThatTodayYearChildRecyclerView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->setData(Ljava/util/List;)V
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
    value = "SMAP\nThatTodayYearChildRecyclerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatTodayYearChildRecyclerView.kt\ncom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1863#2:209\n1557#2:210\n1628#2,3:211\n1864#2:214\n*S KotlinDebug\n*F\n+ 1 ThatTodayYearChildRecyclerView.kt\ncom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1\n*L\n120#1:209\n122#1:210\n122#1:211,3\n120#1:214\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.thatyear.view.ThatTodayYearChildRecyclerView$setData$1"
    f = "ThatTodayYearChildRecyclerView.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->$data:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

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
    new-instance p1, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->$data:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;-><init>(Ljava/util/List;Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 116
    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->label:I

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

    .line 117
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->$data:Ljava/util/List;

    if-eqz p1, :cond_5

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMAdapter$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->$data:Ljava/util/List;

    iput v2, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->label:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, p0}, Lcom/miui/gallery/ui/thatyear/adapter/ThatTodayYearChildAdapter;->submitList(Ljava/util/List;ZLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 119
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 120
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->$data:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView$setData$1;->this$0:Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/provider/cache/IRecord;

    .line 121
    instance-of v1, v0, Lcom/miui/gallery/provider/cache/MediaGroup;

    if-eqz v1, :cond_4

    .line 122
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v0, Lcom/miui/gallery/provider/cache/MediaGroup;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/cache/MediaGroup;->getMedias()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/provider/cache/IMedia;

    .line 122
    invoke-interface {v3}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 124
    :cond_4
    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;->access$getMMediaList$p(Lcom/miui/gallery/ui/thatyear/view/ThatTodayYearChildRecyclerView;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Lcom/miui/gallery/provider/cache/IRecord;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 128
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
