.class public final Lmiuix/mgl/frame/shaderutils/GLESAdapter;
.super Ljava/lang/Object;
.source "GLESAdapter.kt"


# static fields
.field public static final DEFAULT_CLEAR_COLOR:[F

.field public static final DEFAULT_CLEAR_COLOR_HALF:[F

.field public static final INSTANCE:Lmiuix/mgl/frame/shaderutils/GLESAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;

    invoke-direct {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;-><init>()V

    sput-object v0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->INSTANCE:Lmiuix/mgl/frame/shaderutils/GLESAdapter;

    const/4 v0, 0x4

    .line 34
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->DEFAULT_CLEAR_COLOR:[F

    .line 35
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->DEFAULT_CLEAR_COLOR_HALF:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createAndCompileShader(ILjava/lang/String;)I
    .locals 5

    .line 88
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    .line 89
    const-string v0, "OpenGLESUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 90
    const-string p0, " \u521b\u5efa\u5931\u8d25"

    invoke-static {v0, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 94
    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 96
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    .line 98
    filled-new-array {p1}, [I

    move-result-object p1

    const v2, 0x8b81

    .line 99
    invoke-static {p0, v2, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 100
    aget v2, p1, v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " compileShader: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    aget p1, p1, v1

    if-nez p1, :cond_1

    .line 103
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " \u7f16\u8bd1\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v1

    :cond_1
    return p0
.end method

.method public static final createAndLinkProgram(II)I
    .locals 5

    .line 120
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    .line 121
    const-string v1, "OpenGLESUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 122
    const-string p0, " \u521b\u5efaOpenGL\u7a0b\u5e8f\u5bf9\u8c61\u5931\u8d25"

    invoke-static {v1, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 126
    :cond_0
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 128
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 130
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 p0, 0x1

    .line 132
    filled-new-array {p0}, [I

    move-result-object p0

    const p1, 0x8b82

    .line 133
    invoke-static {v0, p1, p0, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 134
    aget p1, p0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " linkProgram: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    aget p0, p0, v2

    if-nez p0, :cond_1

    .line 137
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 138
    const-string p0, " \u94fe\u63a5\u5931\u8d25"

    invoke-static {v1, p0}, Lmiuix/mgl/frame/common/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    return v0
.end method

.method public static final createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "vertexShaderCode"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentShaderCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x8b31

    .line 69
    invoke-static {v0, p0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->createAndCompileShader(ILjava/lang/String;)I

    move-result p0

    const v0, 0x8b30

    .line 71
    invoke-static {v0, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->createAndCompileShader(ILjava/lang/String;)I

    move-result p1

    .line 73
    invoke-static {p0, p1}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->createAndLinkProgram(II)I

    move-result v0

    .line 76
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 77
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 78
    invoke-static {v0}, Lmiuix/mgl/frame/shaderutils/GLESAdapter;->useProgram(I)V

    return v0
.end method

.method public static final getAttribLocation(ILjava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final getUniformLocation(ILjava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final glActiveTexture(I)V
    .locals 0

    .line 333
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void
.end method

.method public static final glBindBuffer(II)V
    .locals 0

    .line 224
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public static final glBindTexture(II)V
    .locals 0

    .line 339
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public static final glBindVertexArray(I)V
    .locals 0

    .line 199
    invoke-static {p0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    return-void
.end method

.method public static final glBufferData(IILjava/nio/Buffer;I)V
    .locals 0

    .line 240
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    return-void
.end method

.method public static final glClear(I)V
    .locals 0

    .line 161
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static final glClearColor(FFFF)V
    .locals 0

    .line 152
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    return-void
.end method

.method public static final glDisable(I)V
    .locals 0

    .line 452
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public static final glDrawArrays(III)V
    .locals 0

    .line 309
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public static final glDrawElements(IIII)V
    .locals 0

    .line 321
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    return-void
.end method

.method public static final glEnable(I)V
    .locals 0

    .line 443
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void
.end method

.method public static final glEnableVertexAttribArray(I)V
    .locals 0

    .line 298
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    return-void
.end method

.method public static final glGenBuffers(I[II)V
    .locals 0

    .line 212
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    return-void
.end method

.method public static final glGenTextures(I[II)V
    .locals 1

    const-string/jumbo v0, "textureId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    return-void
.end method

.method public static final glGenVertexArrays(I[II)V
    .locals 0

    .line 188
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    return-void
.end method

.method public static final glGenerateMipmap(I)V
    .locals 0

    .line 355
    invoke-static {p0}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    return-void
.end method

.method public static final glTexParameteri(III)V
    .locals 0

    .line 344
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static final glUniform1f(IF)V
    .locals 0

    .line 376
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public static final glUniform1i(II)V
    .locals 0

    .line 371
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public static final glUniform2f(IFF)V
    .locals 0

    .line 381
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public static final glUniform2i(III)V
    .locals 0

    .line 411
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2i(III)V

    return-void
.end method

.method public static final glUniform3f(IFFF)V
    .locals 0

    .line 386
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    return-void
.end method

.method public static final glUniform3i(IIII)V
    .locals 0

    .line 416
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glUniform3i(IIII)V

    return-void
.end method

.method public static final glUniform4f(IFFFF)V
    .locals 0

    .line 391
    invoke-static {p0, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public static final glUniform4i(IIIII)V
    .locals 0

    .line 421
    invoke-static {p0, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4i(IIIII)V

    return-void
.end method

.method public static final glUniformMatrix2fv(IIZ[FI)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-static {p0, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    return-void
.end method

.method public static final glUniformMatrix3fv(IIZ[FI)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    invoke-static {p0, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method

.method public static final glUniformMatrix4fv(IIZ[FI)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    invoke-static {p0, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public static final glVertexAttribPointer(IIIZII)V
    .locals 0

    .line 274
    invoke-static/range {p0 .. p5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method public static final glViewport(IIII)V
    .locals 0

    .line 169
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public static final texImage2D(IILandroid/graphics/Bitmap;I)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    invoke-static {p0, p1, p2, p3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void
.end method

.method public static final useProgram(I)V
    .locals 0

    .line 60
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method


# virtual methods
.method public final glBlendEquation(I)V
    .locals 0

    .line 466
    invoke-static {p1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    return-void
.end method

.method public final glBlendFunc(II)V
    .locals 0

    .line 447
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void
.end method
