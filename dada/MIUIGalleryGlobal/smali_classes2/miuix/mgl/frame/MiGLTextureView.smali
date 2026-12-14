.class public Lmiuix/mgl/frame/MiGLTextureView;
.super Lmiuix/mgl/frame/extension/GLTextureView;
.source "MiGLTextureView.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/MiGLTextureView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lmiuix/mgl/frame/mirender/AbsMiRenderer<",
        "*>;>",
        "Lmiuix/mgl/frame/extension/GLTextureView;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/MiGLTextureView$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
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

.field public renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final rendererControlImpl$delegate:Lkotlin/Lazy;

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
.method public static synthetic $r8$lambda$Dhf8YnxUcKioiuzcVb8G2HrPWA4(Lmiuix/mgl/frame/MiGLTextureView;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/mgl/frame/MiGLTextureView;->isRendererReady$lambda$2(Lmiuix/mgl/frame/MiGLTextureView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SrePlPvXFl5tU7dr1tSRyHwwCK4(Lmiuix/mgl/frame/MiGLTextureView;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/mgl/frame/MiGLTextureView;->getRenderMode$lambda$0(Lmiuix/mgl/frame/MiGLTextureView;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$aiIqGr-9Ur_CUy4OWqS3iY10LZU(Lmiuix/mgl/frame/MiGLTextureView;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/mgl/frame/MiGLTextureView;->requestRender$lambda$1(Lmiuix/mgl/frame/MiGLTextureView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sOd4cvkLbaIcTEBf8PrIbglc-i8(Lmiuix/mgl/frame/MiGLTextureView;)Lmiuix/mgl/frame/extension/RendererControlImpl;
    .locals 0

    .line 0
    invoke-static {p0}, Lmiuix/mgl/frame/MiGLTextureView;->rendererControlImpl_delegate$lambda$3(Lmiuix/mgl/frame/MiGLTextureView;)Lmiuix/mgl/frame/extension/RendererControlImpl;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/MiGLTextureView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/MiGLTextureView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/MiGLTextureView;->Companion:Lmiuix/mgl/frame/MiGLTextureView$Companion;

    .line 27
    const-string v0, "MiGLTextureView"

    sput-object v0, Lmiuix/mgl/frame/MiGLTextureView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lmiuix/mgl/frame/extension/GLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    new-instance p1, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda0;-><init>(Lmiuix/mgl/frame/MiGLTextureView;)V

    iput-object p1, p0, Lmiuix/mgl/frame/MiGLTextureView;->getRenderMode:Lkotlin/jvm/functions/Function0;

    .line 83
    new-instance p1, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda1;-><init>(Lmiuix/mgl/frame/MiGLTextureView;)V

    iput-object p1, p0, Lmiuix/mgl/frame/MiGLTextureView;->requestRender:Lkotlin/jvm/functions/Function0;

    .line 87
    new-instance p1, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda2;-><init>(Lmiuix/mgl/frame/MiGLTextureView;)V

    iput-object p1, p0, Lmiuix/mgl/frame/MiGLTextureView;->isRendererReady:Lkotlin/jvm/functions/Function0;

    .line 92
    new-instance p1, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lmiuix/mgl/frame/MiGLTextureView$$ExternalSyntheticLambda3;-><init>(Lmiuix/mgl/frame/MiGLTextureView;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/frame/MiGLTextureView;->rendererControlImpl$delegate:Lkotlin/Lazy;

    .line 36
    invoke-virtual {p0}, Lmiuix/mgl/frame/MiGLTextureView;->initView()V

    return-void
.end method

.method public static final getRenderMode$lambda$0(Lmiuix/mgl/frame/MiGLTextureView;)I
    .locals 0

    .line 80
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->getRenderMode()I

    move-result p0

    return p0
.end method

.method private final getRendererControlImpl()Lmiuix/mgl/frame/extension/RendererControlImpl;
    .locals 0

    .line 92
    iget-object p0, p0, Lmiuix/mgl/frame/MiGLTextureView;->rendererControlImpl$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/extension/RendererControlImpl;

    return-object p0
.end method

.method public static final isRendererReady$lambda$2(Lmiuix/mgl/frame/MiGLTextureView;)Z
    .locals 0

    .line 88
    iget-object p0, p0, Lmiuix/mgl/frame/MiGLTextureView;->renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final rendererControlImpl_delegate$lambda$3(Lmiuix/mgl/frame/MiGLTextureView;)Lmiuix/mgl/frame/extension/RendererControlImpl;
    .locals 4

    .line 93
    new-instance v0, Lmiuix/mgl/frame/extension/RendererControlImpl;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lmiuix/mgl/frame/MiGLTextureView;->getRenderMode:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lmiuix/mgl/frame/MiGLTextureView;->requestRender:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lmiuix/mgl/frame/MiGLTextureView;->isRendererReady:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3, p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final requestRender$lambda$1(Lmiuix/mgl/frame/MiGLTextureView;)Lkotlin/Unit;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->requestRender()V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getMiRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 67
    iget-object p0, p0, Lmiuix/mgl/frame/MiGLTextureView;->renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    return-object p0
.end method

.method public initView()V
    .locals 2

    const/4 v0, 0x3

    .line 41
    invoke-virtual {p0, v0}, Lmiuix/mgl/frame/extension/GLTextureView;->setEGLContextClientVersion(I)V

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 43
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_0

    .line 44
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.Class<*>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    .line 45
    const-string/jumbo v1, "null cannot be cast to non-null type R of miuix.mgl.frame.MiGLTextureView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    invoke-virtual {p0, v0}, Lmiuix/mgl/frame/MiGLTextureView;->setMiRenderer(Lmiuix/mgl/frame/mirender/AbsMiRenderer;)V

    :cond_0
    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const-string/jumbo p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object p0, Lmiuix/mgl/frame/MiGLTextureView;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onPause: "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const-string/jumbo p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object p0, Lmiuix/mgl/frame/MiGLTextureView;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onResume: "

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setMiRenderer(Lmiuix/mgl/frame/mirender/AbsMiRenderer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    const-string/jumbo v0, "renderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lmiuix/mgl/frame/MiGLTextureView;->renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    if-eqz v0, :cond_0

    return-void

    .line 60
    :cond_0
    iput-object p1, p0, Lmiuix/mgl/frame/MiGLTextureView;->renderer:Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    .line 61
    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/extension/GLTextureView;->setRenderer(Lmiuix/mgl/frame/extension/GLTextureView$Renderer;)V

    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/extension/GLTextureView;->setRenderMode(I)V

    return-void
.end method

.method public final setSupportAlpha()V
    .locals 7

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    move-object v0, p0

    .line 53
    invoke-virtual/range {v0 .. v6}, Lmiuix/mgl/frame/extension/GLTextureView;->setEGLConfigChooser(IIIIII)V

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    return-void
.end method

.method public setTargetFrameRate(F)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lmiuix/mgl/frame/MiGLTextureView;->getRendererControlImpl()Lmiuix/mgl/frame/extension/RendererControlImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/mgl/frame/extension/RendererControlImpl;->setTargetFrameRate(F)V

    return-void
.end method

.method public startDoFrame()V
    .locals 2

    .line 97
    sget-object v0, Lmiuix/mgl/frame/MiGLTextureView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "start do frame"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-direct {p0}, Lmiuix/mgl/frame/MiGLTextureView;->getRendererControlImpl()Lmiuix/mgl/frame/extension/RendererControlImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->startDoFrame()V

    return-void
.end method

.method public stopDoFrame()V
    .locals 2

    .line 102
    sget-object v0, Lmiuix/mgl/frame/MiGLTextureView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "stop do frame"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0}, Lmiuix/mgl/frame/MiGLTextureView;->getRendererControlImpl()Lmiuix/mgl/frame/extension/RendererControlImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/RendererControlImpl;->stopDoFrame()V

    return-void
.end method
