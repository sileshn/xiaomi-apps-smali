.class public Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;
.super Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;
.source "SourceFile"


# instance fields
.field private mAdjust:Z

.field private final mOffsetYPx:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->mAdjust:Z

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/popupwidget/R$dimen;->miuix_popup_bottom_menu_vertical_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->mOffsetYPx:I

    return-void
.end method

.method private getXInWindowAlignCenterHorizontalAdjust(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 7

    .line 58
    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 59
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 60
    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    .line 61
    iget v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 62
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    .line 63
    div-int/lit8 v3, v2, 0x2

    sub-int/2addr p0, v3

    add-int v3, p0, v2

    .line 65
    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    sub-int v6, v4, v5

    add-int/lit8 v6, v6, 0x23

    if-le v3, v6, :cond_0

    sub-int p0, v4, v5

    add-int/lit8 p0, p0, 0x23

    sub-int/2addr p0, v2

    .line 69
    :cond_0
    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int v3, v0, v1

    add-int/lit8 v3, v3, -0x23

    if-ge p0, v3, :cond_1

    add-int/2addr v0, v1

    add-int/lit8 p0, v0, -0x23

    :cond_1
    add-int v0, p0, v2

    sub-int v1, v4, v5

    add-int/lit8 v1, v1, 0x23

    if-le v0, v1, :cond_2

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x23

    sub-int v2, v4, p0

    .line 77
    :cond_2
    iput v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return p0
.end method

.method private getXInWindowAlignLeftAdjust(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 6

    .line 83
    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 84
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 85
    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    .line 86
    iget v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 87
    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/lit8 p0, p0, -0x23

    .line 88
    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int v5, v3, v4

    add-int/lit8 v5, v5, -0x23

    if-ge p0, v5, :cond_0

    add-int p0, v3, v4

    add-int/lit8 p0, p0, -0x23

    :cond_0
    add-int/2addr p0, v2

    .line 92
    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v5, v0, v1

    add-int/lit8 v5, v5, 0x23

    if-le p0, v5, :cond_1

    sub-int/2addr v0, v1

    add-int/lit8 p0, v0, 0x23

    :cond_1
    sub-int v0, p0, v2

    add-int v1, v3, v4

    add-int/lit8 v1, v1, -0x23

    if-ge v0, v1, :cond_2

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x23

    sub-int/2addr p0, v3

    .line 99
    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return v3

    :cond_2
    return v0
.end method

.method private getXInWindowAlignRightAdjust(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 6

    .line 106
    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 107
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 108
    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    .line 109
    iget v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 110
    iget p0, p0, Landroid/graphics/Rect;->right:I

    add-int/lit8 p0, p0, 0x23

    .line 111
    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    sub-int v5, v3, v4

    add-int/lit8 v5, v5, 0x23

    if-le p0, v5, :cond_0

    sub-int p0, v3, v4

    add-int/lit8 p0, p0, 0x23

    :cond_0
    sub-int/2addr p0, v2

    .line 115
    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int v5, v0, v1

    add-int/lit8 v5, v5, -0x23

    if-ge p0, v5, :cond_1

    add-int/2addr v0, v1

    add-int/lit8 p0, v0, -0x23

    :cond_1
    add-int v0, p0, v2

    sub-int v1, v3, v4

    add-int/lit8 v1, v1, 0x23

    if-le v0, v1, :cond_2

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x23

    sub-int v2, v3, p0

    .line 121
    :cond_2
    iput v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return p0
.end method


# virtual methods
.method public getSafeMarginResId()I
    .locals 0

    .line 24
    sget p0, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_bottom_menu_safe_margin:I

    return p0
.end method

.method public getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 2

    .line 42
    iget-boolean v0, p0, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->mAdjust:Z

    if-nez v0, :cond_0

    .line 43
    invoke-super {p0, p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;->getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0

    .line 45
    :cond_0
    iget v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mGravity:I

    iget v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->layoutDirection:I

    invoke-static {v0, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 52
    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->getXInWindowAlignLeftAdjust(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->getXInWindowAlignRightAdjust(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0

    .line 48
    :cond_2
    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->getXInWindowAlignCenterHorizontalAdjust(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0
.end method

.method public getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 4

    .line 127
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 128
    iget v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    sub-int v1, v0, v1

    .line 129
    iget p0, p0, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->mOffsetYPx:I

    sub-int/2addr v1, p0

    .line 131
    iget-object v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 132
    iget-object v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    .line 133
    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    if-lez v0, :cond_0

    .line 139
    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public measureContentSize(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 0

    .line 33
    invoke-super {p0, p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;->measureContentSize(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    .line 34
    iget-boolean p0, p0, Lmiuix/popupwidget/internal/strategy/BottomMenuStrategy;->mAdjust:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mItemViewBounds:[[I

    if-eqz p0, :cond_0

    .line 35
    iget p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    add-int/lit8 p0, p0, 0x46

    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 36
    iget p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    add-int/lit8 p0, p0, 0x46

    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    :cond_0
    return-void
.end method
