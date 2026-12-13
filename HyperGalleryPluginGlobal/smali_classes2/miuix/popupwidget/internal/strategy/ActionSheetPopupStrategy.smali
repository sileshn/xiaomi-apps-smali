.class public Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;


# static fields
.field public static final DIRECTION_BOTTOM_CENTER:I = 0x4

.field public static final DIRECTION_BOTTOM_LEFT:I = 0x3

.field public static final DIRECTION_BOTTOM_RIGHT:I = 0x5

.field public static final DIRECTION_CENTER_LEFT:I = 0x6

.field public static final DIRECTION_CENTER_RIGHT:I = 0x7

.field public static final DIRECTION_TOP_CENTER:I = 0x1

.field public static final DIRECTION_TOP_LEFT:I = 0x0

.field public static final DIRECTION_TOP_RIGHT:I = 0x2


# instance fields
.field private mPopupDirection:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void
.end method

.method private calcXAlignLeft(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 7

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int v5, v4, v2

    if-ge p0, v5, :cond_0

    add-int p0, v4, v2

    :cond_0
    add-int v5, p0, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int v6, v0, v1

    if-le v5, v6, :cond_1

    sub-int p0, v0, v1

    sub-int/2addr p0, v3

    add-int v3, v4, v2

    if-ge p0, v3, :cond_1

    add-int/2addr v4, v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return v4

    :cond_1
    return p0
.end method

.method private calcXAlignRight(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 6

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    sub-int v5, v4, v1

    if-le p0, v5, :cond_0

    sub-int p0, v4, v1

    :cond_0
    sub-int/2addr p0, v3

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int v5, v0, v2

    if-ge p0, v5, :cond_2

    add-int/2addr v0, v2

    add-int/2addr v3, v0

    sub-int p0, v4, v1

    if-le v3, p0, :cond_1

    sub-int/2addr v4, v1

    sub-int/2addr v4, v0

    iput v4, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    :cond_1
    return v0

    :cond_2
    return p0
.end method

.method private calcXCenter(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 7

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr p0, v4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int v5, v4, v2

    if-ge p0, v5, :cond_0

    add-int p0, v4, v2

    :cond_0
    add-int v5, p0, v3

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int v6, v0, v1

    if-le v5, v6, :cond_1

    sub-int p0, v0, v1

    sub-int/2addr p0, v3

    add-int v3, v4, v2

    if-ge p0, v3, :cond_1

    add-int/2addr v4, v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return v4

    :cond_1
    return p0
.end method

.method private calcYAbove(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 6

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    add-int v5, v4, v2

    if-ge p0, v5, :cond_0

    add-int p0, v4, v2

    :cond_0
    add-int/2addr v3, p0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v5, v0, v1

    if-le v3, v5, :cond_2

    sub-int v3, v0, v1

    sub-int/2addr v3, p0

    if-lez v3, :cond_1

    iput v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    return p0

    :cond_1
    add-int/2addr v4, v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    return v4

    :cond_2
    return p0
.end method

.method private calcYBelow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 6

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v5, v4, v1

    if-le p0, v5, :cond_0

    sub-int p0, v4, v1

    :cond_0
    sub-int v1, p0, v3

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v3, v0, v2

    if-ge v1, v3, :cond_2

    add-int/2addr v0, v2

    sub-int/2addr p0, v0

    if-lez p0, :cond_1

    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method private calcYCenter(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 7

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    div-int/lit8 v4, v3, 0x2

    sub-int/2addr p0, v4

    iget v4, v0, Landroid/graphics/Rect;->top:I

    add-int v5, v4, v2

    if-ge p0, v5, :cond_0

    add-int p0, v4, v2

    :cond_0
    add-int v5, p0, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v0, v1

    if-le v5, v6, :cond_1

    sub-int p0, v0, v1

    sub-int/2addr p0, v3

    add-int v3, v4, v2

    if-ge p0, v3, :cond_1

    add-int/2addr v4, v2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v4

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    return v4

    :cond_1
    return p0
.end method

.method private determineDirection(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget-object v2, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v3, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    sub-int/2addr v8, v4

    sub-int/2addr v8, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    iget v10, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v6

    int-to-float v6, v9

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    iget v10, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v10

    sub-int/2addr v7, v3

    int-to-float v3, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v3, v7

    iget v15, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v7

    sub-int v16, v0, v4

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v17, v0, v1

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, v3, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v1

    :goto_0
    const v0, 0x3f19999a    # 0.6f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    move v12, v9

    goto :goto_1

    :cond_1
    move v12, v1

    :goto_1
    const v0, 0x3eb33333    # 0.35f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    move v13, v9

    goto :goto_2

    :cond_2
    move v13, v1

    :goto_2
    const v0, 0x3f266666    # 0.65f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    move v14, v9

    :goto_3
    move-object/from16 v10, p0

    goto :goto_4

    :cond_3
    move v14, v1

    goto :goto_3

    :goto_4
    invoke-direct/range {v10 .. v17}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->setDirection(ZZZZIII)V

    return-void
.end method

.method private setBottomDirection(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x5

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_1
    const/4 p1, 0x4

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void
.end method

.method private setCenterDirection(III)V
    .locals 2

    const/4 v0, 0x4

    if-lt p1, p2, :cond_0

    iput v0, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_0
    const/4 v1, 0x1

    if-lt p3, p2, :cond_1

    iput v1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_1
    if-lt p1, p3, :cond_2

    iput v0, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_2
    iput v1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void
.end method

.method private setCenterLeftDirection(III)V
    .locals 0

    if-lt p1, p2, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_0
    if-lt p3, p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_1
    const/4 p1, 0x6

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void
.end method

.method private setCenterRightDirection(III)V
    .locals 0

    if-lt p1, p2, :cond_0

    const/4 p1, 0x5

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_0
    if-lt p3, p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_1
    const/4 p1, 0x7

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void
.end method

.method private setDirection(ZZZZIII)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p3, p4}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->setTopDirection(ZZ)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0, p3, p4}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->setBottomDirection(ZZ)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0, p6, p5, p7}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->setCenterLeftDirection(III)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    invoke-direct {p0, p6, p5, p7}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->setCenterRightDirection(III)V

    return-void

    :cond_3
    invoke-direct {p0, p6, p5, p7}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->setCenterDirection(III)V

    return-void
.end method

.method private setTopDirection(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return-void
.end method


# virtual methods
.method public getPopupDirection()I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    return p0
.end method

.method public getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->determineDirection(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    iget v0, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->calcXAlignLeft(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->calcXAlignRight(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->calcXCenter(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0
.end method

.method public getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->mPopupDirection:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->calcYAbove(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->calcYCenter(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/popupwidget/internal/strategy/ActionSheetPopupStrategy;->calcYBelow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result p0

    return p0
.end method

.method public isNeedScroll(ILmiuix/popupwidget/internal/strategy/PopupWindowSpec;)Z
    .locals 0

    iget p0, p2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mContentHeight:I

    if-gt p0, p1, :cond_1

    iget p1, p2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxHeight:I

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public measureContentSize(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 10

    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mItemViewBounds:[[I

    if-eqz p0, :cond_3

    iget v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    iget v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxHeight:I

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v7, p0, v4

    aget v8, v7, v3

    const/4 v9, 0x1

    aget v7, v7, v9

    if-le v8, v0, :cond_0

    move v8, v0

    :cond_0
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput v5, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mContentHeight:I

    if-le v5, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    iget p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingTop:I

    add-int/2addr v1, p0

    iget p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingBottom:I

    add-int/2addr v1, p0

    iput v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    iget p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingLeft:I

    add-int/2addr v6, p0

    iget p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingRight:I

    add-int/2addr v6, p0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMinWidth:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mContentWidth:I

    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return-void

    :cond_3
    iget-object p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mContentViewBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mContentHeight:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    return-void
.end method
