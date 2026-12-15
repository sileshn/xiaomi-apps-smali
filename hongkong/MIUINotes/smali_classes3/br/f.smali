.class public final Lbr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xff

    iput v4, p0, Lbr/f;->d:I

    iput p1, p0, Lbr/f;->e:I

    new-array v4, v3, [F

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v5, v6, v7, v4}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    aget v5, v4, v2

    const/high16 v6, 0x40000000    # 2.0f

    sub-float v5, v6, v5

    aget v7, v4, v1

    mul-float/2addr v5, v7

    div-float/2addr v5, v6

    const/4 v6, 0x0

    cmpl-float v8, v5, v6

    if-eqz v8, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v9, v5, v8

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v7, v5

    sub-float/2addr v8, v5

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    div-float v6, v7, v6

    :cond_1
    :goto_0
    aget v4, v4, v0

    new-array v3, v3, [F

    aput v4, v3, v0

    aput v6, v3, v2

    aput v5, v3, v1

    aget v0, v3, v0

    iput v0, p0, Lbr/f;->a:F

    aget v0, v3, v2

    iput v0, p0, Lbr/f;->b:F

    aget v0, v3, v1

    iput v0, p0, Lbr/f;->c:F

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Lbr/f;->d:I

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lbr/f;

    iget p0, p0, Lbr/f;->e:I

    invoke-direct {v0, p0}, Lbr/f;-><init>(I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbr/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lbr/f;

    iget v1, p0, Lbr/f;->d:I

    iget v3, p1, Lbr/f;->d:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lbr/f;->e:I

    iget v3, p1, Lbr/f;->e:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lbr/f;->a:F

    iget v3, p1, Lbr/f;->a:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget v1, p0, Lbr/f;->c:F

    iget v3, p1, Lbr/f;->c:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_1

    iget p0, p0, Lbr/f;->b:F

    iget p1, p1, Lbr/f;->b:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HSLColor{hue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbr/f;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", saturation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbr/f;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbr/f;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbr/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbr/f;->e:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
