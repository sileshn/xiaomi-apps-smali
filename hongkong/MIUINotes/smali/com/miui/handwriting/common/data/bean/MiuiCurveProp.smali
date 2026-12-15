.class public Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field protected penAlpha:I

.field protected penColor:I

.field protected penColorWheel:I

.field protected penSize:F

.field protected penType:Lr30/b;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field protected sensitivity:F

.field protected tipSize:F


# direct methods
.method public constructor <init>(Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 10
    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    .line 11
    iget-object v0, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    .line 12
    iget v0, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    .line 13
    iget v0, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    .line 14
    iget v0, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    .line 15
    iget v0, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    .line 16
    iget v0, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    .line 17
    iget p1, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    return-void
.end method

.method public constructor <init>(Lr30/b;IFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    .line 3
    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    .line 4
    iput p2, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    .line 5
    iput p3, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    .line 6
    iput p4, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    const/high16 p1, 0x3f000000    # 0.5f

    .line 7
    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->clone()Lx30/c;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lx30/c;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx30/c;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_1

    check-cast p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;

    iget v2, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    iget v3, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    if-ne v2, v3, :cond_1

    iget v2, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    iget v3, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    iget v3, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    iget-object v3, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    if-ne v2, v3, :cond_1

    iget v2, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    iget v3, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    if-ne v2, v3, :cond_1

    iget v2, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    iget v3, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    iget p1, p1, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public getConvertPenType()Lr30/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    return-object p0
.end method

.method public getPenAlpha()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    return p0
.end method

.method public getPenColor()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    return p0
.end method

.method public getPenColorWheel()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    return p0
.end method

.method public getPenSize()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    return p0
.end method

.method public getPenType()Lr30/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    return-object p0
.end method

.method public getSensitivity()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    return p0
.end method

.method public getTipSize()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    return p0
.end method

.method public setPenAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penAlpha:I

    return-void
.end method

.method public setPenColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColor:I

    return-void
.end method

.method public setPenColorWheel(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penColorWheel:I

    return-void
.end method

.method public setPenSize(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penSize:F

    return-void
.end method

.method public setPenType(Lr30/b;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->penType:Lr30/b;

    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->sensitivity:F

    return-void
.end method

.method public setTipSize(F)V
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->tipSize:F

    return-void
.end method
