.class public final Lmiuix/mgl/frame/annotation/processor/AnnoShaderConfigProcessor;
.super Ljava/lang/Object;
.source "AnnoShaderConfigProcessor.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public process(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Lmiuix/mgl/frame/annotation/AnnoShaderConfig;Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
            ">(",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
            "TR;>;",
            "Lmiuix/mgl/frame/annotation/AnnoShaderConfig;",
            "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;",
            ")V"
        }
    .end annotation

    const-string/jumbo p0, "shaderProgram"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "annoShaderConfig"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "shaderConfig"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->drawMode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initDrawMode:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "    drawMode: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AbsShaderProgram"

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, -0x3e9

    .line 20
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->drawMode()I

    move-result v1

    if-eq p0, v1, :cond_0

    .line 21
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->drawMode()I

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->setDrawMode(I)V

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->needClear()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initClearConfig:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "   needClear:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->needClear()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x1

    .line 28
    invoke-virtual {p3, p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->setNeedClear(Z)V

    .line 29
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->clearColor()[F

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 30
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->clearColor()[F

    move-result-object v1

    invoke-virtual {p3, v1}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->setClearColor([F)V

    .line 32
    :cond_2
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->clearMask()I

    move-result v1

    invoke-virtual {p3, v1}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->setClearMask(I)V

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->needBlend()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initBlendConfig:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "   needBlend:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->needBlend()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 38
    :cond_3
    invoke-virtual {p3, p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->setNeedBlend(Z)V

    .line 39
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->dfactor()I

    move-result p0

    invoke-virtual {p3, p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->setDfactor(I)V

    .line 40
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->sfactor()I

    move-result p0

    invoke-virtual {p3, p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->setSfactor(I)V

    .line 41
    invoke-interface {p2}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->blendFunc()I

    move-result p0

    invoke-virtual {p3, p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->setBlendMode(I)V

    return-void
.end method
