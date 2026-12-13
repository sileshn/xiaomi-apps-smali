.class public abstract Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mGLAttribPosition:I

.field private mGLAttribTextureCoordinate:I

.field private mGLCubeBuffer:Ljava/nio/FloatBuffer;

.field private mGLProgId:I

.field private mGLTextureBuffer:Ljava/nio/FloatBuffer;

.field private mGLUniformUTexture:I

.field private mGLUniformVTexture:I

.field private mGLUniformYTexture:I

.field private final mHeight:I

.field private mUBuffer:Ljava/nio/ByteBuffer;

.field private mUTexture:I

.field private mVBuffer:Ljava/nio/ByteBuffer;

.field private mVTexture:I

.field private final mWidth:I

.field private mYBuffer:Ljava/nio/ByteBuffer;

.field private mYTexture:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mWidth:I

    .line 78
    iput p2, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mHeight:I

    .line 79
    invoke-virtual {p0, p3, p4}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->init(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->initYUVBuffer()V

    return-void
.end method

.method private static generateTexture()I
    .locals 5

    const/4 v0, 0x1

    .line 181
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 182
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 183
    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v4, 0x46180400    # 9729.0f

    .line 184
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    .line 185
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x812f

    .line 186
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    .line 187
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 188
    aget v0, v1, v2

    return v0
.end method

.method private initYUVBuffer()V
    .locals 2

    .line 105
    invoke-static {}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->generateTexture()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYTexture:I

    .line 106
    invoke-static {}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->generateTexture()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUTexture:I

    .line 107
    invoke-static {}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->generateTexture()I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVTexture:I

    .line 109
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mWidth:I

    iget v1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mHeight:I

    mul-int/2addr v0, v1

    .line 110
    div-int/lit8 v1, v0, 0x4

    .line 111
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYBuffer:Ljava/nio/ByteBuffer;

    .line 112
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUBuffer:Ljava/nio/ByteBuffer;

    .line 113
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public configYUVData([B[B[B)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 167
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 168
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 170
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 171
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 172
    iget-object p0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_1
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 176
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLProgId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 177
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYTexture:I

    iget v1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUTexture:I

    iget p0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVTexture:I

    filled-new-array {v0, v1, p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public draw([F)V
    .locals 1

    .line 117
    sget-object v0, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->TEXTURE_NO_ROTATION:[F

    invoke-virtual {p0, p1, v0}, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->draw([F[F)V

    return-void
.end method

.method public draw([F[F)V
    .locals 11

    .line 121
    iget v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLProgId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 123
    iget-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 124
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 125
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 126
    iget v1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribPosition:I

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 128
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 129
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 130
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribTextureCoordinate:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 131
    iget v1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribTextureCoordinate:I

    iget-object v6, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const p1, 0x84c0

    .line 134
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 135
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYTexture:I

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 136
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 137
    iget v4, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mWidth:I

    iget v5, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mHeight:I

    const/16 v8, 0x1401

    iget-object v9, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mYBuffer:Ljava/nio/ByteBuffer;

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1909

    const/4 v6, 0x0

    const/16 v7, 0x1909

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 139
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLUniformYTexture:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c1

    .line 141
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 142
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUTexture:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 143
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mWidth:I

    const/4 v1, 0x2

    div-int/lit8 v5, p1, 0x2

    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mHeight:I

    div-int/lit8 v6, p1, 0x2

    const/16 v9, 0x1401

    iget-object v10, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mUBuffer:Ljava/nio/ByteBuffer;

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1909

    const/4 v7, 0x0

    const/16 v8, 0x1909

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 146
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLUniformUTexture:I

    const/4 v2, 0x1

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c2

    .line 148
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 149
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVTexture:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 150
    iget-object p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 151
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mWidth:I

    div-int/lit8 v5, p1, 0x2

    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mHeight:I

    div-int/lit8 v6, p1, 0x2

    iget-object v10, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mVBuffer:Ljava/nio/ByteBuffer;

    const/16 v2, 0xde1

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 153
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLUniformVTexture:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p1, 0x5

    const/4 v1, 0x4

    .line 155
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 156
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribPosition:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 157
    iget p0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribTextureCoordinate:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 159
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method protected init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 84
    invoke-static {p1, p2}, Lcom/miui/extraphoto/common/gles/utils/OpenGlUtils;->loadProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLProgId:I

    .line 85
    const-string p2, "position"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribPosition:I

    .line 86
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLProgId:I

    const-string p2, "inputTextureCoordinate"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLAttribTextureCoordinate:I

    .line 89
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLProgId:I

    const-string p2, "yTexture"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLUniformYTexture:I

    .line 90
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLProgId:I

    const-string p2, "uTexture"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLUniformUTexture:I

    .line 91
    iget p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLProgId:I

    const-string p2, "vTexture"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLUniformVTexture:I

    .line 93
    sget-object p1, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->TEXTURE_NO_ROTATION:[F

    array-length p2, p1

    mul-int/lit8 p2, p2, 0x4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 94
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLTextureBuffer:Ljava/nio/FloatBuffer;

    .line 96
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 98
    sget-object p1, Lcom/miui/extraphoto/common/gles/shader/GLTextureShader;->CUBE:[F

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 99
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/gles/shader/GLYUVShader;->mGLCubeBuffer:Ljava/nio/FloatBuffer;

    .line 101
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method
