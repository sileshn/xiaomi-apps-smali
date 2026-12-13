.class public final Ls9/l;
.super Ls9/F;
.source "SourceFile"


# virtual methods
.method public final Q1(I)F
    .locals 0

    invoke-super {p0, p1}, Ls9/F;->Q1(I)F

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/l;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lot/i;->o(F)F

    move-result p0

    :cond_0
    return p0
.end method
