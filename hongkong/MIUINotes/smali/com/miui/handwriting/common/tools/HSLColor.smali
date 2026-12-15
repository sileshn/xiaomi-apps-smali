.class public Lcom/miui/handwriting/common/tools/HSLColor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public alpha:I

.field public color:I

.field public hue:F

.field public lightness:F

.field public saturation:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->hue:F

    .line 3
    iput p2, p0, Lcom/miui/handwriting/common/tools/HSLColor;->saturation:F

    .line 4
    iput p3, p0, Lcom/miui/handwriting/common/tools/HSLColor;->lightness:F

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->alpha:I

    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [F

    const/4 v2, 0x0

    .line 7
    aput p1, v1, v2

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float v2, p1, p3

    .line 8
    invoke-static {p3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, p2

    add-float/2addr v2, p3

    const/4 p2, 0x2

    aput v2, v1, p2

    const/4 p2, 0x0

    cmpl-float v3, v2, p2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p3, v2

    sub-float/2addr p1, p3

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p2, p1

    :goto_0
    const/4 p1, 0x1

    .line 9
    aput p2, v1, p1

    .line 10
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    .line 11
    invoke-static {v0, p1}, Lt6/i7;->b(II)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    .line 13
    iput v0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->alpha:I

    .line 14
    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    .line 15
    invoke-static {p1}, Lt6/i7;->a(I)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 16
    aget v1, v0, v1

    iput v1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->hue:F

    const/4 v1, 0x1

    .line 17
    aget v1, v0, v1

    iput v1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->saturation:F

    const/4 v1, 0x2

    .line 18
    aget v0, v0, v1

    iput v0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->lightness:F

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->alpha:I

    return-void
.end method


# virtual methods
.method public getAlpha()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->alpha:I

    return p0
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    return p0
.end method

.method public getHue()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->hue:F

    return p0
.end method

.method public getLightness()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->lightness:F

    return p0
.end method

.method public getSaturation()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->saturation:F

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->alpha:I

    iget v0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    invoke-static {p1, v0}, Lt6/i7;->b(II)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    return-void
.end method

.method public setHue(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->hue:F

    return-void
.end method

.method public setLightness(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->lightness:F

    return-void
.end method

.method public setSaturation(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->saturation:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HSLColor{hue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->hue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", saturation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->saturation:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->lightness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/handwriting/common/tools/HSLColor;->alpha:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/handwriting/common/tools/HSLColor;->color:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
