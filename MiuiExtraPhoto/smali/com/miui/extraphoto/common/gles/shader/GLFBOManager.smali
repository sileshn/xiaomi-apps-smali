.class public Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFramebufferId:I

.field private mHeight:I

.field private mTextureId:I

.field private mViewHeight:I

.field private mViewWidth:I

.field private mWidth:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;-><init>(IIIIZ)V

    return-void
.end method

.method public constructor <init>(IIIIZ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mWidth:I

    .line 23
    iput p2, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mHeight:I

    .line 24
    iput p3, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mViewWidth:I

    .line 25
    iput p4, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mViewHeight:I

    .line 26
    invoke-direct {p0, p5}, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->init(Z)V

    return-void
.end method

.method private init(Z)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 31
    new-array v2, v1, [I

    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 33
    aget v2, v2, v3

    iput v2, v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mFramebufferId:I

    .line 36
    new-array v2, v1, [I

    .line 37
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 38
    aget v1, v2, v3

    iput v1, v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mTextureId:I

    const/16 v2, 0xde1

    .line 39
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v3, 0x46180400    # 9729.0f

    .line 40
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    .line 41
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v3, 0x47012f00    # 33071.0f

    .line 42
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    .line 43
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    if-eqz p1, :cond_0

    .line 45
    iget v7, v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mWidth:I

    iget v8, v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mHeight:I

    const/16 v11, 0x1401

    const/4 v12, 0x0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/16 v6, 0x1908

    const/4 v9, 0x0

    const/16 v10, 0x1908

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void

    .line 47
    :cond_0
    iget v1, v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mWidth:I

    iget v0, v0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mHeight:I

    const/16 v20, 0x1401

    const/16 v21, 0x0

    const/16 v13, 0xde1

    const/4 v14, 0x0

    const/16 v15, 0x1907

    const/16 v18, 0x0

    const/16 v19, 0x1907

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 5

    .line 52
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mFramebufferId:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 53
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mTextureId:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 54
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mTextureId:I

    const v3, 0x8ce0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 55
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v1, 0x8cd5

    if-eq v0, v1, :cond_0

    .line 56
    const-string v0, "FBOManager"

    const-string v1, "Framebuffer error"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    :cond_0
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mWidth:I

    iget p0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mHeight:I

    invoke-static {v4, v4, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public clear()V
    .locals 3

    .line 72
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mFramebufferId:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 73
    iget p0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mTextureId:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public getTextureId()I
    .locals 0

    .line 68
    iget p0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mTextureId:I

    return p0
.end method

.method public unBind()V
    .locals 2

    const v0, 0x8d40

    const/4 v1, 0x0

    .line 62
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v0, 0xde1

    .line 63
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 64
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mViewWidth:I

    iget p0, p0, Lcom/miui/extraphoto/common/gles/shader/GLFBOManager;->mViewHeight:I

    invoke-static {v1, v1, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method
