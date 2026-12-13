.class public Lmiuix/mgl/frame/variousbuffer/FBO;
.super Ljava/lang/Object;
.source "FBO.java"


# instance fields
.field public frameBufferId:I

.field public height:I

.field public originalViewportHeight:I

.field public originalViewportWidth:I

.field public textureId:I

.field public width:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->width:I

    .line 24
    iput p2, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->height:I

    .line 25
    invoke-virtual {p0, p3}, Lmiuix/mgl/frame/variousbuffer/FBO;->init(Z)V

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 5

    const/4 v0, 0x4

    .line 78
    new-array v0, v0, [I

    const/16 v1, 0xba2

    const/4 v2, 0x0

    .line 79
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v1, 0x2

    .line 80
    aget v3, v0, v1

    iput v3, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->originalViewportWidth:I

    const/4 v3, 0x3

    .line 81
    aget v0, v0, v3

    iput v0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->originalViewportHeight:I

    const v0, 0x8d40

    .line 82
    iget v4, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->frameBufferId:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 83
    iget v0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->width:I

    iget p0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->height:I

    invoke-static {v2, v2, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 84
    sget-object p0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->DEFAULT_CLEAR_COLOR:[F

    aget v0, p0, v2

    const/4 v2, 0x1

    aget v2, p0, v2

    aget v1, p0, v1

    aget p0, p0, v3

    invoke-static {v0, v2, v1, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    .line 85
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 99
    iget v0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->frameBufferId:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 100
    iget p0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->textureId:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public fastBind()V
    .locals 2

    const v0, 0x8d40

    .line 89
    iget v1, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->frameBufferId:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 90
    iget v0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->width:I

    iget p0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->height:I

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public getHeight()F
    .locals 0

    .line 74
    iget p0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->height:I

    int-to-float p0, p0

    return p0
.end method

.method public getTextureId()I
    .locals 0

    .line 62
    iget p0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->textureId:I

    return p0
.end method

.method public getWidth()F
    .locals 0

    .line 70
    iget p0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->width:I

    int-to-float p0, p0

    return p0
.end method

.method public final init(Z)V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 29
    new-array v2, v1, [I

    .line 30
    new-array v3, v1, [I

    const/4 v4, 0x0

    .line 32
    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 33
    aget v5, v2, v4

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 35
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 36
    aget v1, v3, v4

    const/16 v5, 0xde1

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p1, :cond_0

    .line 38
    iget v10, v0, Lmiuix/mgl/frame/variousbuffer/FBO;->width:I

    iget v11, v0, Lmiuix/mgl/frame/variousbuffer/FBO;->height:I

    const/16 v14, 0x1401

    const/4 v15, 0x0

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/16 v9, 0x1908

    const/4 v12, 0x0

    const/16 v13, 0x1908

    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    .line 40
    :cond_0
    iget v1, v0, Lmiuix/mgl/frame/variousbuffer/FBO;->width:I

    iget v7, v0, Lmiuix/mgl/frame/variousbuffer/FBO;->height:I

    const/16 v23, 0x1401

    const/16 v24, 0x0

    const/16 v16, 0xde1

    const/16 v17, 0x0

    const/16 v18, 0x1907

    const/16 v21, 0x0

    const/16 v22, 0x1907

    move/from16 v19, v1

    move/from16 v20, v7

    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_0
    const/16 v1, 0x2801

    const/16 v7, 0x2601

    .line 43
    invoke-static {v5, v1, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    .line 44
    invoke-static {v5, v1, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v7, 0x812f

    .line 45
    invoke-static {v5, v1, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    .line 46
    invoke-static {v5, v1, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v1, 0x8ce0

    .line 48
    aget v7, v3, v4

    invoke-static {v6, v1, v5, v7, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 50
    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v5, 0x8cd5

    if-ne v1, v5, :cond_1

    .line 55
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 57
    aget v1, v2, v4

    iput v1, v0, Lmiuix/mgl/frame/variousbuffer/FBO;->frameBufferId:I

    .line 58
    aget v1, v3, v4

    iput v1, v0, Lmiuix/mgl/frame/variousbuffer/FBO;->textureId:I

    return-void

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Failed to create Frame Buffer Object"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unbind()V
    .locals 2

    const v0, 0x8d40

    const/4 v1, 0x0

    .line 94
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 95
    iget v0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->originalViewportWidth:I

    iget p0, p0, Lmiuix/mgl/frame/variousbuffer/FBO;->originalViewportHeight:I

    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method
