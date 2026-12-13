.class public final Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;,
        Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$Companion;


# instance fields
.field private animationDuration:J

.field private arrowBaseGap:I

.field private arrowPaint:Landroid/graphics/Paint;

.field private arrowPath:Landroid/graphics/Path;

.field private arrowRadius:F

.field private arrowSize:I

.field private blurEnabled:Z

.field private blurRadius:Ljava/lang/Integer;

.field private darkColorBlend:Ljava/lang/String;

.field private defaultOverlayColor:I

.field private edgeShadowSize:I

.field private horizontalAdjustment:I

.field private interpolator:Landroid/view/animation/AccelerateInterpolator;

.field private isEdgeShadowEnabled:Z

.field private isOverlayEnabled:Z

.field private isShowing:Z

.field private lightColorBlend:Ljava/lang/String;

.field private materialDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

.field private materialVersion:Ljava/lang/Integer;

.field private minEdgeMargin:I

.field private final overlayView:Lmicamx/compat/ui/view/OverlayView;

.field private popupBackgroundColor:I

.field private popupContentView:Landroid/view/View;

.field private popupCornerRadius:F

.field private presetHeight:Ljava/lang/Integer;

.field private presetWidth:Ljava/lang/Integer;

.field private shadowDrawable:Landroid/graphics/drawable/Drawable;

.field private shadowToken:Ljava/lang/String;

.field private showArrow:Z

.field private strokeValuesDark:Ljava/lang/String;

.field private strokeValuesLight:Ljava/lang/String;

.field private verticalAdjustment:I


