.class public final LE4/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/T;


# instance fields
.field public a:LE4/g0;

.field public b:I


# virtual methods
.method public final Wr(IZ)V
    .locals 0

    return-void
.end method

.method public final Xi()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public final ar()Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final h2(I)V
    .locals 1

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/N;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/N;

    iget v0, p0, LE4/u0;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, LE4/u0;->a:LE4/g0;

    iget-object p1, p0, LE4/g0;->h:LE4/i0;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LE4/g0;->e()V

    :cond_0
    iget-object p1, p0, LE4/g0;->h:LE4/i0;

    invoke-virtual {p0, p1}, LE4/g0;->f(LE4/i0;)V

    :cond_1
    return-void
.end method

.method public final pj()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
