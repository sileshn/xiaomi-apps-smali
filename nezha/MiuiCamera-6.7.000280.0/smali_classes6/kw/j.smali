.class public final Lkw/j;
.super Lkw/i;
.source "SourceFile"


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->g:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 2

    iget-boolean v0, p0, Lkw/x;->b:Z

    const-string v1, "FilterCoverRenderer"

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lkw/i;->d(LZv/n;)V

    const-string p0, "onAttach"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, Lkw/i;->f()V

    const-string p0, "FilterCoverRenderer"

    const-string v0, "onDetach"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(ILew/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lkw/i;->j(ILew/h;)V

    iget p1, p0, Lkw/i;->q:I

    iget-object p2, p0, Lkw/i;->G:Ldw/d;

    iget-boolean p2, p2, Ldw/d;->d:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lkw/i;->r:I

    iget-object p2, p0, Lkw/i;->G:Ldw/d;

    iget-boolean p2, p2, Ldw/d;->g:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lkw/i;->o:I

    iget-object p0, p0, Lkw/i;->G:Ldw/d;

    iget-boolean p0, p0, Ldw/d;->i:Z

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
