.class public final LK3/f;
.super LG3/i;
.source "SourceFile"


# virtual methods
.method public final D(Lt6/k;)Z
    .locals 0

    const/16 p0, 0xa4

    invoke-static {p0}, Lcom/android/camera/data/data/l;->E(I)Z

    move-result p0

    return p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa4

    return p0
.end method

.method public final l(Lt6/k;)V
    .locals 0

    invoke-super {p0, p1}, LG3/i;->l(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->H(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->E(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/h;->p(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->L(Lt6/k;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "CinemasterModuleDevice"

    return-object p0
.end method
