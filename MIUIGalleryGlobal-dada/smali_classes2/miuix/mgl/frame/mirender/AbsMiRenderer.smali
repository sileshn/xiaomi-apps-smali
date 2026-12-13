.class public abstract Lmiuix/mgl/frame/mirender/AbsMiRenderer;
.super Ljava/lang/Object;
.source "AbsMiRenderer.kt"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lmiuix/mgl/frame/extension/GLTextureView$Renderer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/opengl/GLSurfaceView$Renderer;",
        "Lmiuix/mgl/frame/extension/GLTextureView$Renderer;"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public defaultBackColor:[F

.field public defaultBackMask:I

.field public final shaderProgramContainer$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$ULRqH8fykV1drMHfZtX0WQY-bX4()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;
    .locals 1

    .line 0
    invoke-static {}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->shaderProgramContainer_delegate$lambda$0()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, "AbsMiRenderer"

    iput-object v0, p0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->TAG:Ljava/lang/String;

    .line 27
    sget-object v0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->DEFAULT_CLEAR_COLOR:[F

    iput-object v0, p0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->defaultBackColor:[F

    const/16 v0, 0x4000

    .line 30
    iput v0, p0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->defaultBackMask:I

    .line 33
    new-instance v0, Lmiuix/mgl/frame/mirender/AbsMiRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->shaderProgramContainer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final shaderProgramContainer_delegate$lambda$0()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;
    .locals 1

    .line 34
    new-instance v0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;

    invoke-direct {v0}, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addShaderWhenSurfaceCreated()V
    .locals 0

    .line 0
    return-void
.end method

.method public final defaultDrawFrame()V
    .locals 1

    .line 95
    iget v0, p0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->defaultBackMask:I

    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glClear(I)V

    .line 96
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->onDrawFrame()Z

    move-result v0

    if-nez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->getShaderProgramContainer()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->onDrawShaders()V

    :cond_0
    return-void
.end method

.method public getRealHeight(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public getRealWidth(I)I
    .locals 0

    .line 0
    return p1
.end method

.method public final getShaderProgramContainer()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/mishader/ShaderProgramContainer<",
            "TT;>;"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->shaderProgramContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;

    return-object p0
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    .line 78
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->defaultDrawFrame()V

    return-void
.end method

.method public abstract onDrawFrame()Z
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;Ljava/lang/Object;)Z
    .locals 0

    .line 86
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->defaultDrawFrame()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract onSurfaceChanged(II)V
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 64
    invoke-virtual {p0, p2}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->getRealWidth(I)I

    move-result p1

    .line 65
    invoke-virtual {p0, p3}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->getRealHeight(I)I

    move-result v0

    const/4 v1, 0x0

    .line 66
    invoke-static {v1, v1, p2, p3}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glViewport(IIII)V

    .line 67
    invoke-virtual {p0, p1, v0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->onSurfaceChanged(II)V

    .line 68
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->getShaderProgramContainer()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->onSurfaceChanged(II)V

    return-void
.end method

.method public abstract onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 5

    .line 49
    const-string/jumbo p1, "onSurfaceCreated: begin"

    const-string v0, "MiRenderer"

    invoke-static {v0, p1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->defaultBackColor:[F

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v4, 0x3

    aget p1, p1, v4

    invoke-static {v1, v2, v3, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glClearColor(FFFF)V

    .line 52
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->addShaderWhenSurfaceCreated()V

    .line 53
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->getShaderProgramContainer()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->onSurfaceCreated()V

    .line 54
    invoke-virtual {p0, p2}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 55
    const-string/jumbo p0, "onSurfaceCreated: end"

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 0

    .line 0
    return-void
.end method

.method public final putShader(ILmiuix/mgl/frame/mishader/AbsMiShaderProgram;)Lmiuix/mgl/frame/mirender/AbsMiRenderer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmiuix/mgl/frame/mishader/AbsMiShaderProgram<",
            "TT;*>;)",
            "Lmiuix/mgl/frame/mirender/AbsMiRenderer<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "absMiShaderProgram"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p2, p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->setRenderer(Lmiuix/mgl/frame/mirender/AbsMiRenderer;)V

    .line 128
    invoke-virtual {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->getShaderProgramContainer()Lmiuix/mgl/frame/mishader/ShaderProgramContainer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmiuix/mgl/frame/mishader/ShaderProgramContainer;->putShader(ILmiuix/mgl/frame/mishader/AbsMiShaderProgram;)V

    return-object p0
.end method
