.class public final Lc7/b;
.super Ld7/a;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final a()Lc7/a;
    .locals 0

    new-instance p0, Lc7/a;

    invoke-direct {p0}, Lc7/a;-><init>()V

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Ld7/a;->a:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc7/b;->f:I

    invoke-static {v0, v1}, Lg7/c;->c(ILjava/lang/String;)V

    iget v0, p0, Ld7/a;->a:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc7/b;->g:I

    invoke-static {v0, v1}, Lg7/c;->c(ILjava/lang/String;)V

    iget v0, p0, Ld7/a;->a:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc7/b;->c:I

    invoke-static {v0, v1}, Lg7/c;->c(ILjava/lang/String;)V

    iget v0, p0, Ld7/a;->a:I

    const-string v1, "uMVPInvertMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc7/b;->d:I

    invoke-static {v0, v1}, Lg7/c;->c(ILjava/lang/String;)V

    iget v0, p0, Ld7/a;->a:I

    const-string v1, "uTexMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lc7/b;->e:I

    invoke-static {v0, v1}, Lg7/c;->c(ILjava/lang/String;)V

    return-void
.end method
