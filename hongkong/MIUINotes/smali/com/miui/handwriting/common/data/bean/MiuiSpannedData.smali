.class public Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private entPath:Ljava/lang/String;

.field private height:F

.field private id:J

.field private pageIndex:I

.field private text:Ljava/lang/String;

.field private textId:I

.field private textIndex:I

.field public textSize:F

.field private width:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIILjava/lang/String;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->entPath:Ljava/lang/String;

    .line 4
    iput p4, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->pageIndex:I

    .line 5
    iput p5, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textIndex:I

    .line 6
    iput p6, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textId:I

    .line 7
    iput-object p7, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->text:Ljava/lang/String;

    .line 8
    iput p8, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textSize:F

    .line 9
    iput p9, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->x:F

    .line 10
    iput p10, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->y:F

    .line 11
    iput p11, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->width:F

    .line 12
    iput p12, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->height:F

    return-void
.end method


# virtual methods
.method public getEntPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->entPath:Ljava/lang/String;

    return-object p0
.end method

.method public getHeight()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->height:F

    return p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->id:J

    return-wide v0
.end method

.method public getPageIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->pageIndex:I

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->text:Ljava/lang/String;

    return-object p0
.end method

.method public getTextId()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textId:I

    return p0
.end method

.method public getTextIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textIndex:I

    return p0
.end method

.method public getTextSize()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textSize:F

    return p0
.end method

.method public getWidth()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->width:F

    return p0
.end method

.method public getX()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->y:F

    return p0
.end method

.method public setEntPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->entPath:Ljava/lang/String;

    return-void
.end method

.method public setHeight(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->height:F

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->id:J

    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->pageIndex:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->text:Ljava/lang/String;

    return-void
.end method

.method public setTextId(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textId:I

    return-void
.end method

.method public setTextIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->textIndex:I

    return-void
.end method

.method public setWidth(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->width:F

    return-void
.end method

.method public setX(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->x:F

    return-void
.end method

.method public setY(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;->y:F

    return-void
.end method
