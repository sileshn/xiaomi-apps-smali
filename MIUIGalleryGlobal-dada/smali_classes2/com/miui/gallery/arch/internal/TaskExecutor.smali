.class public final Lcom/miui/gallery/arch/internal/TaskExecutor;
.super Ljava/lang/Object;
.source "TaskExecutor.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/arch/internal/TaskExecutor;

.field public static final mainHandler$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$6OaqVCBPgtmRjt2UOVWqnm-DR5E()Landroid/os/Handler;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/arch/internal/TaskExecutor;->mainHandler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/arch/internal/TaskExecutor;

    invoke-direct {v0}, Lcom/miui/gallery/arch/internal/TaskExecutor;-><init>()V

    sput-object v0, Lcom/miui/gallery/arch/internal/TaskExecutor;->INSTANCE:Lcom/miui/gallery/arch/internal/TaskExecutor;

    .line 11
    new-instance v0, Lcom/miui/gallery/arch/internal/TaskExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/arch/internal/TaskExecutor$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/arch/internal/TaskExecutor;->mainHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final mainHandler_delegate$lambda$0()Landroid/os/Handler;
    .locals 3

    .line 12
    sget-object v0, Lcom/miui/gallery/arch/internal/TaskExecutor;->INSTANCE:Lcom/miui/gallery/arch/internal/TaskExecutor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/arch/internal/TaskExecutor;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createAsync(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 0

    .line 21
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    const-string p1, "createAsync(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 0

    .line 11
    sget-object p0, Lcom/miui/gallery/arch/internal/TaskExecutor;->mainHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method public final postToMainThread(Ljava/lang/Runnable;)V
    .locals 1

    const-string/jumbo v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/miui/gallery/arch/internal/TaskExecutor;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
