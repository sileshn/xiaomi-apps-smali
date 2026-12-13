.class public final Lcom/miui/mediaeditor/api/ReEditorStateManager;
.super Ljava/lang/Object;
.source "ReEditorStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

.field public static final channel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static editorState:I

.field public static final lock:Ljava/lang/Object;

.field public static final observers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;

    invoke-direct {v0}, Lcom/miui/mediaeditor/api/ReEditorStateManager;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->observers:Ljava/util/List;

    const/4 v0, 0x6

    const v1, 0x7fffffff

    const/4 v2, 0x0

    .line 27
    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->channel:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x1

    .line 29
    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sput-object v3, Lcom/miui/mediaeditor/api/ReEditorStateManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, -0x1

    .line 31
    sput v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->editorState:I

    .line 32
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->lock:Ljava/lang/Object;

    .line 35
    new-instance v6, Lcom/miui/mediaeditor/api/ReEditorStateManager$1;

    invoke-direct {v6, v2}, Lcom/miui/mediaeditor/api/ReEditorStateManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getChannel$p()Lkotlinx/coroutines/channels/Channel;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->channel:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public static final synthetic access$getLock$p()Ljava/lang/Object;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getObservers$p()Ljava/util/List;
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->observers:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final registerObserver(Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;)V
    .locals 1

    const-string p0, "observer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 49
    :try_start_0
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->observers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final unRegisterObserver(Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;)V
    .locals 1

    const-string p0, "observer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->lock:Ljava/lang/Object;

    monitor-enter p0

    .line 55
    :try_start_0
    sget-object v0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->observers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final updateState(I)V
    .locals 1

    .line 60
    sget p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->editorState:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-ne p0, p1, :cond_1

    return-void

    .line 66
    :cond_1
    sput p1, Lcom/miui/mediaeditor/api/ReEditorStateManager;->editorState:I

    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateState editorState = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ReEditorStateManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/glide/util/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    sget-object p0, Lcom/miui/mediaeditor/api/ReEditorStateManager;->channel:Lkotlinx/coroutines/channels/Channel;

    sget p1, Lcom/miui/mediaeditor/api/ReEditorStateManager;->editorState:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
