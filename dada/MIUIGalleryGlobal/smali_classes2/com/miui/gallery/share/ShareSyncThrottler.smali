.class public final Lcom/miui/gallery/share/ShareSyncThrottler;
.super Ljava/lang/Object;
.source "ShareSyncThrottler.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareSyncThrottler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareSyncThrottler.kt\ncom/miui/gallery/share/ShareSyncThrottler\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,58:1\n193#2:59\n*S KotlinDebug\n*F\n+ 1 ShareSyncThrottler.kt\ncom/miui/gallery/share/ShareSyncThrottler\n*L\n36#1:59\n*E\n"
.end annotation


# instance fields
.field public final _queryEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final queryResults:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/miui/gallery/share/ShareAlbumData;",
            ">;"
        }
    .end annotation
.end field

.field public final repo:Lcom/miui/gallery/share/ShareSyncRepository;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public serverId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/ShareSyncRepository;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    const-string/jumbo v0, "repo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->repo:Lcom/miui/gallery/share/ShareSyncRepository;

    .line 25
    iput-object p2, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/16 v1, 0x40

    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2, p1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->_queryEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 31
    new-instance v0, Lcom/miui/gallery/share/ShareSyncThrottler$queryResults$1;

    invoke-direct {v0, v2}, Lcom/miui/gallery/share/ShareSyncThrottler$queryResults$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 35
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 193
    new-instance v0, Lcom/miui/gallery/share/ShareSyncThrottler$special$$inlined$flatMapLatest$1;

    invoke-direct {v0, v2, p0}, Lcom/miui/gallery/share/ShareSyncThrottler$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/miui/gallery/share/ShareSyncThrottler;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 41
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 42
    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v1, 0x1388

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->queryResults:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getRepo$p(Lcom/miui/gallery/share/ShareSyncThrottler;)Lcom/miui/gallery/share/ShareSyncRepository;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->repo:Lcom/miui/gallery/share/ShareSyncRepository;

    return-object p0
.end method

.method public static final synthetic access$getServerId$p(Lcom/miui/gallery/share/ShareSyncThrottler;)Ljava/lang/String;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$get_queryEvents$p(Lcom/miui/gallery/share/ShareSyncThrottler;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->_queryEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method


# virtual methods
.method public final cancelPendingQueries()V
    .locals 2

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->scope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getQueryResults()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/miui/gallery/share/ShareAlbumData;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object p0, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->queryResults:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final triggerQuery(Ljava/lang/String;)V
    .locals 6

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->serverId:Ljava/lang/String;

    .line 48
    iget-object v0, p0, Lcom/miui/gallery/share/ShareSyncThrottler;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/miui/gallery/share/ShareSyncThrottler$triggerQuery$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/miui/gallery/share/ShareSyncThrottler$triggerQuery$1;-><init>(Lcom/miui/gallery/share/ShareSyncThrottler;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
