.class public final Lq9/l;
.super Lq9/F;
.source "SourceFile"


# virtual methods
.method public final S1(I)F
    .locals 0

    invoke-super {p0, p1}, Lq9/F;->S1(I)F

    move-result p0

    invoke-static {}, Lcom/android/camera/data/data/n;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lbt/i;->o(F)F

    move-result p0

    :cond_0
    return p0
.end method
