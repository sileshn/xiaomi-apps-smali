.class public final Ly30/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:[F

.field public d:[F

.field public e:[S

.field public f:[S

.field public g:[I

.field public h:[S

.field public i:[S

.field public j:[F

.field public k:[S

.field public l:[Ljava/lang/String;


# virtual methods
.method public final a(I)Ly30/a;
    .locals 1

    iget v0, p0, Ly30/b;->b:I

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ly30/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly30/a;->a:Ly30/b;

    iput p1, v0, Ly30/a;->b:I

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)F
    .locals 1

    iget-object p0, p0, Ly30/b;->h:[S

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-short p0, p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)F
    .locals 1

    iget-object p0, p0, Ly30/b;->e:[S

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-short p0, p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)F
    .locals 1

    iget-object p0, p0, Ly30/b;->j:[F

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)F
    .locals 1

    iget-object p0, p0, Ly30/b;->f:[S

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-short p0, p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)I
    .locals 1

    iget-object p0, p0, Ly30/b;->g:[I

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)F
    .locals 1

    iget-object p0, p0, Ly30/b;->i:[S

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-short p0, p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)F
    .locals 1

    iget-object p0, p0, Ly30/b;->c:[F

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)F
    .locals 1

    iget-object p0, p0, Ly30/b;->d:[F

    if-eqz p0, :cond_1

    if-ltz p1, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget p0, p0, p1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j([FI)V
    .locals 2

    array-length v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly30/b;->c:[F

    if-eqz v0, :cond_1

    array-length v0, v0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ly30/b;->a:J

    const/4 p0, 0x0

    invoke-static {v0, v1, p1, p0, p2}, Lxc/engine/cbridge/MiCurveNative;->setPointX(J[FII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k([FI)V
    .locals 2

    array-length v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly30/b;->d:[F

    if-eqz v0, :cond_1

    array-length v0, v0

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Ly30/b;->a:J

    const/4 p0, 0x0

    invoke-static {v0, v1, p1, p0, p2}, Lxc/engine/cbridge/MiCurveNative;->setPointY(J[FII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(FI)V
    .locals 1

    iget-object p0, p0, Ly30/b;->c:[F

    if-eqz p0, :cond_1

    if-ltz p2, :cond_1

    array-length v0, p0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    aput p1, p0, p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(FI)V
    .locals 1

    iget-object p0, p0, Ly30/b;->d:[F

    if-eqz p0, :cond_1

    if-ltz p2, :cond_1

    array-length v0, p0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    aput p1, p0, p2

    :cond_1
    :goto_0
    return-void
.end method
