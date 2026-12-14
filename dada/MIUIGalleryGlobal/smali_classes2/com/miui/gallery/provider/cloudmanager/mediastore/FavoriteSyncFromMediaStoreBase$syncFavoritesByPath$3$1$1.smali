.class final Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FavoriteSyncFromMediaStoreBase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.gallery.provider.cloudmanager.mediastore.FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1"
    f = "FavoriteSyncFromMediaStoreBase.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $chunkItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$ICloudItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $db:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field final synthetic $failedCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $semaphore:Lkotlinx/coroutines/sync/Semaphore;

.field label:I

.field final synthetic this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$ICloudItemInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;

    iput-object p4, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$chunkItems:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object v3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;

    iget-object v4, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$chunkItems:Ljava/util/List;

    iget-object v5, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "FavoriteSyncFromMediaStore"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    iget v2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    iput v3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 78
    :cond_2
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :try_start_1
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->this$0:Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iget-object v2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$chunkItems:Ljava/util/List;

    invoke-virtual {p1, v1, v2}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase;->processSyncChunk(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/List;)V

    .line 81
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setTransactionSuccessful()V

    .line 82
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$chunkItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Chunk completed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " records"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :try_start_2
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    .line 84
    :try_start_3
    const-string v1, "Error processing chunk"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$failedCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$chunkItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :try_start_4
    iget-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 90
    :goto_2
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 92
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 87
    :goto_3
    :try_start_5
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$db:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->endTransaction()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :goto_4
    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSyncFromMediaStoreBase$syncFavoritesByPath$3$1$1;->$semaphore:Lkotlinx/coroutines/sync/Semaphore;

    invoke-interface {p0}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw p1
.end method
