.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;
.super Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;
.source "GlowShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram<",
        "Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;",
        ">;"
    }
.end annotation

.annotation runtime Lmiuix/mgl/frame/annotation/AnnoShaderConfig;
    blendFunc = 0x8006
    dfactor = 0x303
    fragmentShader = 0x7f110007
    needBlend = true
    needClear = true
    sfactor = 0x302
    vertexShader = 0x7f110008
.end annotation


# instance fields
.field public final uAlpha:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.8f
    .end annotation
.end field

.field public final uCropTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        type = "sampler2D"
    .end annotation
.end field

.field public final uDark:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.2f
    .end annotation
.end field

.field public final uGlowAlpha:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.0f
    .end annotation
.end field

.field public final uGlowStart:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.0f
    .end annotation
.end field

.field public final uGlowWidth:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.4f
    .end annotation
.end field

.field public final uParticalSmallAlpha:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 1.4f
    .end annotation
.end field

.field public final uParticleSmallTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        magGLLinear = 0x2601
        minGLLinear = 0x2703
        sGlLinear = 0x2901
        tGLLinear = 0x2901
        textureSrcId = 0x7f0808a9
        type = "sampler2D"
    .end annotation
.end field

.field public final uParticleTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        magGLLinear = 0x2601
        minGLLinear = 0x2703
        sGlLinear = 0x2901
        tGLLinear = 0x2901
        textureSrcId = 0x7f0808a8
        type = "sampler2D"
    .end annotation
.end field

.field public final uPerlinTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        magGLLinear = 0x2601
        minGLLinear = 0x2703
        sGlLinear = 0x8370
        tGLLinear = 0x8370
        textureSrcId = 0x7f0808e6
        type = "sampler2D"
    .end annotation
.end field

.field public final uPreTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        type = "sampler2D"
    .end annotation
.end field

.field public final uReveal:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 1.0f
    .end annotation
.end field

.field public final uScanLuminance:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.35f
    .end annotation
.end field

.field public final uScanProgress:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformFloat;
        type = "float"
        value = 0.0f
    .end annotation
.end field

.field public final uUdfTex:Ljava/lang/String;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoUniformInt;
        type = "sampler2D"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;-><init>()V

    .line 18
    const-string/jumbo v0, "uGlowStart"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uGlowStart:Ljava/lang/String;

    .line 21
    const-string/jumbo v0, "uGlowWidth"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uGlowWidth:Ljava/lang/String;

    .line 24
    const-string/jumbo v0, "uGlowAlpha"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uGlowAlpha:Ljava/lang/String;

    .line 27
    const-string/jumbo v0, "uParticalSmallAlpha"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uParticalSmallAlpha:Ljava/lang/String;

    .line 30
    const-string/jumbo v0, "uAlpha"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uAlpha:Ljava/lang/String;

    .line 33
    const-string/jumbo v0, "uDark"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uDark:Ljava/lang/String;

    .line 36
    const-string/jumbo v0, "uReveal"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uReveal:Ljava/lang/String;

    .line 39
    const-string/jumbo v0, "uScanProgress"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uScanProgress:Ljava/lang/String;

    .line 42
    const-string/jumbo v0, "uScanLuminance"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uScanLuminance:Ljava/lang/String;

    .line 47
    const-string/jumbo v0, "uPerlinTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uPerlinTex:Ljava/lang/String;

    .line 52
    const-string/jumbo v0, "uParticleTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uParticleTex:Ljava/lang/String;

    .line 57
    const-string/jumbo v0, "uParticleSmallTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uParticleSmallTex:Ljava/lang/String;

    .line 61
    const-string/jumbo v0, "uPreTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uPreTex:Ljava/lang/String;

    .line 65
    const-string/jumbo v0, "uUdfTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uUdfTex:Ljava/lang/String;

    .line 69
    const-string/jumbo v0, "uCropTex"

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uCropTex:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onPrepareDraw()V
    .locals 5

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uAlpha:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getProgressAnim()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uGlowAlpha:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getProgressAnim()F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uScanProgress:Ljava/lang/String;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->getRenderer()Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->getProgressAnim()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v1

    const v1, 0x3f19999a    # 0.6f

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCrop(I)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uCropTex:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPreTex(I)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uPreTex:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUdfTex(I)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->uUdfTex:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->updateUniformValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
