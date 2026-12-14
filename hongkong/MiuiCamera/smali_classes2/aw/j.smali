.class public final Law/j;
.super Law/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Law/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LRv/d;
    .locals 0

    sget-object p0, LRv/d;->f:LRv/d;

    return-object p0
.end method

.method public final d(LPv/r;)V
    .locals 1

    iget-boolean v0, p0, Law/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "FilterRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Law/h;->d(LPv/r;)V

    return-void
.end method

.method public final j(ILUv/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Law/h;->j(ILUv/h;)V

    iget p1, p0, Law/h;->q:I

    iget-object p2, p0, Law/h;->G:LTv/d;

    iget-boolean p2, p2, LTv/d;->d:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Law/h;->r:I

    iget-object p2, p0, Law/h;->G:LTv/d;

    iget-boolean p2, p2, LTv/d;->g:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Law/h;->o:I

    iget-object p0, p0, Law/h;->G:LTv/d;

    iget-boolean p0, p0, LTv/d;->i:Z

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
