.class public final Lmiuix/mgl/frame/extension/RendererControlImpl;
.super Ljava/lang/Object;
.source "RendererControlImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;
    }
.end annotation


# instance fields
.field public final MAX_PRESET_EMPTY_FRAME_COUNT:I

.field public final context:Landroid/content/Context;

.field public final dynamicFrameRateHelper$delegate:Lkotlin/Lazy;

.field public frameCallback:Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

.field public final getRenderMode:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final isRendererReady:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile isStart:Z

.field public presetEmptyFrameCount:I

.field public final requestRender:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$g3zQCIR6bbsmJdbEWCF_Pp6H0yA(Lmiuix/mgl/frame/extension/RendererControlImpl;)Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->dynamicFrameRateHelper_delegate$lambda$0(Lmiuix/mgl/frame/extension/RendererControlImpl;)Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRenderMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "requestRender"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isRendererReady"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->getRenderMode:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->requestRender:Lkotlin/jvm/functions/Function0;

    .line 8
    iput-object p4, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->isRendererReady:Lkotlin/jvm/functions/Function0;

    .line 14
    new-instance p1, Lmiuix/mgl/frame/extension/RendererControlImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lmiuix/mgl/frame/extension/RendererControlImpl$$ExternalSyntheticLambda0;-><init>(Lmiuix/mgl/frame/extension/RendererControlImpl;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->dynamicFrameRateHelper$delegate:Lkotlin/Lazy;

    const/4 p1, 0x3

    .line 19
    iput p1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->MAX_PRESET_EMPTY_FRAME_COUNT:I

    .line 20
    iput p1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->presetEmptyFrameCount:I

    return-void
.end method

.method public static final synthetic access$getDynamicFrameRateHelper(Lmiuix/mgl/frame/extension/RendererControlImpl;)Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->getDynamicFrameRateHelper()Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPresetEmptyFrameCount$p(Lmiuix/mgl/frame/extension/RendererControlImpl;)I
    .locals 0

    .line 7
    iget p0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->presetEmptyFrameCount:I

    return p0
.end method

.method public static final synthetic access$isStart$p(Lmiuix/mgl/frame/extension/RendererControlImpl;)Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->isStart:Z

    return p0
.end method

.method public static final synthetic access$setPresetEmptyFrameCount$p(Lmiuix/mgl/frame/extension/RendererControlImpl;I)V
    .locals 0

    .line 7
    iput p1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->presetEmptyFrameCount:I

    return-void
.end method

.method public static final dynamicFrameRateHelper_delegate$lambda$0(Lmiuix/mgl/frame/extension/RendererControlImpl;)Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;
    .locals 1

    .line 15
    new-instance v0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    iget-object p0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->context:Landroid/content/Context;

    invoke-direct {v0, p0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final getDynamicFrameRateHelper()Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;
    .locals 0

    .line 14
    iget-object p0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->dynamicFrameRateHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    return-object p0
.end method

.method public final getRequestRender()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object p0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->requestRender:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public setTargetFrameRate(F)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->getDynamicFrameRateHelper()Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->setTargetFrameRate(F)V

    return-void
.end method

.method public startDoFrame()V
    .locals 1

    .line 48
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->isStart:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->isRendererReady:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->getRenderMode:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->isStart:Z

    .line 52
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->getDynamicFrameRateHelper()Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->getIsDynamic()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->getDynamicFrameRateHelper()Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshDynamicSystemFrameRate()V

    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->getDynamicFrameRateHelper()Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->refreshSystemFrameRate()V

    .line 57
    :goto_0
    iget v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->MAX_PRESET_EMPTY_FRAME_COUNT:I

    iput v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->presetEmptyFrameCount:I

    .line 58
    iget-object v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->frameCallback:Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

    if-nez v0, :cond_2

    .line 59
    new-instance v0, Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

    invoke-direct {v0, p0}, Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;-><init>(Lmiuix/mgl/frame/extension/RendererControlImpl;)V

    iput-object v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->frameCallback:Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

    .line 61
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->frameCallback:Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public stopDoFrame()V
    .locals 2

    .line 65
    iget-boolean v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->isStart:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->isStart:Z

    .line 69
    iget-object v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->frameCallback:Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

    if-eqz v0, :cond_1

    .line 70
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->frameCallback:Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->frameCallback:Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;

    .line 73
    iget v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->MAX_PRESET_EMPTY_FRAME_COUNT:I

    iput v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl;->presetEmptyFrameCount:I

    return-void
.end method
