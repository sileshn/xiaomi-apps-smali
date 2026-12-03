.class public final Lkw/d;
.super Lkw/i;
.source "SourceFile"


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->o:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 1

    iget-boolean v0, p0, Lkw/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "CVFilterRender"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lkw/i;->d(LZv/n;)V

    return-void
.end method

.method public final j(ILew/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lkw/i;->j(ILew/h;)V

    iget p1, p0, Lkw/i;->q:I

    iget-object p2, p0, Lkw/i;->G:Ldw/d;

    iget-boolean p2, p2, Ldw/d;->d:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p0, p0, Lkw/i;->r:I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
