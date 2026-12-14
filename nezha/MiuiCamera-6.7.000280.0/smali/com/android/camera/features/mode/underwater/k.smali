.class public final Lcom/android/camera/features/mode/underwater/k;
.super LG3/i;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

.method public final l(Lt6/k;)V
    .locals 1

    const-string v0, "cameraManager"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LG3/i;->l(Lt6/k;)V

    invoke-virtual {p0, p1}, LG3/i;->H(Lt6/k;)V

    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "UnderwaterVideoModuleDevice"

    return-object p0
.end method
