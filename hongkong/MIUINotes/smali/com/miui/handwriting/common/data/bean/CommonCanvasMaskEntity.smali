.class public Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAngle:F

.field private mBgColor:I

.field private mContentBitmap:Landroid/graphics/Bitmap;

.field private mExpandHeight:I

.field private mExpandWidth:I

.field private mMaskBitmap:Landroid/graphics/Bitmap;

.field private mOffsetX:F

.field private mOffsetY:F

.field private mToolBarHeight:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;FIFFII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 4
    iput-object p2, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mMaskBitmap:Landroid/graphics/Bitmap;

    .line 5
    iput p3, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mAngle:F

    .line 6
    iput p4, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mBgColor:I

    .line 7
    iput p5, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mOffsetX:F

    .line 8
    iput p6, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mOffsetY:F

    .line 9
    iput p7, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mExpandWidth:I

    .line 10
    iput p8, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mExpandHeight:I

    return-void
.end method


# virtual methods
.method public getAngle()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mAngle:F

    return p0
.end method

.method public getBgColor()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mBgColor:I

    return p0
.end method

.method public getContentBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mContentBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getExpandHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mExpandHeight:I

    return p0
.end method

.method public getExpandWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mExpandWidth:I

    return p0
.end method

.method public getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mMaskBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getOffsetX()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mOffsetX:F

    return p0
.end method

.method public getOffsetY()F
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mOffsetY:F

    return p0
.end method

.method public getToolBarHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mToolBarHeight:I

    return p0
.end method

.method public setAngle(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mAngle:F

    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mBgColor:I

    return-void
.end method

.method public setContentBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mContentBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setExpandHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mExpandHeight:I

    return-void
.end method

.method public setExpandWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mExpandWidth:I

    return-void
.end method

.method public setMaskBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mMaskBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setOffsetX(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mOffsetX:F

    return-void
.end method

.method public setOffsetY(F)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mOffsetY:F

    return-void
.end method

.method public setToolBarHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonCanvasMaskEntity;->mToolBarHeight:I

    return-void
.end method
