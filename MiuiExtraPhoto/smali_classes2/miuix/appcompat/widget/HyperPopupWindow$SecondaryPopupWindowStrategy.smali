.class Lmiuix/appcompat/widget/HyperPopupWindow$SecondaryPopupWindowStrategy;
.super Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SecondaryPopupWindowStrategy"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1462
    invoke-direct {p0}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 5

    .line 1465
    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 1466
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 1467
    iget v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 1469
    iget v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->layoutDirection:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 1472
    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int v2, p0, v1

    .line 1474
    iget v3, v0, Landroid/graphics/Rect;->left:I

    if-ge v2, v3, :cond_0

    add-int p0, v3, v1

    move v2, v3

    .line 1478
    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-le p0, v0, :cond_3

    move p0, v0

    goto :goto_1

    .line 1482
    :cond_1
    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int v2, p0, v1

    .line 1484
    iget v3, v0, Landroid/graphics/Rect;->right:I

    if-le v2, v3, :cond_2

    sub-int p0, v3, v1

    move v2, p0

    move p0, v3

    goto :goto_0

    :cond_2
    move v4, v2

    move v2, p0

    move p0, v4

    .line 1488
    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-ge v2, v0, :cond_3

    move v2, v0

    :cond_3
    :goto_1
    sub-int/2addr p0, v2

    .line 1492
    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return v2
.end method

.method public getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 4

    .line 1498
    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 1499
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 1500
    iget v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 1501
    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int v2, p0, v1

    .line 1502
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v2, v3, :cond_0

    return p0

    :cond_0
    sub-int p0, v3, v1

    .line 1507
    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-ge p0, v0, :cond_1

    sub-int/2addr v3, v0

    .line 1509
    iput v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    return v0

    :cond_1
    return p0
.end method
