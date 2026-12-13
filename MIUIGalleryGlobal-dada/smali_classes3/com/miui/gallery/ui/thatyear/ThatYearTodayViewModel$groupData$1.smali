.class final Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ThatYearTodayViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->groupData(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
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
    value = "SMAP\nThatYearTodayViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThatYearTodayViewModel.kt\ncom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1863#2:227\n1864#2:229\n1#3:228\n*S KotlinDebug\n*F\n+ 1 ThatYearTodayViewModel.kt\ncom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1\n*L\n136#1:227\n136#1:229\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.ui.thatyear.ThatYearTodayViewModel$groupData$1"
    f = "ThatYearTodayViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;


# direct methods
.method public static synthetic $r8$lambda$Bjm03aiPGeCdN8C590U_xAjt3uk(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->invokeSuspend$lambda$2(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cache/IRecord;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    iput-object p2, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->$list:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->setLoadingData(Z)V

    .line 154
    const-string p0, "ThatYearTodayViewModel"

    const-string v0, "finish group data!"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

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
    new-instance p1, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    iget-object v1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->$list:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;-><init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 130
    iget v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    const-string p1, "ThatYearTodayViewModel"

    const-string/jumbo v0, "start group data"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getMapData()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 135
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    invoke-static {p1}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->access$getMCurrentCalendar$p(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)Ljava/util/Calendar;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 136
    iget-object p1, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->$list:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/provider/cache/IRecord;

    .line 137
    instance-of v2, v1, Lcom/miui/gallery/provider/cache/IMedia;

    if-eqz v2, :cond_0

    .line 138
    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->access$getSfd$p(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    move-object v4, v1

    check-cast v4, Lcom/miui/gallery/provider/cache/IMedia;

    invoke-interface {v4}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getCreateTime()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->access$getMCurrentCalendar$p(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;)Ljava/util/Calendar;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ge v5, v6, :cond_0

    const/4 v5, 0x5

    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getMapData()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 144
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 146
    :cond_2
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-virtual {v0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->getMapData()Ljava/util/Map;

    move-result-object v1

    const-string v3, "<get-mapData>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 152
    :cond_3
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->this$0:Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1;->$callback:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel$groupData$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 130
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
