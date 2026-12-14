.class Lmiuix/appcompat/widget/HyperPopupWindow$SecondaryPopupWindowStrategy;
.super Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;
.source "HyperPopupWindow.java"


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

    .line 1013
    invoke-direct {p0}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 5

    .line 1016
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 1017
    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 1018
    iget v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 1019
    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int v3, v0, v2

    .line 1021
    iget v4, v1, Landroid/graphics/Rect;->right:I

    if-le v3, v4, :cond_0

    .line 1022
    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    .line 1023
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 1025
    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v2, :cond_1

    .line 1026
    iget v0, v1, Landroid/graphics/Rect;->left:I

    :cond_1
    sub-int/2addr v3, v0

    .line 1028
    iput v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return v0
.end method

.method public getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 5

    .line 1034
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 1035
    iget-object v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 1036
    iget v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 1037
    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v3, v0, v2

    .line 1038
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    if-ge v3, v4, :cond_0

    return v0

    .line 1042
    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    .line 1043
    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-ge v0, v2, :cond_1

    .line 1044
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 1045
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    iput v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    :cond_1
    return v0
.end method
