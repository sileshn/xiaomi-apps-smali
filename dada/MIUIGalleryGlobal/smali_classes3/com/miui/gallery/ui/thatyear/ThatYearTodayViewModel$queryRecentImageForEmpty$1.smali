.class final Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThatYearTodayViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryRecentImageForEmpty(Lkotlin/jvm/functions/Function1;)V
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
    value = "SMAP\nThatYearTodayViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatYearTodayViewModel.kt\ncom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,226:1\n1557#2:227\n1628#2,3:228\n*S KotlinDebug\n*F\n+ 1 ThatYearTodayViewModel.kt\ncom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1\n*L\n115#1:227\n115#1:228,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.thatyear.ThatYearTodayViewModel$queryRecentImageForEmpty$1"
    f = "ThatYearTodayViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;


# direct methods
.method public static synthetic $r8$lambda$H-iV0BTe8VVaMZt5zMdfqryomTU(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    iput-object p2, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 123
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;-><init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    const-string p1, "queryRecentImageForEmpty  end task"

    const-string v0, "ThatYearTodayViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCurrentPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getCalendarByPosition(I)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-static {p1, v3, v1, v2}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils;->getTodayOfYearPreviousYear(Landroid/content/Context;IJ)Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;->getItemInfo()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1629
    check-cast v3, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;

    .line 115
    invoke-virtual {v3}, Lcom/miui/gallery/card/scenario/TodayOfYearItemInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1629
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    .line 116
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "query recent image for empty size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getEmptyPathList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    .line 120
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getEmptyPathList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 122
    :goto_3
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$queryRecentImageForEmpty$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 113
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
