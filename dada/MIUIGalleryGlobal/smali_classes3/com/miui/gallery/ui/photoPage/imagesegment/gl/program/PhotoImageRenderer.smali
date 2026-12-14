.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;
.super Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;
.source "PhotoImageRenderer.kt"


# instance fields
.field public cropBitmap:Landroid/graphics/Bitmap;

.field public cropBitmapHeight:I

.field public cropBitmapWidth:I

.field public cropTextureId:I

.field public fbo1:Lmiuix/mgl/frame/variousbuffer/FBO;

.field public fbo2:Lmiuix/mgl/frame/variousbuffer/FBO;

.field public fbo3:Lmiuix/mgl/frame/variousbuffer/FBO;

.field public fboUdf1:Lmiuix/mgl/frame/variousbuffer/FBO;

.field public fboUdf2:Lmiuix/mgl/frame/variousbuffer/FBO;

.field public final glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoShader;
    .end annotation
.end field

.field public final hBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoShader;
    .end annotation
.end field

.field public final pathShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoShader;
    .end annotation
.end field

.field public progressAnim:F

.field public uProgress:F

.field public final udfBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoShader;
    .end annotation
.end field

.field public final udfHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;

.field public final udfMaskShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoShader;
    .end annotation
.end field

.field public final vBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/VBlurShaderProgram;
    .annotation runtime Lmiuix/mgl/frame/annotation/AnnoShader;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;-><init>()V

    .line 14
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->pathShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;

    .line 17
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->hBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;

    .line 20
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/VBlurShaderProgram;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/VBlurShaderProgram;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->vBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/VBlurShaderProgram;

    .line 23
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    .line 26
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfMaskShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;

    .line 29
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;

    .line 37
    new-instance v0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;

    invoke-direct {v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;

    return-void
.end method


# virtual methods
.method public final getProgressAnim()F
    .locals 0

    .line 40
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->progressAnim:F

    return p0
.end method

.method public final getUProgress()F
    .locals 0

    .line 43
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->uProgress:F

    return p0
.end method

.method public onDrawFrame()Z
    .locals 7

    .line 115
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 116
    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(Landroid/graphics/Bitmap;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    .line 117
    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->setCrop(I)V

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfMaskShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf1:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf2:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    invoke-virtual/range {v1 .. v6}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;->createUdf(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;Lmiuix/mgl/frame/variousbuffer/FBO;Lmiuix/mgl/frame/variousbuffer/FBO;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->setUdfTex(I)V

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo1:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->bind()V

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->pathShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo1:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    .line 124
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo2:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->bind()V

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->hBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo1:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmiuix/mgl/frame/variousbuffer/FBO;->getTextureId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;->setUTexId(I)V

    .line 126
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->hBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/HBlurShaderProgram;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo2:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo3:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->bind()V

    .line 130
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->vBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/VBlurShaderProgram;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo2:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmiuix/mgl/frame/variousbuffer/FBO;->getTextureId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/VBlurShaderProgram;->setUTexId(I)V

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->vBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/VBlurShaderProgram;

    invoke-virtual {v0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    .line 132
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo3:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    .line 134
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo3:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmiuix/mgl/frame/variousbuffer/FBO;->getTextureId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->setPreTex(I)V

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    invoke-virtual {p0}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    const/4 p0, 0x1

    return p0
.end method

.method public onSurfaceChanged(II)V
    .locals 6

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo1:Lmiuix/mgl/frame/variousbuffer/FBO;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 77
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v3, p2, 0x2

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 79
    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->destroy()V

    .line 80
    :cond_1
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v3, p2, 0x2

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    .line 76
    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo1:Lmiuix/mgl/frame/variousbuffer/FBO;

    .line 83
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo2:Lmiuix/mgl/frame/variousbuffer/FBO;

    if-nez v0, :cond_2

    .line 84
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    div-int/lit8 v2, p1, 0x4

    div-int/lit8 v3, p2, 0x4

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 86
    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->destroy()V

    .line 87
    :cond_3
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    div-int/lit8 v2, p1, 0x4

    div-int/lit8 v3, p2, 0x4

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    .line 83
    :goto_1
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo2:Lmiuix/mgl/frame/variousbuffer/FBO;

    .line 90
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo3:Lmiuix/mgl/frame/variousbuffer/FBO;

    if-nez v0, :cond_4

    .line 91
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    div-int/lit8 v2, p1, 0x4

    div-int/lit8 v3, p2, 0x4

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 93
    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->destroy()V

    .line 94
    :cond_5
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    div-int/lit8 v2, p1, 0x4

    div-int/lit8 v3, p2, 0x4

    invoke-direct {v0, v2, v3, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    .line 90
    :goto_2
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fbo3:Lmiuix/mgl/frame/variousbuffer/FBO;

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf1:Lmiuix/mgl/frame/variousbuffer/FBO;

    if-nez v0, :cond_6

    .line 98
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-direct {v0, p1, p2, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 100
    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->destroy()V

    .line 101
    :cond_7
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-direct {v0, p1, p2, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    .line 97
    :goto_3
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf1:Lmiuix/mgl/frame/variousbuffer/FBO;

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf2:Lmiuix/mgl/frame/variousbuffer/FBO;

    if-nez v0, :cond_8

    .line 105
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-direct {v0, p1, p2, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    .line 107
    invoke-virtual {v0}, Lmiuix/mgl/frame/variousbuffer/FBO;->destroy()V

    .line 108
    :cond_9
    new-instance v0, Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-direct {v0, p1, p2, v1}, Lmiuix/mgl/frame/variousbuffer/FBO;-><init>(IIZ)V

    .line 104
    :goto_4
    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf2:Lmiuix/mgl/frame/variousbuffer/FBO;

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfHelper:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfBlurShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;

    iget-object v2, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->udfMaskShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;

    iget-object v3, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf1:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->fboUdf2:Lmiuix/mgl/frame/variousbuffer/FBO;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;->createUdf(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;Lmiuix/mgl/frame/variousbuffer/FBO;Lmiuix/mgl/frame/variousbuffer/FBO;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->setUdfTex(I)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 69
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmapWidth:I

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :cond_1
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmapHeight:I

    .line 72
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->setCrop(I)V

    return-void
.end method

.method public final setCropBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "b"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmap:Landroid/graphics/Bitmap;

    .line 53
    invoke-static {p1}, Lmiuix/mgl/frame/shaderutils/TextureReader;->loadTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    .line 54
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmapWidth:I

    .line 55
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :cond_1
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropBitmapHeight:I

    .line 56
    iget p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->cropTextureId:I

    if-eqz p1, :cond_2

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->glowShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/GlowShaderProgram;->setCrop(I)V

    :cond_2
    return-void
.end method

.method public final setPointBean(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;)V
    .locals 1

    const-string v0, "pointBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->pathShaderProgram:Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PathShaderProgram;->setPointBean(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/bean/PointBean;)V

    return-void
.end method

.method public final setProgressAnim(F)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->progressAnim:F

    return-void
.end method

.method public final setUProgress(F)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/PhotoImageRenderer;->uProgress:F

    return-void
.end method
