.class final Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeoplePageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/PeoplePageViewModel;->reloadPeopleAndGroupData()V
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
    value = "SMAP\nPeoplePageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeoplePageViewModel.kt\ncom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,803:1\n774#2:804\n865#2,2:805\n774#2:807\n865#2,2:808\n*S KotlinDebug\n*F\n+ 1 PeoplePageViewModel.kt\ncom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1\n*L\n393#1:804\n393#1:805,2\n394#1:807\n394#1:808,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.people.PeoplePageViewModel$reloadPeopleAndGroupData$1"
    f = "PeoplePageViewModel.kt"
    l = {
        0x183,
        0x184,
        0x1a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/people/PeoplePageViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/people/PeoplePageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;

    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 380
    iget v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    new-instance v10, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$group$1;

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-direct {v10, v1, v6}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$group$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 382
    sget-object v7, Lcom/miui/gallery/people/PeoplePageViewModel;->Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    invoke-virtual {v7}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;->getPEOPLE_DATA_URI()Landroid/net/Uri;

    move-result-object v7

    const/16 v8, 0x3e8

    invoke-static {v7, v8, v5}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v7

    .line 383
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v8

    .line 384
    new-instance v10, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;

    invoke-direct {v10, v8, v7, v6}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$people$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 387
    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    .line 380
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 388
    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    .line 380
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 391
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v3, v7

    .line 392
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    .line 393
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    .line 774
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 393
    iget v12, v12, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v12}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v12

    if-nez v12, :cond_6

    .line 865
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 393
    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    .line 774
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 394
    iget v12, v12, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v12}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 865
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 394
    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    .line 390
    invoke-static {v3, v7, v9, v8}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeoplePageView(IIII)V

    .line 396
    iget-object v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v3}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_a

    .line 397
    iget-object v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v3}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 399
    :cond_a
    sget-object v3, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    invoke-virtual {v3, p1, v1, v5, v6}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->aggregateAlbumData(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 400
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v3, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$personAlbumDeduplication(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 401
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getHasFlipPeople$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 402
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 404
    iget-object v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v3}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v3

    .line 406
    iget-object v7, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v7}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$findFirstPeoplePosition(Lcom/miui/gallery/people/PeoplePageViewModel;)I

    move-result v7

    iget-object v8, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v8}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getFlipPeopleCount$p(Lcom/miui/gallery/people/PeoplePageViewModel;)I

    move-result v8

    add-int/2addr v7, v8

    iget-object v8, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v8}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 404
    invoke-interface {v3, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 403
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 409
    iget-object v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v3, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$personAlbumDeduplication(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$postPeopleAndGroupData(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)V

    goto :goto_4

    .line 411
    :cond_b
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$postPeopleAndGroupData(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)V

    .line 413
    :goto_4
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v1, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getPeopleCount(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)I

    move-result p1

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getFlipPeopleCount$p(Lcom/miui/gallery/people/PeoplePageViewModel;)I

    move-result v1

    if-le p1, v1, :cond_c

    .line 414
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getFootState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    .line 416
    :cond_c
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getFootState()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 418
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$3;

    iget-object v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-direct {v1, v3, v6}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1$3;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    return-object v0

    .line 422
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
