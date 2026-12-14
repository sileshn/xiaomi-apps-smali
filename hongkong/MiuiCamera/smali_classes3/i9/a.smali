.class public final Li9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 7

    const-string v0, "mSize"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/a;->b:Ljava/lang/Object;

    new-instance v0, Li9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LG3/Y0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    const-wide/16 v5, 0x333

    invoke-static {v4, v2, v3, v5, v6}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->createBuffer(IIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v2

    iput-object v2, v1, LG3/Y0;->a:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " create : mHardwareBuffer with Size\uff1a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiGraphicBufferRgba"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v1, v0, Li9/b;->a:LG3/Y0;

    iput-object v0, p0, Li9/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    iget-object v0, p0, Li9/a;->b:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    if-le p1, v1, :cond_0

    array-length p1, v0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, Li9/a;->b:Ljava/lang/Object;

    array-length p0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Li9/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    iget v0, p0, Li9/a;->a:I

    const-string v1, "UTF-8"

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    :goto_0
    iput-object v1, p0, Li9/a;->c:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v3, p0, Li9/a;->b:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v4, 0x0

    aget-byte v4, v3, v4

    const-string v5, "UTF-32"

    const/16 v6, 0xfe

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/16 v9, 0xff

    if-nez v4, :cond_4

    if-lt v0, v8, :cond_3

    aget-byte v0, v3, v7

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    aget-byte v0, v3, v2

    and-int/2addr v0, v9

    if-ne v0, v6, :cond_2

    const/4 v0, 0x3

    aget-byte v0, v3, v0

    and-int/2addr v0, v9

    if-ne v0, v9, :cond_2

    const-string v0, "UTF-32BE"

    :goto_1
    iput-object v0, p0, Li9/a;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_2
    iput-object v5, p0, Li9/a;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_3
    :goto_2
    const-string v0, "UTF-16BE"

    goto :goto_1

    :cond_4
    and-int/lit16 v10, v4, 0xff

    const/16 v11, 0x80

    if-ge v10, v11, :cond_8

    aget-byte v4, v3, v7

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    if-lt v0, v8, :cond_7

    aget-byte v0, v3, v2

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "UTF-32LE"

    goto :goto_1

    :cond_7
    :goto_3
    const-string v0, "UTF-16LE"

    goto :goto_1

    :cond_8
    and-int/lit16 v7, v4, 0xff

    const/16 v10, 0xef

    if-ne v7, v10, :cond_9

    goto :goto_0

    :cond_9
    and-int/lit16 v1, v4, 0xff

    const-string v4, "UTF-16"

    if-ne v1, v6, :cond_b

    :cond_a
    :goto_4
    iput-object v4, p0, Li9/a;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    if-lt v0, v8, :cond_a

    aget-byte v0, v3, v2

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_c
    :goto_5
    iget-object p0, p0, Li9/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public c()V
    .locals 6

    const-string v0, "ProgramUtil"

    invoke-static {v0}, Lg9/c;->k(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/high16 v3, 0x46180000    # 9728.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    const v3, 0x46180400    # 9729.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v3, 0x47012f00    # 33071.0f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iget-object v2, p0, Li9/a;->c:Ljava/lang/Object;

    check-cast v2, Li9/b;

    if-eqz v2, :cond_1

    iput v0, v2, Li9/b;->b:I

    iget-object v0, v2, Li9/b;->a:LG3/Y0;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget v3, v2, Li9/b;->b:I

    iget-object v0, v0, LG3/Y0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, v2, Li9/b;->c:J

    :cond_1
    iget-object v0, p0, Li9/a;->c:Ljava/lang/Object;

    check-cast v0, Li9/b;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    iget v0, v0, Li9/b;->b:I

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v2, v3, v4

    const v5, 0x8d40

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v2, 0x8ce0

    invoke-static {v5, v2, v1, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v3, v4

    iput v0, p0, Li9/a;->a:I

    return-void
.end method

.method public d()V
    .locals 7

    iget-object v0, p0, Li9/a;->c:Ljava/lang/Object;

    check-cast v0, Li9/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Li9/b;->a:LG3/Y0;

    if-eqz v3, :cond_0

    const-string v4, "MiGraphicBufferRgba"

    const-string/jumbo v5, "release:"

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v3, LG3/Y0;->a:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/HardwareBuffer;

    invoke-static {v4}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->release(Landroid/hardware/HardwareBuffer;)V

    iput-object v2, v3, LG3/Y0;->a:Ljava/lang/Object;

    :cond_0
    iget-wide v3, v0, Li9/b;->c:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Lcom/android/camera/watermarkeffect/utils/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_1
    iput-object v2, v0, Li9/b;->a:LG3/Y0;

    iget v3, v0, Li9/b;->b:I

    const-string v4, "MiTexture2D"

    invoke-static {v3, v4}, Lg9/c;->i(ILjava/lang/String;)V

    iput v1, v0, Li9/b;->b:I

    :cond_2
    iput-object v2, p0, Li9/a;->c:Ljava/lang/Object;

    :cond_3
    iget v0, p0, Li9/a;->a:I

    const-string v2, "MiFrameBufferTex2D"

    invoke-static {v0, v2}, Lg9/c;->f(ILjava/lang/String;)V

    iput v1, p0, Li9/a;->a:I

    return-void
.end method
