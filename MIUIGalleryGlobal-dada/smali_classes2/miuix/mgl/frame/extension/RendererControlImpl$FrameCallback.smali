.class public final Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;
.super Ljava/lang/Object;
.source "RendererControlImpl.kt"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/extension/RendererControlImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FrameCallback"
.end annotation


# instance fields
.field public final control:Lmiuix/mgl/frame/extension/RendererControlImpl;

.field public final mControl:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/frame/extension/RendererControlImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/mgl/frame/extension/RendererControlImpl;)V
    .locals 1

    const-string v0, "control"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;->control:Lmiuix/mgl/frame/extension/RendererControlImpl;

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;->mControl:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    .line 28
    iget-object p1, p0, Lmiuix/mgl/frame/extension/RendererControlImpl$FrameCallback;->mControl:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/mgl/frame/extension/RendererControlImpl;

    if-nez p1, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Lmiuix/mgl/frame/extension/RendererControlImpl;->access$getDynamicFrameRateHelper(Lmiuix/mgl/frame/extension/RendererControlImpl;)Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->calculateFrameRate()V

    .line 30
    invoke-static {p1}, Lmiuix/mgl/frame/extension/RendererControlImpl;->access$getPresetEmptyFrameCount$p(Lmiuix/mgl/frame/extension/RendererControlImpl;)I

    move-result p2

    const/4 v0, 0x1

    if-le p2, v0, :cond_1

    .line 31
    invoke-static {p1}, Lmiuix/mgl/frame/extension/RendererControlImpl;->access$getPresetEmptyFrameCount$p(Lmiuix/mgl/frame/extension/RendererControlImpl;)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Lmiuix/mgl/frame/extension/RendererControlImpl;->access$setPresetEmptyFrameCount$p(Lmiuix/mgl/frame/extension/RendererControlImpl;I)V

    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lmiuix/mgl/frame/extension/RendererControlImpl;->access$getDynamicFrameRateHelper(Lmiuix/mgl/frame/extension/RendererControlImpl;)Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/mgl/frame/extension/DynamicFrameRateHelper;->needRender()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 34
    invoke-virtual {p1}, Lmiuix/mgl/frame/extension/RendererControlImpl;->getRequestRender()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    :cond_2
    :goto_0
    invoke-static {p1}, Lmiuix/mgl/frame/extension/RendererControlImpl;->access$isStart$p(Lmiuix/mgl/frame/extension/RendererControlImpl;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void
.end method
