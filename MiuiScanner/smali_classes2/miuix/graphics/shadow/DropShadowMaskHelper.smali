.class public Lmiuix/graphics/shadow/DropShadowMaskHelper;
.super Lmiuix/graphics/shadow/DropShadowHelper;
.source "DropShadowMaskHelper.java"


# instance fields
.field private mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lmiuix/graphics/shadow/DropShadowHelper;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/DropShadowConfig;Z)V

    return-void
.end method


# virtual methods
.method protected onDensityChanged(FLmiuix/graphics/shadow/DropShadowConfig;)V
    .locals 1

    .line 21
    invoke-super {p0, p1, p2}, Lmiuix/graphics/shadow/DropShadowHelper;->onDensityChanged(FLmiuix/graphics/shadow/DropShadowConfig;)V

    .line 22
    new-instance p1, Landroid/graphics/BlurMaskFilter;

    iget v0, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->mBlurRadiusPx:F

    iget-object p2, p2, Lmiuix/graphics/shadow/DropShadowConfig;->blurStyle:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p1, v0, p2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p1, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    .line 23
    iget-object p1, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->mShadowPaint:Landroid/graphics/Paint;

    iget-object p2, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->mBlurMaskFilter:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public updateShadowRect(IIII)V
    .locals 0

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/graphics/shadow/DropShadowHelper;->updateShadowRect(IIII)V

    .line 16
    iget-object p1, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->mShadowRect:Landroid/graphics/RectF;

    iget p2, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->mOffsetXPx:F

    iget p3, p0, Lmiuix/graphics/shadow/DropShadowMaskHelper;->mOffsetYPx:F

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method
