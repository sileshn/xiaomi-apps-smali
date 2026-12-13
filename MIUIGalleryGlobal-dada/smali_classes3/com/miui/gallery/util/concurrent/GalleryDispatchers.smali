.class public final Lcom/miui/gallery/util/concurrent/GalleryDispatchers;
.super Ljava/lang/Object;
.source "GalleryDispatchers.kt"


# static fields
.field public static final ASYNC_DIFFER$delegate:Lkotlin/Lazy;

.field public static final ASYNC_TASK$delegate:Lkotlin/Lazy;

.field public static final INSTANCE:Lcom/miui/gallery/util/concurrent/GalleryDispatchers;

.field public static final MISC$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$0BwW8O75NKcI8Mi9I21QeInYzvM()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->ASYNC_TASK_delegate$lambda$0()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$ToUXIhVSPGn4-VPouJySkiTTBVE()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->ASYNC_DIFFER_delegate$lambda$2()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$z_uheolu1t8mOp5cKs_2DHieno8()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->MISC_delegate$lambda$1()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->INSTANCE:Lcom/miui/gallery/util/concurrent/GalleryDispatchers;

    .line 15
    new-instance v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->ASYNC_TASK$delegate:Lkotlin/Lazy;

    .line 23
    new-instance v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->MISC$delegate:Lkotlin/Lazy;

    .line 27
    new-instance v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->ASYNC_DIFFER$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ASYNC_DIFFER_delegate$lambda$2()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 2

    .line 28
    new-instance v0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$ASYNC_DIFFER$2$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/concurrent/GalleryDispatchers$ASYNC_DIFFER$2$1;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newFixedThreadPool(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public static final ASYNC_TASK_delegate$lambda$0()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 2

    .line 16
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const-string v1, "THREAD_POOL_EXECUTOR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public static final MISC_delegate$lambda$1()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 2

    .line 24
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/concurrent/ThreadPool;->asExecutorService()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "asExecutorService(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getASYNC_DIFFER()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 27
    sget-object p0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->ASYNC_DIFFER$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method

.method public final getMISC()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 23
    sget-object p0, Lcom/miui/gallery/util/concurrent/GalleryDispatchers;->MISC$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method
