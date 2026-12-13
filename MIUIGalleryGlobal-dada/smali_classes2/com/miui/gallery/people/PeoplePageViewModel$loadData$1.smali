.class final Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PeoplePageViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/PeoplePageViewModel;->loadData(I)V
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
    value = "SMAP\nPeoplePageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeoplePageViewModel.kt\ncom/miui/gallery/people/PeoplePageViewModel$loadData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,803:1\n774#2:804\n865#2,2:805\n774#2:807\n865#2,2:808\n*S KotlinDebug\n*F\n+ 1 PeoplePageViewModel.kt\ncom/miui/gallery/people/PeoplePageViewModel$loadData$1\n*L\n353#1:804\n353#1:805,2\n354#1:807\n354#1:808,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.people.PeoplePageViewModel$loadData$1"
    f = "PeoplePageViewModel.kt"
    l = {
        0x158,
        0x159,
        0x16a,
        0x16c,
        0x170,
        0x172
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $peopleCount:I

.field final synthetic $startTime:J

.field final synthetic $title:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/people/PeoplePageViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/PeoplePageViewModel;ILkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/people/PeoplePageViewModel;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    iput p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$peopleCount:I

    iput-object p3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$title:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p4, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$startTime:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    iget v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$peopleCount:I

    iget-object v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$title:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v4, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$startTime:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;ILkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 331
    iget v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v3, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 332
    iget-object v3, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    iget v4, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$peopleCount:I

    invoke-static {v3, v4}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$setFlipPeopleCount$p(Lcom/miui/gallery/people/PeoplePageViewModel;I)V

    .line 333
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 334
    new-instance v12, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$group$1;

    iget-object v4, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-direct {v12, v4, v2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$group$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    .line 336
    sget-object v5, Lcom/miui/gallery/people/PeoplePageViewModel;->Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    invoke-virtual {v5}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;->getPEOPLE_DATA_URI()Landroid/net/Uri;

    move-result-object v5

    iget v6, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$peopleCount:I

    const/4 v15, 0x1

    add-int/2addr v6, v15

    invoke-static {v5, v6, v1}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v11

    .line 337
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v10

    .line 338
    new-instance v5, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;

    iget v12, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$peopleCount:I

    move-object v9, v5

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;-><init>(Landroid/content/Context;Landroid/net/Uri;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v0

    move-object v12, v5

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    .line 344
    iput-object v3, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$1:Ljava/lang/Object;

    iput v15, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->label:I

    invoke-interface {v4, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    .line 331
    :cond_0
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 345
    iput-object v3, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->label:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    .line 331
    :cond_1
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 346
    iget-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    .line 347
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 351
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v5, v6

    .line 352
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    .line 353
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    .line 774
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 353
    iget v13, v13, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v13}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v13

    if-nez v13, :cond_3

    .line 865
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 353
    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    .line 774
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    .line 354
    iget v13, v13, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v13}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 865
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 354
    :cond_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    .line 350
    invoke-static {v5, v6, v10, v9}, Lcom/miui/gallery/util/TrackReportUtil;->trackPeoplePageView(IIII)V

    .line 356
    sget-object v5, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    iget-object v6, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$title:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v0, v4, v1, v6}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->aggregateAlbumData(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 357
    iget-object v4, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v4}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v5, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$personAlbumDeduplication(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    iget-object v4, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {v4, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$postPeopleAndGroupData(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)V

    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 360
    iget-wide v9, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->$startTime:J

    sub-long/2addr v4, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "first page search time:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "PeoplePageViewModel"

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_9

    .line 362
    iput-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->label:I

    const-wide/16 v3, 0x32

    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    .line 364
    :cond_7
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$3;

    iget-object v4, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-direct {v3, v4, v2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$3;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->label:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    .line 368
    :cond_8
    :goto_5
    iget-object v1, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    rsub-int v3, v3, 0x3e8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->label:I

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object v0, v1

    move v1, v3

    move v2, v4

    move-object v3, v5

    move v4, v6

    move v5, v9

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$loadMoreFromDB(Lcom/miui/gallery/people/PeoplePageViewModel;IILjava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    .line 370
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$4;

    iget-object v3, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-direct {v1, v3, v2}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$4;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->label:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    .line 375
    :cond_a
    :goto_6
    iget-object v0, v7, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;->this$0:Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleAndGroupTitle()V

    .line 377
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