# direct methods
.method public static synthetic $r8$lambda$QWirTHPiD11aGThRdcO0a3BtjLI(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->dismiss$lambda$28(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->Companion:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x96

    .line 58
    iput-wide v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->animationDuration:J

    .line 59
    new-instance p3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->interpolator:Landroid/view/animation/AccelerateInterpolator;

    .line 67
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPaint:Landroid/graphics/Paint;

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$dimen;->popup_layout_arrow_spacing:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$dimen;->popup_layout_arrow_size:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$dimen;->popup_layout_arrow_radius:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowRadius:F

    .line 77
    new-instance p3, Lmicamx/compat/ui/view/OverlayView;

    invoke-direct {p3, p1}, Lmicamx/compat/ui/view/OverlayView;-><init>(Landroid/content/Context;)V

    .line 78
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p3, v0}, Lmicamx/compat/ui/view/OverlayView;->setExcludedRect(Landroid/graphics/RectF;)V

    .line 77
    iput-object p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->overlayView:Lmicamx/compat/ui/view/OverlayView;

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$dimen;->popup_layout_min_edge_margin:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    const/4 p3, 0x1

    .line 84
    iput-boolean p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showArrow:Z

    .line 85
    sget v0, Lmicamx/compat/ui/R$drawable;->shadow:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 86
    iput-boolean p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    .line 88
    sget p3, Lmicamx/compat/ui/R$color;->overlay_background_color:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->defaultOverlayColor:I

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$dimen;->popup_layout_edge_shadow:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$dimen;->compat_radius_demi_big:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupCornerRadius:F

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmicamx/compat/ui/R$color;->surface_popup:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupBackgroundColor:I

    .line 126
    invoke-direct {p0, p2, p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->parseAttributes(Landroid/util/AttributeSet;Landroid/content/Context;)V

    .line 128
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->initArrowPaint()V

    .line 130
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->updateBackground()V

    .line 132
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setBlurEnable()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$calculateArrowPosition(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateArrowPosition(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic access$calculateContentHeight(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;ILjava/lang/Integer;)I
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateContentHeight(Landroid/view/View;ILjava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$calculateContentWidth(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;ILjava/lang/Integer;)I
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateContentWidth(Landroid/view/View;ILjava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$configContentBackGroundParams(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->configContentBackGroundParams(I)V

    return-void
.end method

.method public static final synthetic access$getPresetHeight$p(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)Ljava/lang/Integer;
    .locals 0

    .line 47
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->presetHeight:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$getPresetWidth$p(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)Ljava/lang/Integer;
    .locals 0

    .line 47
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->presetWidth:Ljava/lang/Integer;

    return-object p0
.end method

.method private final addPopupToRootView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 1

    .line 371
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    .line 372
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->overlayView:Lmicamx/compat/ui/view/OverlayView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 373
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 378
    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method private final adjustHorizontalMargin(Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 2

    if-le p2, p3, :cond_0

    .line 718
    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    goto :goto_1

    .line 720
    :cond_0
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    sub-int/2addr p3, p2

    .line 721
    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    sub-int/2addr p3, p2

    .line 722
    invoke-static {p2, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p2

    .line 723
    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    invoke-static {v1, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    invoke-static {v0, p2, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    .line 725
    :goto_1
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 726
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    .line 728
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_2
    sub-int/2addr p2, p4

    add-int/2addr p2, p5

    .line 730
    iput p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->horizontalAdjustment:I

    return-void
.end method

.method private final adjustLayoutParams(Landroid/widget/FrameLayout$LayoutParams;ILmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;IIII)V
    .locals 8

    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    move-object v1, p3

    .line 426
    iget p3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 427
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 428
    iget-boolean v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurEnabled:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 430
    :goto_0
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result v3

    sub-int/2addr v3, p4

    iget v4, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    neg-int v4, v4

    invoke-static {p6, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v2

    .line 432
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result v4

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    invoke-static {p6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    .line 433
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getY()I

    move-result v5

    sub-int/2addr v5, p5

    iget v6, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    neg-int v6, v6

    invoke-static {p7, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    add-int/2addr v5, v6

    sub-int/2addr v5, v2

    .line 435
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getY()I

    move-result v6

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getHeight()I

    move-result v7

    add-int/2addr v6, v7

    iget v7, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    invoke-static {p7, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_c

    const/4 v2, 0x5

    if-eq p2, v2, :cond_a

    const/16 v2, 0x11

    if-eq p2, v2, :cond_8

    const/16 v2, 0x30

    if-eq p2, v2, :cond_5

    const/16 v2, 0x50

    if-eq p2, v2, :cond_2

    const p3, 0x800003

    if-eq p2, p3, :cond_c

    const p3, 0x800005

    if-ne p2, p3, :cond_1

    goto/16 :goto_7

    .line 490
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported gravity: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 466
    :cond_2
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 467
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result p2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result p5

    sub-int/2addr p5, p4

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p2, p5

    add-int/2addr p2, p6

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    .line 469
    :cond_3
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result p2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result p5

    sub-int/2addr p5, p4

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p2, p5

    add-int/2addr p2, p6

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 471
    :goto_1
    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 476
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p2

    :goto_2
    move p5, p4

    move p4, p2

    move p2, p5

    move p5, p6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    goto :goto_2

    .line 472
    :goto_3
    invoke-direct/range {p0 .. p5}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->adjustHorizontalMargin(Landroid/widget/FrameLayout$LayoutParams;IIII)V

    return-void

    :cond_5
    move p2, p4

    move p5, p6

    .line 450
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p4

    if-eqz p4, :cond_6

    .line 451
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result p4

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result p6

    sub-int/2addr p6, p2

    div-int/lit8 p6, p6, 0x2

    add-int/2addr p4, p6

    add-int/2addr p4, p5

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_4

    .line 453
    :cond_6
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result p4

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result p6

    sub-int/2addr p6, p2

    div-int/lit8 p6, p6, 0x2

    add-int/2addr p4, p6

    add-int/2addr p4, p5

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 455
    :goto_4
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 460
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p4

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p4

    .line 456
    :goto_5
    invoke-direct/range {p0 .. p5}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->adjustHorizontalMargin(Landroid/widget/FrameLayout$LayoutParams;IIII)V

    return-void

    :cond_8
    move p2, p4

    move p3, p6

    .line 482
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 483
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result p0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result p4

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p0, p4

    add-int/2addr p0, p3

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_6

    .line 485
    :cond_9
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result p0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result p4

    sub-int/2addr p4, p2

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p0, p4

    add-int/2addr p0, p3

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 487
    :goto_6
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getY()I

    move-result p0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getHeight()I

    move-result p2

    sub-int/2addr p2, p5

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    add-int/2addr p0, p7

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void

    .line 444
    :cond_a
    :goto_7
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 445
    :goto_8
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getY()I

    move-result p2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getHeight()I

    move-result p3

    sub-int/2addr p3, p5

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    add-int/2addr p2, p7

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 446
    invoke-direct {p0, p1, p5, v0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->adjustVerticalMargin(Landroid/widget/FrameLayout$LayoutParams;III)V

    return-void

    .line 438
    :cond_c
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 439
    :goto_9
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getY()I

    move-result p2

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getHeight()I

    move-result p3

    sub-int/2addr p3, p5

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    add-int/2addr p2, p7

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 440
    invoke-direct {p0, p1, p5, v0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->adjustVerticalMargin(Landroid/widget/FrameLayout$LayoutParams;III)V

    return-void
.end method

.method private final adjustVerticalMargin(Landroid/widget/FrameLayout$LayoutParams;III)V
    .locals 1

    if-le p2, p3, :cond_0

    .line 697
    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    goto :goto_0

    .line 698
    :cond_0
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 699
    iget v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    sub-int/2addr p3, v0

    .line 698
    invoke-static {p2, v0, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    :goto_0
    sub-int p3, p2, p4

    .line 703
    iput p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->verticalAdjustment:I

    .line 696
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method private final calculateAnchorPosition(Landroid/view/View;)Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;
    .locals 3

    .line 399
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    .line 400
    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 401
    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p0, 0x0

    .line 402
    aget v2, v1, p0

    aget p0, v0, p0

    sub-int/2addr v2, p0

    const/4 p0, 0x1

    .line 403
    aget v1, v1, p0

    aget p0, v0, p0

    sub-int/2addr v1, p0

    .line 404
    new-instance p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;

    .line 407
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 408
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 404
    invoke-direct {p0, v2, v1, v0, p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;-><init>(IIII)V

    return-object p0
.end method

.method private final calculateArrowPosition(Landroid/view/View;I)V
    .locals 8

    const/4 v0, 0x0

    .line 737
    iput-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPath:Landroid/graphics/Path;

    const/4 v1, 0x2

    .line 740
    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    .line 741
    aget v4, v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v1

    add-int/2addr v4, v5

    aput v4, v2, v3

    const/4 v4, 0x1

    .line 742
    aget v5, v2, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/2addr p1, v1

    add-int/2addr v5, p1

    aput v5, v2, v4

    .line 745
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->horizontalAdjustment:I

    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 746
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->verticalAdjustment:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_6

    const/4 v1, 0x5

    if-eq p2, v1, :cond_4

    const/16 v1, 0x30

    const/high16 v4, 0x41200000    # 10.0f

    if-eq p2, v1, :cond_2

    const/16 v1, 0x50

    if-eq p2, v1, :cond_0

    const p1, 0x800003

    if-eq p2, p1, :cond_6

    const p1, 0x800005

    if-eq p2, p1, :cond_4

    goto/16 :goto_0

    .line 782
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 783
    iget-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz p2, :cond_1

    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    sub-int v3, p2, v1

    :cond_1
    int-to-float p2, v3

    .line 786
    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    int-to-float v2, v1

    sub-float v2, p1, v2

    add-int v5, v1, v3

    int-to-float v5, v5

    int-to-float v6, v1

    add-float/2addr v6, p1

    add-int/2addr v1, v3

    int-to-float v1, v1

    .line 792
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v2, p1, v4

    add-float v3, p2, v4

    .line 793
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, p1

    .line 794
    invoke-virtual {v0, p1, p2, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 795
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 796
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto/16 :goto_0

    .line 799
    :cond_2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 800
    iget-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz p2, :cond_3

    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    sub-int v3, p2, v1

    .line 802
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    .line 803
    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    int-to-float v1, v1

    sub-float v1, p1, v1

    .line 804
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v5, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    sub-int/2addr v2, v5

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v5, v5

    add-float/2addr v5, p1

    .line 806
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    sub-int/2addr v6, v7

    sub-int/2addr v6, v3

    int-to-float v3, v6

    .line 809
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v1, p1, v4

    sub-float v2, p2, v4

    .line 810
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, p1

    .line 811
    invoke-virtual {v0, p1, p2, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 812
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 813
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 750
    :cond_4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 751
    iget-boolean p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    sub-int v3, p1, p2

    :cond_5
    int-to-float p1, v3

    .line 754
    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    add-int/2addr v3, p2

    int-to-float v1, v3

    int-to-float v3, p2

    sub-float v3, v2, v3

    int-to-float p2, p2

    add-float/2addr p2, v2

    .line 758
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 759
    iget v3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowRadius:F

    add-float v4, p1, v3

    sub-float v3, v2, v3

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 760
    iget v3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowRadius:F

    add-float v4, p1, v3

    add-float/2addr v3, v2

    invoke-virtual {v0, p1, v2, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 761
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 762
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_0

    .line 766
    :cond_6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 767
    iget-boolean p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    sub-int v3, p1, p2

    .line 768
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, v3

    int-to-float p1, p1

    .line 770
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    sub-int/2addr p2, v1

    sub-int/2addr p2, v3

    int-to-float p2, p2

    int-to-float v3, v1

    sub-float v3, v2, v3

    int-to-float v1, v1

    add-float/2addr v1, v2

    .line 774
    invoke-virtual {v0, p2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 775
    iget v3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowRadius:F

    sub-float v4, p1, v3

    sub-float v3, v2, v3

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 776
    iget v3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowRadius:F

    sub-float v4, p1, v3

    add-float/2addr v3, v2

    invoke-virtual {v0, p1, v2, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 777
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 778
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 749
    :goto_0
    iput-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPath:Landroid/graphics/Path;

    return-void
.end method

.method private final calculateArrowPositionAfterLayout(Landroid/view/View;I)V
    .locals 2

    .line 641
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;

    invoke-direct {v1, p0, p1, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calculateArrowPositionAfterLayout$1;-><init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final calculateContentHeight(Landroid/view/View;ILjava/lang/Integer;)I
    .locals 3

    const/4 v0, 0x0

    .line 850
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 851
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 849
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 854
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    if-eqz p3, :cond_0

    .line 855
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 858
    :cond_0
    iget-boolean p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurEnabled:Z

    if-eqz p3, :cond_1

    goto :goto_0

    .line 859
    :cond_1
    iget-boolean p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz p3, :cond_2

    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    mul-int/lit8 v0, p0, 0x2

    goto :goto_0

    :cond_2
    const/16 p3, 0x30

    .line 860
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p3, v1}, [Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    :cond_3
    :goto_0
    add-int/2addr p1, v0

    return p1
.end method

.method private final calculateContentWidth(Landroid/view/View;ILjava/lang/Integer;)I
    .locals 4

    const/4 v0, 0x0

    .line 826
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 827
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 825
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 830
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-eqz p3, :cond_0

    .line 831
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 834
    :cond_0
    iget-boolean p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurEnabled:Z

    if-eqz p3, :cond_1

    goto :goto_0

    .line 835
    :cond_1
    iget-boolean p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz p3, :cond_2

    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    mul-int/lit8 v0, p0, 0x2

    goto :goto_0

    :cond_2
    const/4 p3, 0x3

    .line 836
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const v1, 0x800003

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x800005

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p3, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    :cond_3
    :goto_0
    add-int/2addr p1, v0

    return p1
.end method

.method private final calculateFinalDimension(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I
    .locals 0

    if-eqz p1, :cond_0

    .line 392
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final calibrateGravity(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;IIII)I
    .locals 6

    .line 514
    invoke-virtual {p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result v0

    sub-int/2addr v0, p3

    iget p3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    neg-int p3, p3

    invoke-static {p5, p3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p3

    add-int/2addr v0, p3

    .line 515
    invoke-virtual {p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getX()I

    move-result p3

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getWidth()I

    move-result v1

    add-int/2addr p3, v1

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    invoke-static {p5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p5

    add-int/2addr p3, p5

    .line 516
    invoke-virtual {p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getY()I

    move-result p5

    sub-int/2addr p5, p4

    iget p4, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    neg-int p4, p4

    invoke-static {p6, p4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p4

    add-int/2addr p5, p4

    .line 517
    invoke-virtual {p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getY()I

    move-result p4

    invoke-virtual {p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;->getHeight()I

    move-result p2

    add-int/2addr p4, p2

    iget p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    invoke-static {p6, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    add-int/2addr p4, p2

    .line 520
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 521
    iget p6, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 522
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v1, 0x3

    const v2, 0x800005

    const v3, 0x800003

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_0

    goto :goto_1

    .line 526
    :cond_0
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    goto :goto_1

    .line 525
    :cond_3
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :goto_1
    const/16 v1, 0x11

    if-eq p1, v1, :cond_9

    const/16 v4, 0x50

    const/16 v5, 0x30

    if-eq p1, v5, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    .line 559
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 538
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$5;

    invoke-direct {v2, p3, p0, p6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$5;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p6, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$6;

    invoke-direct {p6, v0, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$6;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p3, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$7;

    invoke-direct {v0, p5, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$7;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    .line 541
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$8;

    invoke-direct {v0, p4, p0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$8;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {p6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p1, p3, p5, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 537
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_2

    .line 531
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$1;

    invoke-direct {v3, v0, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$1;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 532
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$2;

    invoke-direct {v2, p3, p0, p6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$2;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    .line 533
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$3;

    invoke-direct {v0, p5, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$3;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    .line 534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$4;

    invoke-direct {v0, p4, p0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$4;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {p6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p1, p3, p5, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 530
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    .line 552
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$13;

    invoke-direct {v4, p4, p0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$13;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 553
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p4, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$14;

    invoke-direct {p4, p5, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$14;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p2, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 554
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$15;

    invoke-direct {p5, v0, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$15;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    .line 555
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$16;

    invoke-direct {v0, p3, p0, p6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$16;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {p5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p1, p2, p4, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 551
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    .line 545
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$9;

    invoke-direct {v5, p5, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$9;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 546
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance v4, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;

    invoke-direct {v4, p4, p0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$10;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {p5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$11;

    invoke-direct {p5, v0, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$11;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    .line 548
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$12;

    invoke-direct {v0, p3, p0, p6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$calibrateGravity$candidates$12;-><init>(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout;I)V

    invoke-static {p5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    filled-new-array {p1, p2, p4, p0}, [Lkotlin/Pair;

    move-result-object p0

    .line 544
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 1855
    :goto_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    .line 562
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 563
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    return p2

    :cond_9
    return v1
.end method

.method private final configContentBackGroundParams(I)V
    .locals 4

    const/4 v0, 0x0

    .line 654
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 655
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 657
    iget-boolean v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz v2, :cond_1

    .line 658
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->edgeShadowSize:I

    invoke-virtual {v1, p0, p0, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-eq p1, v2, :cond_7

    const/4 v2, 0x5

    if-eq p1, v2, :cond_5

    const/16 v2, 0x11

    if-eq p1, v2, :cond_4

    const/16 v2, 0x30

    if-eq p1, v2, :cond_3

    const/16 v2, 0x50

    if-eq p1, v2, :cond_2

    const v2, 0x800003

    if-eq p1, v2, :cond_7

    const v2, 0x800005

    if-eq p1, v2, :cond_5

    goto :goto_0

    .line 678
    :cond_2
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 677
    :cond_3
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    iput p0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_4
    const/16 p0, 0xd

    .line 679
    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 662
    :cond_5
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 663
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 665
    :cond_6
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 670
    :cond_7
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isRtl()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 671
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 673
    :cond_8
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 683
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic dismiss$default(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 870
    :cond_0
    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->dismiss(Z)V

    return-void
.end method

.method private static final dismiss$lambda$28(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 882
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 883
    iget-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->overlayView:Lmicamx/compat/ui/view/OverlayView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    .line 885
    iput-boolean v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isShowing:Z

    return-void
.end method

.method private final initArrowPaint()V
    .locals 2

    .line 137
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPaint:Landroid/graphics/Paint;

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 139
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupBackgroundColor:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x1

    .line 141
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final initShowAnimation()V
    .locals 3

    const/4 v0, 0x0

    .line 624
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f4ccccd    # 0.8f

    .line 625
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 626
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 627
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 628
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 629
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 630
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 631
    iget-wide v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->animationDuration:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 632
    iget-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->interpolator:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 633
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x0

    .line 634
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final isRtl()Z
    .locals 3

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 119
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    if-ne p0, v2, :cond_0

    return v2

    :cond_0
    return v1

    .line 121
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    if-ne p0, v2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private final parseAttributes(Landroid/util/AttributeSet;Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 148
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    .line 149
    sget-object v2, Lmicamx/compat/ui/R$styleable;->PopupLayout:[I

    .line 148
    invoke-virtual {p2, p1, v2, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.theme.obtainStyl\u2026ayout, 0, 0\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    :try_start_0
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plArrowSpacing:I

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    .line 152
    iput p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    .line 154
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plArrowSize:I

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowSize:I

    .line 156
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plMinEdgeMargin:I

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    .line 155
    iput p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    .line 158
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plRadius:I

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupCornerRadius:F

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    .line 157
    invoke-virtual {p0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setPopupCornerRadius(F)V

    .line 160
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plOverlayColor:I

    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->defaultOverlayColor:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 159
    iput p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->defaultOverlayColor:I

    .line 162
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plOverlayEnabled:I

    iget-boolean v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isOverlayEnabled:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 161
    iput-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isOverlayEnabled:Z

    .line 164
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plEdgeShadowEnabled:I

    iget-boolean v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 163
    iput-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    .line 165
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plShowArrow:I

    iget-boolean v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showArrow:Z

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showArrow:Z

    .line 168
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_blurEnabled:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurEnabled:Z

    .line 170
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plBlurRadius:I

    const/4 v2, -0x1

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v4

    .line 169
    :goto_1
    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurRadius:Ljava/lang/Integer;

    .line 171
    iget-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurEnabled:Z

    if-eqz p2, :cond_2

    .line 173
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plBackgroundColor:I

    iget v3, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupBackgroundColor:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 172
    invoke-virtual {p0, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setPopupBackgroundColor(I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 175
    :cond_2
    :goto_2
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plLightColorBlend:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->lightColorBlend:Ljava/lang/String;

    .line 176
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plDarkColorBlend:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->darkColorBlend:Ljava/lang/String;

    .line 177
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plStrokeValuesLight:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->strokeValuesLight:Ljava/lang/String;

    .line 178
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plStrokeValuesDark:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->strokeValuesDark:Ljava/lang/String;

    .line 179
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plShadowToken:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->shadowToken:Ljava/lang/String;

    .line 180
    sget p2, Lmicamx/compat/ui/R$styleable;->PopupLayout_plMaterialVersion:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    if-eqz v2, :cond_4

    move-object v4, p2

    :cond_4
    iput-object v4, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->materialVersion:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_5
    :goto_5
    const/16 p1, 0x8

    .line 187
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 189
    iget-boolean p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurEnabled:Z

    xor-int/lit8 p2, p1, 0x1

    iput-boolean p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showArrow:Z

    xor-int/2addr p1, v0

    .line 190
    iput-boolean p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    return-void
.end method

.method private final setBlurEnable()V
    .locals 9

    .line 194
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->materialDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    if-eqz v0, :cond_6

    .line 195
    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupCornerRadius:F

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setCornerRadius(F)V

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurEnabled:Z

    if-nez v1, :cond_0

    goto :goto_3

    .line 68
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    .line 204
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setSupportBlur(Z)V

    .line 205
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    .line 206
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->applyBlur(Z)V

    .line 211
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getLightColorBlend()Ljava/lang/String;

    move-result-object v2

    .line 212
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getDarkColorBlend()Ljava/lang/String;

    move-result-object v3

    .line 213
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getBlurRadius()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x3c

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 214
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getStrokeValuesLight()Ljava/lang/String;

    move-result-object v5

    .line 215
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getStrokeValuesDark()Ljava/lang/String;

    move-result-object v6

    .line 216
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getShadowToken()Ljava/lang/String;

    move-result-object v7

    .line 217
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->getMaterialVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    move v8, v1

    goto :goto_2

    :cond_2
    const/16 v1, 0x1e

    goto :goto_1

    .line 210
    :goto_2
    invoke-static/range {v2 .. v8}, Lmicamx/compat/ui/util/MaterialConfigUtil;->createCustomMaterialDayNightConfigFromStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 219
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    .line 220
    :cond_3
    invoke-virtual {v0, p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->applyContainerBlur(Landroid/view/View;)V

    return-void

    .line 951
    :cond_4
    new-instance v1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;

    invoke-direct {v1, v0, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setBlurEnable$lambda$7$$inlined$doOnLayout$1;-><init>(Lmicamx/compat/ui/view/MaterialViewDelegate;Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 198
    invoke-virtual {v0, p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    :cond_6
    return-void
.end method

.method private final setFullScreenBackgroundView()V
    .locals 3

    .line 574
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->overlayView:Lmicamx/compat/ui/view/OverlayView;

    .line 576
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    iget-boolean v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isOverlayEnabled:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->overlayView:Lmicamx/compat/ui/view/OverlayView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/view/OverlayView;->setColor(I)V

    .line 578
    :cond_0
    new-instance v1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;

    invoke-direct {v1, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setFullScreenBackgroundView$1$1;-><init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic showAtLocation$default(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/16 p2, 0x11

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    move v4, p8

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, p7, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move-object v5, p3

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move-object v6, p3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_4
    move-object v6, p6

    goto :goto_3

    .line 305
    :goto_4
    invoke-virtual/range {v0 .. v6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showAtLocation(Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method private final updateBackground()V
    .locals 3

    .line 229
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 231
    iget v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupCornerRadius:F

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 232
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 234
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final dismiss(Z)V
    .locals 2

    .line 871
    iget-boolean v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isShowing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    .line 872
    iput-wide v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->animationDuration:J

    .line 874
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    .line 875
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3f4ccccd    # 0.8f

    .line 876
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 877
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 878
    iget-wide v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->animationDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 879
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->interpolator:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 880
    new-instance v0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$$ExternalSyntheticLambda0;-><init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 888
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method protected final getBlurRadius()Ljava/lang/Integer;
    .locals 0

    .line 108
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->blurRadius:Ljava/lang/Integer;

    return-object p0
.end method

.method protected final getDarkColorBlend()Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->darkColorBlend:Ljava/lang/String;

    return-object p0
.end method

.method protected final getLightColorBlend()Ljava/lang/String;
    .locals 0

    .line 109
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->lightColorBlend:Ljava/lang/String;

    return-object p0
.end method

.method protected final getMaterialVersion()Ljava/lang/Integer;
    .locals 0

    .line 114
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->materialVersion:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMinEdgeMargin()I
    .locals 0

    .line 83
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    return p0
.end method

.method public final getPopupCornerRadius()F
    .locals 0

    .line 93
    iget p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupCornerRadius:F

    return p0
.end method

.method protected final getShadowToken()Ljava/lang/String;
    .locals 0

    .line 113
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->shadowToken:Ljava/lang/String;

    return-object p0
.end method

.method protected final getStrokeValuesDark()Ljava/lang/String;
    .locals 0

    .line 112
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->strokeValuesDark:Ljava/lang/String;

    return-object p0
.end method

.method protected final getStrokeValuesLight()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->strokeValuesLight:Ljava/lang/String;

    return-object p0
.end method

.method public final isTouchInsideView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const-string p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "event"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 606
    new-array p0, p0, [I

    .line 607
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    .line 609
    aget v1, p0, v0

    const/4 v2, 0x1

    .line 610
    aget p0, p0, v2

    .line 611
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v1

    .line 612
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p0

    .line 614
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-int v4, v4

    .line 615
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    if-gt v1, v4, :cond_0

    if-gt v4, v3, :cond_0

    if-lt p2, p0, :cond_0

    if-gt p2, p1, :cond_0

    return v2

    :cond_0
    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 917
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 918
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->materialDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmicamx/compat/ui/view/MaterialViewDelegate;->onConfigurationChanged()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 905
    iget-boolean v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    if-eqz v0, :cond_1

    .line 906
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 907
    :cond_0
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 911
    :cond_1
    iget-object v0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPath:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    .line 912
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 893
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->minEdgeMargin:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 894
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    .line 897
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 896
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public final setArrowBaseGap(I)V
    .locals 0

    .line 69
    iput p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowBaseGap:I

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 243
    iput-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupContentView:Landroid/view/View;

    .line 244
    new-instance v1, Lmicamx/compat/ui/view/MaterialViewDelegate;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmicamx/compat/ui/view/MaterialViewDelegate;-><init>(Landroid/view/View;Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->materialDelegate:Lmicamx/compat/ui/view/MaterialViewDelegate;

    .line 245
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setBlurEnable()V

    .line 246
    iget p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupBackgroundColor:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 247
    new-instance p1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setContentView$1$1;

    invoke-direct {p1, v2, p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$setContentView$1$1;-><init>(Landroid/view/View;Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 252
    invoke-virtual {v2, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 254
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setEdgeShadowEnabled(Z)V
    .locals 0

    .line 86
    iput-boolean p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isEdgeShadowEnabled:Z

    return-void
.end method

.method public final setPopupBackgroundColor(I)V
    .locals 0

    .line 100
    iput p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupBackgroundColor:I

    .line 101
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->updateBackground()V

    .line 102
    iget-object p0, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final setPopupCornerRadius(F)V
    .locals 0

    .line 95
    iput p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->popupCornerRadius:F

    .line 96
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->updateBackground()V

    return-void
.end method

.method public final setSize(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->presetWidth:Ljava/lang/Integer;

    .line 270
    iput-object p2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->presetHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final showAtLocation(Landroid/view/View;I)V
    .locals 10

    .line 0
    const-string v0, "anchorView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v9}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showAtLocation$default(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public final showAtLocation(Landroid/view/View;IIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 12

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    const-string v2, "anchorView"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_5

    .line 316
    iget-boolean v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isShowing:Z

    const-string v3, "ArrowPopupLayout"

    if-eqz v2, :cond_0

    .line 317
    const-string v0, "showAtLocation: popup isShowing skip !! "

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 320
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 v2, 0x0

    .line 322
    iput-object v2, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->arrowPath:Landroid/graphics/Path;

    const/4 v9, 0x0

    .line 323
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_2

    .line 324
    const-string v0, "showAtLocation: child empty skip !! "

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 329
    :cond_2
    new-instance v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalWidth$1;

    invoke-direct {v2, p0, v10, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalWidth$1;-><init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V

    invoke-direct {p0, v7, v2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateFinalDimension(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I

    move-result v3

    .line 332
    new-instance v2, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;

    invoke-direct {v2, p0, v10, p2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$finalHeight$1;-><init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V

    invoke-direct {p0, v8, v2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateFinalDimension(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    .line 337
    invoke-direct/range {p0 .. p1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateAnchorPosition(Landroid/view/View;)Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;

    move-result-object v2

    move-object v0, p0

    move v1, p2

    move v5, p3

    move/from16 v6, p4

    .line 338
    invoke-direct/range {v0 .. v6}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calibrateGravity(ILmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;IIII)I

    move-result v11

    if-eq v11, p2, :cond_3

    .line 342
    new-instance v1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$4;

    invoke-direct {v1, p0, v10, v11}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$4;-><init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V

    invoke-direct {p0, v7, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateFinalDimension(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I

    move-result v3

    .line 345
    new-instance v1, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$5;

    invoke-direct {v1, p0, v10, v11}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout$showAtLocation$5;-><init>(Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;Landroid/view/View;I)V

    invoke-direct {p0, v8, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateFinalDimension(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    :cond_3
    move v5, v4

    move v4, v3

    .line 351
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 352
    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move-object v0, p0

    move v6, p3

    move/from16 v7, p4

    move-object v3, v2

    move v2, v11

    .line 356
    invoke-direct/range {v0 .. v7}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->adjustLayoutParams(Landroid/widget/FrameLayout$LayoutParams;ILmicamx/compat/ui/widget/popup/ArrowPopupLayout$AnchorPosition;IIII)V

    .line 359
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->setFullScreenBackgroundView()V

    .line 360
    invoke-direct {p0}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->initShowAnimation()V

    .line 361
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const-string v4, "anchorView.rootView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3, v1}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->addPopupToRootView(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 364
    iget-boolean v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->showArrow:Z

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, v2}, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->calculateArrowPositionAfterLayout(Landroid/view/View;I)V

    :cond_4
    const/4 v1, 0x1

    .line 366
    iput-boolean v1, p0, Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;->isShowing:Z

    return-void

    .line 313
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Content view must be set via setContentView()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
