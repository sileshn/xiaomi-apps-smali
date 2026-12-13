.class public final Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/common/utils/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;-><init>()V

    return-void
.end method

.method private final getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 13
    invoke-static {}, Lcom/miui/extraphoto/common/utils/ThreadUtils;->access$getBackgroundExecutor$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method


# virtual methods
.method public final executeBackground(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;->getBackgroundExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final newOptimizedThreadPool()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    sub-int/2addr p0, v0

    const/4 v0, 0x4

    .line 25
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 26
    :cond_0
    new-instance p0, Lcom/miui/extraphoto/common/utils/ThreadUtils$NamedThreadFactory;

    const-string v1, "DocPhotoProcessor"

    invoke-direct {p0, v1}, Lcom/miui/extraphoto/common/utils/ThreadUtils$NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    const-string v0, "newFixedThreadPool(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
