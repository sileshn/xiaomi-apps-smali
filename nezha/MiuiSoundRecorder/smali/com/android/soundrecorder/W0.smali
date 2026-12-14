.class public final Lcom/android/soundrecorder/W0;
.super Lcom/android/soundrecorder/w;
.source "SourceFile"


# instance fields
.field public volatile a:Lcom/android/soundrecorder/x;


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final D(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->D(I)V

    :cond_0
    return-void
.end method

.method public final H(ILjava/lang/String;Landroid/net/Uri;IIZZ)V
    .locals 8

    iget-object v0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/android/soundrecorder/x;->H(ILjava/lang/String;Landroid/net/Uri;IIZZ)V

    :cond_0
    return-void
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->J()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final K()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->K()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final P()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->P()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final Q()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->Q()V

    :cond_0
    return-void
.end method

.method public final R(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/android/soundrecorder/x;->R(IZ)V

    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->W(Z)V

    :cond_0
    return-void
.end method

.method public final Y()F
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->Y()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->Z(I)V

    :cond_0
    return-void
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->f0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->g0()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getState()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->getState()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i0(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->i0(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l0()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->l0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final n0(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->n0(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o0()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->o0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p0(Lcom/android/soundrecorder/z;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->p0(Lcom/android/soundrecorder/z;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->q()V

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->q0()V

    :cond_0
    return-void
.end method

.method public final r0(F)Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->r0(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->reset()V

    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->s0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v()V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->v()V

    :cond_0
    return-void
.end method

.method public final w(Lcom/android/soundrecorder/z;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/x;->w(Lcom/android/soundrecorder/z;)V

    :cond_0
    return-void
.end method
