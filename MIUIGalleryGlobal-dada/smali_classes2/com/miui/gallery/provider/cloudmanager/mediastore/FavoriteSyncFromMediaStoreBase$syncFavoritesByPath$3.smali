.class final Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavoriteSyncFromMediaStoreBase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;->syncFavoritesByPath(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteSyncFromMediaStoreBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteSyncFromMediaStoreBase.kt\ncom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,227:1\n1557#2:228\n1628#2,3:229\n*S KotlinDebug\n*F\n+ 1 FavoriteSyncFromMediaStoreBase.kt\ncom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3\n*L\n74#1:228\n74#1:229,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.miui.gallery.provider.cloudmanager.mediastore.FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3"
    f = "FavoriteSyncFromMediaStoreBase.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$ICloudItemInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $db:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field final synthetic $failedCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$ICloudItemInfo;",
            ">;>;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$chunks:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;

    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v7, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$chunks:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 74
    iget-object v4, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$chunks:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v13, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object v14, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;

    iget-object v15, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 1557
    new-instance v11, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    move-object v9, v4

    check-cast v9, Ljava/util/List;

    .line 75
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v17

    new-instance v18, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;

    const/4 v4, 0x0

    move-object/from16 v5, v18

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    move-object v10, v15

    move-object v3, v11

    move-object v11, v4

    invoke-direct/range {v5 .. v11}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    move-object/from16 v5, v17

    move-object/from16 v7, v18

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    .line 1629
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v3

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v4, v3

    move-object v3, v11

    .line 93
    iput v4, v0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->label:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method
