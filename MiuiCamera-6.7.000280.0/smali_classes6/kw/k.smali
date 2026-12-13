.class public final Lkw/k;
.super Lkw/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkw/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->f:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 1

    iget-boolean v0, p0, Lkw/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "FilterRenderer"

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
