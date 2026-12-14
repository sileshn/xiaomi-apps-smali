.class public final Lcom/miui/gallery/share/ShareSyncRepository;
.super Ljava/lang/Object;
.source "ShareSyncRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareSyncRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareSyncRepository.kt\ncom/miui/gallery/share/ShareSyncRepository\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,62:1\n120#2,10:63\n*S KotlinDebug\n*F\n+ 1 ShareSyncRepository.kt\ncom/miui/gallery/share/ShareSyncRepository\n*L\n35#1:63,10\n*E\n"
.end annotation


# instance fields
.field public final caseExpression:Ljava/lang/String;

.field public final ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final mutex:Lkotlinx/coroutines/sync/Mutex;

.field public final tableWithJoin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/miui/gallery/share/ShareSyncRepository;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 3

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncRepository;->ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 18
    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncRepository;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 20
    sget-object p1, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_THUMBNAIL_VALID:Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_MICRO_VALID:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(CASE WHEN "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " THEN thumbnailFile WHEN "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " THEN microthumbfile ELSE localFile END) AS coverPath"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncRepository;->caseExpression:Ljava/lang/String;

    .line 30
    const-string/jumbo p1, "shareAlbum\nINNER JOIN shareImage \nON shareAlbum.serverId = shareImage.groupId \nAND shareAlbum.coverId = shareImage.serverId"

    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncRepository;->tableWithJoin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/share/ShareSyncRepository;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public final getCaseExpression()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/gallery/share/ShareSyncRepository;->caseExpression:Ljava/lang/String;

    return-object p0
.end method

.method public final getTableWithJoin()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/miui/gallery/share/ShareSyncRepository;->tableWithJoin:Ljava/lang/String;

    return-object p0
.end method

.method public final safeQuery(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/miui/gallery/share/ShareAlbumData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;

    iget v1, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;

    invoke-direct {v0, p0, p2}, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;-><init>(Lcom/miui/gallery/share/ShareSyncRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/miui/gallery/share/ShareSyncRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    move-object p0, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "safeQuery query serverId:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ShareSyncRepository"

    invoke-static {v2, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 35
    iget-object v2, p0, Lcom/miui/gallery/share/ShareSyncRepository;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 125
    iput-object p0, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->label:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    .line 36
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/miui/gallery/share/ShareSyncRepository;->ioDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v6, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$2$1;

    invoke-direct {v6, p0, p1, p2, v5}, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$2$1;-><init>(Lcom/miui/gallery/share/ShareSyncRepository;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/miui/gallery/share/ShareSyncRepository$safeQuery$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    .line 32
    :goto_2
    :try_start_2
    check-cast p2, Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 60
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, v2

    .line 129
    :goto_3
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
