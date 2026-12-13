.class public abstract Lcom/miui/extraphoto/common/utils/ThreadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;,
        Lcom/miui/extraphoto/common/utils/ThreadUtils$NamedThreadFactory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;

.field private static final backgroundExecutor$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$_x2rJI_yUs2vQ-K6GFckrBJA50I()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/extraphoto/common/utils/ThreadUtils;->backgroundExecutor_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/common/utils/ThreadUtils;->Companion:Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;

    .line 13
    new-instance v0, Lcom/miui/extraphoto/common/utils/ThreadUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/utils/ThreadUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/extraphoto/common/utils/ThreadUtils;->backgroundExecutor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getBackgroundExecutor$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 10
    sget-object v0, Lcom/miui/extraphoto/common/utils/ThreadUtils;->backgroundExecutor$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final backgroundExecutor_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 14
    sget-object v0, Lcom/miui/extraphoto/common/utils/ThreadUtils;->Companion:Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;->newOptimizedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static final executeBackground(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/common/utils/ThreadUtils;->Companion:Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/utils/ThreadUtils$Companion;->executeBackground(Ljava/lang/Runnable;)V

    return-void
.end method
