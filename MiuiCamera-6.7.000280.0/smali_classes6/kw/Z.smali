.class public final Lkw/Z;
.super Lkw/x;
.source "SourceFile"


# instance fields
.field public d:Ldw/m;


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->b0:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 1

    iget-boolean v0, p0, Lkw/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "YUV444ToRgbRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lkw/x;->d(LZv/n;)V

    return-void
.end method

.method public final e(LE1/p;)V
    .locals 0

    check-cast p1, Ldw/m;

    iput-object p1, p0, Lkw/Z;->d:Ldw/m;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw/x;->b:Z

    return-void
.end method

.method public final g(LZv/r;)I
    .locals 4

    iget-object v0, p0, Lkw/Z;->d:Ldw/m;

    if-nez v0, :cond_0

    const-string p0, "YUV444ToRgbRenderer"

    const-string v0, "skip YUV444ToRgbRenderer because attribute not ready yet!"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LZv/r;->c:LZv/r$a;

    iget-object p0, p0, LZv/r$a;->c:Law/b;

    invoke-virtual {p0}, Law/b;->c()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p1, LZv/r;->c:LZv/r$a;

    iget-object v0, v0, LZv/r$a;->d:Law/b;

    invoke-virtual {v0}, Law/b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v1

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v2

    invoke-static {v0, v0, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, p1, LZv/r;->c:LZv/r$a;

    iget-object v2, v1, LZv/r$a;->b:Lew/h;

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, LZv/r;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, v3, p1}, Lew/h;->c(FF)V

    sget p1, Lew/i;->a:I

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object p1, v1, LZv/r$a;->b:Lew/h;

    invoke-virtual {p1}, Lew/h;->e()V

    iget-object p1, v1, LZv/r$a;->b:Lew/h;

    iget-object v1, p0, Lkw/Z;->d:Ldw/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    iget-object v1, p0, Lkw/Z;->d:Ldw/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v0}, Lew/h;->g(FF)V

    iget-object p0, p0, Lkw/Z;->d:Ldw/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
