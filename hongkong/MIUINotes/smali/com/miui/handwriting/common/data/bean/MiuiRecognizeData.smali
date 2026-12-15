.class public Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private entPath:Ljava/lang/String;

.field private height:F

.field private id:J

.field private label:Ljava/lang/String;

.field private pageIndex:I

.field private width:F

.field private wordIndex:I

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->entPath:Ljava/lang/String;

    .line 4
    iput p4, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->pageIndex:I

    .line 5
    iput p5, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->wordIndex:I

    .line 6
    iput-object p6, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->label:Ljava/lang/String;

    .line 7
    iput p7, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->x:F

    .line 8
    iput p8, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->y:F

    .line 9
    iput p9, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->width:F

    .line 10
    iput p10, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->height:F

    return-void
.end method


# virtual methods
.method public getEntPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->entPath:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->height:F

    return p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->id:J

    return-wide v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->label:Ljava/lang/String;

    return-object p0
.end method

.method public getPageIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->pageIndex:I

    return p0
.end method

.method public getWidth()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->width:F

    return p0
.end method

.method public getWordIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->wordIndex:I

    return p0
.end method

.method public getX()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->y:F

    return p0
.end method

.method public setEntPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->entPath:Ljava/lang/String;

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->height:F

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->id:J

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->label:Ljava/lang/String;

    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->pageIndex:I

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->width:F

    return-void
.end method

.method public setWordIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->wordIndex:I

    return-void
.end method

.method public setX(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiRecognizeData;->y:F

    return-void
.end method
