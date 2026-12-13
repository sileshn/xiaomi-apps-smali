.class public final Lcom/miui/gallery/ui/photoPage/imagesegment/gl/utils/UdfHelper;
.super Ljava/lang/Object;
.source "UdfHelper.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createUdf(Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;Lmiuix/mgl/frame/variousbuffer/FBO;Lmiuix/mgl/frame/variousbuffer/FBO;I)I
    .locals 4

    const/4 p0, 0x1

    const/4 v0, 0x2

    const-string/jumbo v1, "udfBlurShaderProgram"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "udfMaskShaderProgram"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fboUdf1"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fboUdf2"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    .line 17
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    .line 20
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->bind()V

    .line 21
    invoke-virtual {p2, p5}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfMaskShaderProgram;->setTexture(I)V

    .line 22
    invoke-virtual {p2}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    .line 23
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    const/4 p2, 0x0

    move p5, p2

    :goto_0
    const/16 v1, 0x50

    if-ge p5, v1, :cond_1

    .line 27
    rem-int/lit8 v1, p5, 0x2

    const/high16 v2, 0x3fc00000    # 1.5f

    const v3, 0x3c23d70a    # 0.01f

    if-nez v1, :cond_0

    .line 28
    invoke-virtual {p3}, Lmiuix/mgl/frame/variousbuffer/FBO;->bind()V

    .line 30
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->getTextureId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->setTexId(I)V

    .line 31
    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->setDist(F)V

    .line 32
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->getWidth()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->getHeight()F

    move-result v3

    div-float/2addr v3, v2

    new-array v2, v0, [F

    aput v1, v2, p2

    aput v3, v2, p0

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->setSize([F)V

    .line 33
    invoke-virtual {p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->fastBind()V

    .line 38
    invoke-virtual {p3}, Lmiuix/mgl/frame/variousbuffer/FBO;->getTextureId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->setTexId(I)V

    .line 39
    invoke-virtual {p1, v3}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->setDist(F)V

    .line 40
    invoke-virtual {p3}, Lmiuix/mgl/frame/variousbuffer/FBO;->getWidth()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {p3}, Lmiuix/mgl/frame/variousbuffer/FBO;->getHeight()F

    move-result v3

    div-float/2addr v3, v2

    new-array v2, v0, [F

    aput v1, v2, p2

    aput v3, v2, p0

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/photoPage/imagesegment/gl/program/UdfBlurShaderProgram;->setSize([F)V

    .line 41
    invoke-virtual {p1}, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;->onDrawShader()I

    :goto_1
    add-int/2addr p5, p0

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    .line 48
    invoke-virtual {p3}, Lmiuix/mgl/frame/variousbuffer/FBO;->unbind()V

    .line 51
    invoke-virtual {p4}, Lmiuix/mgl/frame/variousbuffer/FBO;->getTextureId()I

    move-result p0

    return p0
.end method
