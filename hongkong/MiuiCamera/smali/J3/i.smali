.class public final LJ3/i;
.super LF3/j;
.source "SourceFile"


# virtual methods
.method public final B(Lr6/j;)Z
    .locals 0

    const/16 p0, 0xa4

    invoke-static {p0}, Lcom/android/camera/data/data/n;->F(I)Z

    move-result p0

    return p0
.end method

.method public final e(Lr6/j;)V
    .locals 0

    invoke-super {p0, p1}, LF3/j;->e(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->F(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->C(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/h;->o(Lr6/j;)V

    invoke-virtual {p0, p1}, LF3/j;->J(Lr6/j;)V

    return-void
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa4

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "CinemasterModuleDevice"

    return-object p0
.end method
