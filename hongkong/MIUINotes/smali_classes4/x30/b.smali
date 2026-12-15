.class public final Lx30/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:F

.field public b:F

.field public c:B

.field public d:S

.field public e:I

.field public f:S

.field public g:B

.field public h:F

.field public i:B


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lx30/b;->a:F

    .line 3
    iput p2, p0, Lx30/b;->b:F

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    float-to-int p1, p3

    int-to-byte p1, p1

    .line 4
    iput-byte p1, p0, Lx30/b;->c:B

    return-void
.end method

.method public constructor <init>(FFFFJFFF)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lx30/b;->a:F

    .line 23
    iput p2, p0, Lx30/b;->b:F

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p3, p1

    float-to-int p2, p3

    int-to-byte p2, p2

    .line 24
    iput-byte p2, p0, Lx30/b;->c:B

    mul-float/2addr p4, p1

    float-to-int p2, p4

    int-to-short p2, p2

    .line 25
    iput-short p2, p0, Lx30/b;->d:S

    long-to-int p2, p5

    .line 26
    iput p2, p0, Lx30/b;->e:I

    mul-float/2addr p7, p1

    float-to-int p2, p7

    int-to-short p2, p2

    .line 27
    iput-short p2, p0, Lx30/b;->f:S

    mul-float/2addr p8, p1

    float-to-int p1, p8

    int-to-byte p1, p1

    .line 28
    iput-byte p1, p0, Lx30/b;->g:B

    .line 29
    iput p9, p0, Lx30/b;->h:F

    const/4 p1, 0x1

    .line 30
    iput-byte p1, p0, Lx30/b;->i:B

    return-void
.end method

.method public constructor <init>(Ly30/a;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Ly30/a;->e()F

    move-result v0

    iput v0, p0, Lx30/b;->a:F

    .line 7
    invoke-virtual {p1}, Ly30/a;->f()F

    move-result v0

    iput v0, p0, Lx30/b;->b:F

    .line 8
    invoke-virtual {p1}, Ly30/a;->b()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lx30/b;->c:B

    .line 9
    invoke-virtual {p1}, Ly30/a;->c()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-short v0, v0

    iput-short v0, p0, Lx30/b;->d:S

    .line 10
    invoke-virtual {p1}, Ly30/a;->d()I

    move-result v0

    iput v0, p0, Lx30/b;->e:I

    .line 11
    invoke-virtual {p1}, Ly30/a;->a()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-short v0, v0

    iput-short v0, p0, Lx30/b;->f:S

    .line 12
    iget-object v0, p1, Ly30/a;->a:Ly30/b;

    iget v2, p1, Ly30/a;->b:I

    invoke-virtual {v0, v2}, Ly30/b;->g(I)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-byte v0, v0

    .line 13
    iput-byte v0, p0, Lx30/b;->g:B

    .line 14
    iget-object v0, p1, Ly30/a;->a:Ly30/b;

    iget v1, p1, Ly30/a;->b:I

    invoke-virtual {v0, v1}, Ly30/b;->d(I)F

    move-result v0

    .line 15
    iput v0, p0, Lx30/b;->h:F

    .line 16
    iget-object v0, p1, Ly30/a;->a:Ly30/b;

    iget p1, p1, Ly30/a;->b:I

    .line 17
    iget-object v0, v0, Ly30/b;->k:[S

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    .line 18
    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    aget-short p1, v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    int-to-byte p1, p1

    .line 20
    iput-byte p1, p0, Lx30/b;->i:B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-byte p0, p0, Lx30/b;->i:B

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final c()F
    .locals 1

    iget-short p0, p0, Lx30/b;->f:S

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx30/b;

    return-object p0
.end method

.method public final e()F
    .locals 1

    iget-byte p0, p0, Lx30/b;->c:B

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-short p0, p0, Lx30/b;->d:S

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final g()F
    .locals 1

    iget-byte p0, p0, Lx30/b;->g:B

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method
