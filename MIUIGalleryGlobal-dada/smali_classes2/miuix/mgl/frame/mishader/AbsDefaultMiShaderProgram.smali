.class public abstract Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;
.super Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;
.source "AbsDefaultMiShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;,
        Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;",
        ">",
        "Lmiuix/mgl/frame/mishader/AbsMiShaderProgram<",
        "[FTR;>;"
    }
.end annotation


# instance fields
.field public final annoAttibUniformProcessor:Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;

.field public final annoShaderConfig:Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

.field public final annoShaderConfigProcessor:Lmiuix/mgl/frame/annotation/processor/AnnoShaderConfigProcessor;

.field public lastDrawTime:J

.field public final shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;-><init>()V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->lastDrawTime:J

    .line 24
    new-instance v0, Lmiuix/mgl/frame/annotation/processor/AnnoShaderConfigProcessor;

    invoke-direct {v0}, Lmiuix/mgl/frame/annotation/processor/AnnoShaderConfigProcessor;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoShaderConfigProcessor:Lmiuix/mgl/frame/annotation/processor/AnnoShaderConfigProcessor;

    .line 25
    new-instance v0, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;

    invoke-direct {v0}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoAttibUniformProcessor:Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;

    .line 28
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-direct {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;-><init>()V

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

    iput-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoShaderConfig:Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

    return-void
.end method


# virtual methods
.method public drawComplete()V
    .locals 0

    .line 104
    invoke-super {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->drawComplete()V

    .line 105
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getNeedBlend()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xbe2

    .line 106
    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glDisable(I)V

    :cond_0
    return-void
.end method

.method public final getLastDrawTime()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->lastDrawTime:J

    return-wide v0
.end method

.method public onCreateVertexDataItem()Lmiuix/mgl/frame/data/VertexDataItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "[F>;"
        }
    .end annotation

    .line 114
    new-instance p0, Lmiuix/mgl/frame/data/VertexDataItem;

    const/16 v0, 0x14

    .line 118
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x6

    .line 121
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    .line 114
    invoke-direct {p0, v0, v1}, Lmiuix/mgl/frame/data/VertexDataItem;-><init>(Ljava/lang/Object;[I)V

    return-object p0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x0
        0x2
        0x3
    .end array-data
.end method

.method public onGetFShaderString()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoShaderConfig:Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

    if-eqz p0, :cond_0

    .line 41
    invoke-interface {p0}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->fragmentShader()I

    move-result p0

    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/ShaderReader;->readShaderFromRaw(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 42
    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public onGetVShaderString()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoShaderConfig:Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

    if-eqz p0, :cond_0

    .line 35
    invoke-interface {p0}, Lmiuix/mgl/frame/annotation/AnnoShaderConfig;->vertexShader()I

    move-result p0

    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/ShaderReader;->readShaderFromRaw(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    .line 36
    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public onInit()V
    .locals 2

    .line 63
    sget-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_MATRIX:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v1

    check-cast v1, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;

    invoke-virtual {v1}, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;->getMatrix()[F

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->initUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onShaderProgramInit()V
    .locals 3

    .line 50
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoShaderConfig:Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

    if-eqz v0, :cond_0

    .line 51
    iget-object v1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoShaderConfigProcessor:Lmiuix/mgl/frame/annotation/processor/AnnoShaderConfigProcessor;

    iget-object v2, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v1, p0, v0, v2}, Lmiuix/mgl/frame/annotation/processor/AnnoShaderConfigProcessor;->process(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Lmiuix/mgl/frame/annotation/AnnoShaderConfig;Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;)V

    .line 52
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoAttibUniformProcessor:Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;

    iget-object v1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->annoShaderConfig:Lmiuix/mgl/frame/annotation/AnnoShaderConfig;

    iget-object v2, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0, p0, v1, v2}, Lmiuix/mgl/frame/annotation/processor/AnnoAttibUniformProcessor;->process(Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;Lmiuix/mgl/frame/annotation/AnnoShaderConfig;Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->onInit()V

    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    .line 70
    invoke-super {p0, p1, p2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onSurfaceChanged(II)V

    .line 71
    sget-object p1, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_ASPECT_RATIO:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {p1}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getResolution()[F

    move-result-object p2

    const/4 v0, 0x0

    aget p2, p2, v0

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getResolution()[F

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    div-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    sget-object p1, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_RESOLUTION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {p1}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getResolution()[F

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final prepareDraw()V
    .locals 5

    .line 81
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getNeedClear()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getClearColor()[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v1}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getClearColor()[F

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getClearColor()[F

    move-result-object v2

    const/4 v3, 0x2

    aget v2, v2, v3

    iget-object v3, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v3}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getClearColor()[F

    move-result-object v3

    const/4 v4, 0x3

    aget v3, v3, v4

    invoke-static {v0, v1, v2, v3}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glClearColor(FFFF)V

    .line 83
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getClearMask()I

    move-result v0

    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glClear(I)V

    .line 86
    :cond_0
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getNeedBlend()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 87
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getBlendMode()I

    move-result v0

    const/16 v1, -0x3e9

    if-eq v0, v1, :cond_1

    .line 88
    sget-object v0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->INSTANCE:Lmiuix/mgl/frame/shaderutils/GLESAdapter;

    iget-object v2, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getBlendMode()I

    move-result v2

    invoke-virtual {v0, v2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBlendEquation(I)V

    :cond_1
    const/16 v0, 0xbe2

    .line 91
    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glEnable(I)V

    .line 93
    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getDfactor()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getSfactor()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 94
    sget-object v0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->INSTANCE:Lmiuix/mgl/frame/shaderutils/GLESAdapter;

    iget-object v1, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v1}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getSfactor()I

    move-result v1

    iget-object v2, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->shaderConfig:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;

    invoke-virtual {v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$ShaderConfig;->getDfactor()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glBlendFunc(II)V

    .line 98
    :cond_2
    sget-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_TIME:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v3

    check-cast v3, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;

    invoke-virtual {v3}, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;->getGlobalStartTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    invoke-super {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->prepareDraw()V

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->lastDrawTime:J

    return-void
.end method
