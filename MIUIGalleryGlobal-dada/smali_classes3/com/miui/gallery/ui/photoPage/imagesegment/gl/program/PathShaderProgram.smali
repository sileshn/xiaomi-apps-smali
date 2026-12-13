.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;
.super Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;
.source "PathShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
        "Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;",
        ">;"
    }
.end annotation

.annotation runtime Lmiuix/mgl/frame/annotation/AnnoShaderConfig;
    blendFunc = 0x8008
    drawMode = 0x4
    fragmentShader = 0x7f110010
    needBlend = true
    needClear = true
    useDefaultAttrib = false
    vertexShader = 0x7f110011
.end annotation


# instance fields
.field public final glowTexture:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        textureSrcId = 0x7f080332
        type = "sampler2D"
    .end annotation
.end field

.field public final highLightWidth:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 4.0f
    .end annotation
.end field

.field public final lineAlpha:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
    .end annotation
.end field

.field public final lineLength:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.3f
    .end annotation
.end field

.field public final mappedPosition:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;
        componentCount = 0x2
        componentOffset = 0x3
        type = "vec2"
    .end annotation
.end field

.field public final pathInfo:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;

.field public pointBean:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;

.field public final position:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoAttribFloatArray;
        componentCount = 0x3
        componentOffset = 0x0
        type = "vec3"
    .end annotation
.end field

.field public final progress:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
    .end annotation
.end field

.field public final regionAlpha:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
    .end annotation
.end field

.field public final wandTexture:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        textureSrcId = 0x7f0809f4
        type = "sampler2D"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;-><init>()V

    .line 30
    const-string v0, "position"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->position:Ljava/lang/String;

    .line 33
    const-string v0, "mappedposition"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->mappedPosition:Ljava/lang/String;

    .line 36
    const-string/jumbo v0, "uProgress"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->progress:Ljava/lang/String;

    .line 39
    const-string/jumbo v0, "uLineAlpha"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->lineAlpha:Ljava/lang/String;

    .line 42
    const-string/jumbo v0, "uRegionAlpha"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->regionAlpha:Ljava/lang/String;

    .line 45
    const-string/jumbo v0, "uHighlightWidth"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->highLightWidth:Ljava/lang/String;

    .line 48
    const-string/jumbo v0, "uLineLength"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->lineLength:Ljava/lang/String;

    .line 51
    const-string/jumbo v0, "uWandTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->wandTexture:Ljava/lang/String;

    .line 54
    const-string/jumbo v0, "uGlowTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->glowTexture:Ljava/lang/String;

    .line 57
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->pathInfo:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;

    return-void
.end method


# virtual methods
.method public onCreateVertexDataItem()Lmiuix/mgl/frame/data/VertexDataItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/mgl/frame/data/VertexDataItem<",
            "[F>;"
        }
    .end annotation

    .line 86
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->pointBean:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;

    if-nez v0, :cond_0

    .line 87
    invoke-super {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->onCreateVertexDataItem()Lmiuix/mgl/frame/data/VertexDataItem;

    move-result-object p0

    return-object p0

    .line 89
    :cond_0
    new-instance v1, Lmiuix/mgl/frame/data/VertexDataItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->pathInfo:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/PathConvertUtils;->convertPath(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;)[F

    move-result-object p0

    const-string v0, "convertPath(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lmiuix/mgl/frame/data/VertexDataItem;-><init>(Ljava/lang/Object;[I)V

    return-object v1
.end method

.method public onPrepareDraw()V
    .locals 6

    .line 60
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getUProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->setUProgress(F)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->updateProgress()V

    .line 64
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->lineLength:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->pathInfo:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getResolution()[F

    move-result-object v2

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->getPathLength(F)F

    move-result v1

    float-to-double v1, v1

    const-wide v4, 0x4086f1e76c8b4396L    # 734.238

    div-double/2addr v4, v1

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getResolution()[F

    move-result-object v1

    aget v1, v1, v3

    const/16 v2, 0x320

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    mul-double/2addr v4, v1

    const/4 v1, 0x2

    int-to-double v1, v1

    div-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->progress:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getUProgress()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->lineAlpha:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getProgressAnim()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->regionAlpha:Ljava/lang/String;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0xb44

    .line 68
    invoke-static {p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->glEnable(I)V

    return-void
.end method

.method public final setPointBean(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;)V
    .locals 1

    const-string v0, "pointBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->pointBean:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->pathInfo:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/PathConvertUtils;->convertPath(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;)[F

    move-result-object p1

    const-string v0, "convertPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateVertexDataItem(Ljava/lang/Object;[I)V

    return-void
.end method

.method public final updateProgress()V
    .locals 6

    const/4 v0, 0x4

    int-to-float v0, v0

    const/4 v1, 0x3

    int-to-float v1, v1

    .line 79
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getProgressAnim()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 80
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getUProgress()F

    move-result v1

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;->getLastDrawTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float v2, v2

    mul-float/2addr v2, v0

    .line 82
    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->pathInfo:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getResolution()[F

    move-result-object p0

    const/4 v4, 0x0

    aget p0, p0, v4

    invoke-virtual {v3, v1, v2, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PathInfo;->convertProgress(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->setUProgress(F)V

    return-void
.end method
