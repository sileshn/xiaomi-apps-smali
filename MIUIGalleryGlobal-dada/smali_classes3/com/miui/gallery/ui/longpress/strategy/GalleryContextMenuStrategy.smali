.class public final Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;
.super Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;
.source "GalleryContextMenuStrategy.kt"


# instance fields
.field public final ANIMATION_MARGIN:I

.field public final HALF_ANIMATION_MARGIN:I

.field public mMargin:I

.field public mXLocation:I

.field public mYLocation:I

.field public targetView:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;-><init>()V

    const/16 v0, 0x46

    .line 19
    iput v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    .line 20
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    .line 22
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->setMargin(I)V

    .line 23
    iput-object p2, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    .line 173
    iput-object v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    const/4 v0, 0x0

    .line 174
    iput v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mXLocation:I

    .line 175
    iput v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mYLocation:I

    return-void
.end method

.method public final getLeft(Landroid/view/View;)I
    .locals 3

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 148
    new-array v0, p0, [I

    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    .line 150
    aget v0, v0, v1

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    const/4 v2, 0x0

    .line 153
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    if-eqz p1, :cond_0

    .line 154
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    int-to-float p1, v0

    .line 156
    aget p0, p0, v1

    sub-float/2addr p1, p0

    .line 157
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final getTop(Landroid/view/View;)I
    .locals 3

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 161
    new-array v0, p0, [I

    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    .line 163
    aget v0, v0, v1

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    const/4 v2, 0x0

    .line 166
    new-array p0, p0, [F

    fill-array-data p0, :array_0

    if-eqz p1, :cond_0

    .line 167
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    int-to-float p1, v0

    .line 169
    aget p0, p0, v1

    sub-float/2addr p1, p0

    .line 170
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p0

    return p0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 10

    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/assistant/CommonUtil;->isScreenLandScape(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 38
    iget v3, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mXLocation:I

    if-eqz v3, :cond_3

    .line 39
    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    :goto_2
    sub-int/2addr v3, p0

    return v3

    :cond_3
    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    .line 43
    iget-object v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->getLeft(Landroid/view/View;)I

    move-result v0

    .line 44
    iget-object v2, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->getTop(Landroid/view/View;)I

    move-result v2

    .line 45
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {v3, v0, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_3

    .line 47
    :cond_4
    iget-object v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 49
    :goto_3
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 50
    iget-object v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    .line 51
    iget v4, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 52
    iget v5, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 53
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v7

    iget v7, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v7

    iget v7, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mMargin:I

    sub-int/2addr v6, v7

    .line 54
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v9

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v2

    sub-int/2addr v8, v7

    if-lt v5, v6, :cond_8

    if-ge v5, v8, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x2

    .line 63
    new-array v2, v2, [I

    .line 64
    iget-object v5, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65
    :cond_6
    aget v1, v2, v1

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int v0, v1, v0

    iget v2, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mMargin:I

    sub-int/2addr v0, v2

    .line 66
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 67
    iget v5, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget v6, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    add-int/2addr v5, v6

    iput v5, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    if-ge v4, v0, :cond_7

    sub-int/2addr v1, v2

    sub-int/2addr v1, v4

    .line 70
    iput v1, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mXLocation:I

    .line 71
    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    sub-int/2addr v1, p0

    return v1

    :cond_7
    add-int/2addr v3, v2

    .line 74
    iput v3, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mXLocation:I

    .line 75
    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    goto/16 :goto_2

    .line 56
    :cond_8
    :goto_4
    iget v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->layoutDirection:I

    if-nez v0, :cond_9

    const/4 v0, 0x3

    goto :goto_5

    :cond_9
    const/4 v0, 0x5

    .line 57
    :goto_5
    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mGravity:I

    .line 59
    invoke-super {p0, p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;->getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v0

    iget v1, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    sub-int/2addr v0, v1

    .line 60
    iget v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    add-int/2addr v1, p0

    iput v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    return v0
.end method

.method public getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I
    .locals 14

    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 85
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/assistant/CommonUtil;->isScreenLandScape(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 86
    iget v3, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mYLocation:I

    if-eqz v3, :cond_3

    .line 87
    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    sub-int/2addr v3, p0

    return v3

    :cond_3
    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    .line 91
    iget-object v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->getLeft(Landroid/view/View;)I

    move-result v0

    .line 92
    iget-object v2, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->getTop(Landroid/view/View;)I

    move-result v2

    .line 93
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v2

    invoke-direct {v3, v0, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 95
    :cond_4
    iget-object v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    .line 97
    :goto_2
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 98
    iget-object v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    .line 99
    iget v4, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 100
    iget v5, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 101
    iget v6, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    add-int/2addr v6, v4

    iput v6, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mMargin:I

    sub-int v8, v6, v7

    sub-int/2addr v8, v4

    .line 103
    iget v9, v0, Landroid/graphics/Rect;->top:I

    iget v10, v2, Landroid/graphics/Rect;->top:I

    add-int v11, v9, v10

    if-ge v8, v11, :cond_a

    sub-int v8, v6, v9

    sub-int/2addr v8, v10

    sub-int/2addr v8, v7

    .line 105
    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    iget v12, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v12

    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v13

    sub-int/2addr v11, v7

    if-ge v11, v4, :cond_8

    if-ge v8, v4, :cond_8

    .line 108
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 109
    iget v7, v3, Landroid/graphics/Rect;->bottom:I

    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 110
    iget v7, v0, Landroid/graphics/Rect;->top:I

    iget v9, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v9

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x2

    .line 111
    new-array v7, v7, [I

    .line 112
    iget-object v9, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->targetView:Landroid/view/View;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 113
    :cond_5
    aget v1, v7, v1

    iget v7, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v7

    iget v7, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mMargin:I

    sub-int/2addr v1, v7

    .line 114
    iget v9, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v7

    iget v10, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v10

    if-le v5, v1, :cond_7

    if-le v5, v9, :cond_7

    if-le v11, v8, :cond_6

    .line 117
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v7

    int-to-double v1, v4

    int-to-double v3, v11

    .line 119
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    add-int/2addr v1, v2

    .line 118
    iput v1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    goto :goto_3

    .line 121
    :cond_6
    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    .line 123
    iget v2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    add-int/2addr v2, v0

    .line 122
    iput v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    move v0, v1

    .line 125
    :goto_3
    iput v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mYLocation:I

    .line 126
    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    sub-int/2addr v0, p0

    return v0

    .line 128
    :cond_7
    iput v6, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mYLocation:I

    .line 129
    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    sub-int/2addr v6, p0

    return v6

    :cond_8
    if-le v11, v8, :cond_9

    add-int v8, v12, v7

    int-to-double v0, v4

    int-to-double v2, v11

    .line 135
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    add-int/2addr v0, v1

    .line 134
    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    goto :goto_4

    :cond_9
    add-int v8, v9, v10

    sub-int/2addr v6, v7

    sub-int/2addr v6, v9

    .line 139
    iget v0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->ANIMATION_MARGIN:I

    add-int/2addr v6, v0

    .line 138
    iput v6, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 143
    :cond_a
    :goto_4
    iput v8, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mYLocation:I

    .line 144
    iget p0, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->HALF_ANIMATION_MARGIN:I

    sub-int/2addr v8, p0

    return v8
.end method

.method public final setMargin(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/miui/gallery/ui/longpress/strategy/GalleryContextMenuStrategy;->mMargin:I

    return-void
.end method
