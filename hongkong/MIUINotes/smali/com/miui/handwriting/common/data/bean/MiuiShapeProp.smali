.class public Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected fillAlpha:I

.field protected fillColor:I

.field protected fillColorWheel:I

.field public shapeType:I

.field protected strokeAlpha:I

.field protected strokeColor:I

.field protected strokeSize:F

.field protected strokeType:I


# direct methods
.method public constructor <init>(IIFIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColorWheel:I

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->shapeType:I

    iput p5, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColor:I

    iput p6, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillAlpha:I

    iput p2, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeColor:I

    iput p3, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeSize:F

    iput p4, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeAlpha:I

    iput p7, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeType:I

    return-void
.end method


# virtual methods
.method public getFillAlpha()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillAlpha:I

    int-to-float p0, p0

    return p0
.end method

.method public getFillColor()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColor:I

    return p0
.end method

.method public getFillColorWheel()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColorWheel:I

    return p0
.end method

.method public getShapeType()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->shapeType:I

    return p0
.end method

.method public getStrokeAlpha()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeAlpha:I

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeColor:I

    return p0
.end method

.method public getStrokeSize()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeSize:F

    return p0
.end method

.method public getStrokeType()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeType:I

    return p0
.end method

.method public setFillAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillAlpha:I

    return-void
.end method

.method public setFillColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColor:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillAlpha:I

    return-void
.end method

.method public setFillColorWheel(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->fillColorWheel:I

    return-void
.end method

.method public setShapeType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->shapeType:I

    return-void
.end method

.method public setStrokeAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeAlpha:I

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeColor:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeAlpha:I

    return-void
.end method

.method public setStrokeSize(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeSize:F

    return-void
.end method

.method public setStrokeType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->strokeType:I

    return-void
.end method
