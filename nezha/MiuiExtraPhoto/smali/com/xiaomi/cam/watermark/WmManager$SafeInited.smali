.class public final Lcom/xiaomi/cam/watermark/WmManager$SafeInited;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cam/watermark/WmManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SafeInited"
.end annotation


# instance fields
.field private final initialized:Lkotlinx/coroutines/CompletableDeferred;

.field private final mutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 689
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 690
    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->mutex:Lkotlinx/coroutines/sync/Mutex;

    .line 691
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public static final synthetic access$getInitialized$p(Lcom/xiaomi/cam/watermark/WmManager$SafeInited;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 0

    .line 689
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/xiaomi/cam/watermark/WmManager$SafeInited;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 689
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited;->mutex:Lkotlinx/coroutines/sync/Mutex;

    return-object p0
.end method


# virtual methods
.method public final makeInited()V
    .locals 2

    .line 699
    new-instance v0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited$makeInited$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited$makeInited$1;-><init>(Lcom/xiaomi/cam/watermark/WmManager$SafeInited;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final waitInited()V
    .locals 2

    .line 723
    new-instance v0, Lcom/xiaomi/cam/watermark/WmManager$SafeInited$waitInited$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/cam/watermark/WmManager$SafeInited$waitInited$1;-><init>(Lcom/xiaomi/cam/watermark/WmManager$SafeInited;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
