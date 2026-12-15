.class public Lmiuix/navigation/SplitLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigation/SplitLayout$SplitListener;,
        Lmiuix/navigation/SplitLayout$WidthDescription;,
        Lmiuix/navigation/SplitLayout$SplitTransitionListener;,
        Lmiuix/navigation/SplitLayout$SavedState;,
        Lmiuix/navigation/SplitLayout$SplitListenerAdapter;
    }
.end annotation


# static fields
.field private static final ABSOLUTE:I = 0x0

.field private static final PROPERTY:Ljava/lang/String; = "ratio"

.field private static final RELATIVE_TO_PARENT:I = 0x1

.field public static final SPLIT_MODE_OVERLAY:I = 0x0

.field public static final SPLIT_MODE_PUSH_AWAY:I = 0x2

.field public static final SPLIT_MODE_SQUEEZED:I = 0x1

.field public static final TAG_CLOSE:Ljava/lang/String; = "close"

.field public static final TAG_OPEN:Ljava/lang/String; = "open"


# instance fields
.field private final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mCollapseOnTouchOutside:Z

.field private mContentIdString:Ljava/lang/String;

.field private mContentView:Landroid/view/View;

.field private mDividerColor:I

.field private mDividerPaint:Landroid/graphics/Paint;

.field private mDividerWidth:I

.field private mFirstMeasure:Z

.field private mIsContentEnable:Z

.field private mIsContentOpen:Z

.field private mIsNavigationEnable:Z

.field private mIsNavigationOpen:Z

.field private mIsShowDivider:Z

.field private final mMaskPaint:Landroid/graphics/Paint;

.field private final mMaskRect:Landroid/graphics/RectF;

.field private mNavigationDefaultRatio:F

.field private mNavigationIdString:Ljava/lang/String;

.field private mNavigationView:Landroid/view/View;

.field private final mOverlayWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

.field private mRatio:F

.field private mSplitListener:Lmiuix/navigation/SplitLayout$SplitListener;

.field private mSplitMode:I

.field private final mSqueezedWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

.field private final mStateStyle:Lmiuix/animation/IStateStyle;

.field private mTrackingPointerId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigation/SplitLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lmiuix/navigation/R$attr;->splitLayoutStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigation/SplitLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mFirstMeasure:Z

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    .line 8
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mCollapseOnTouchOutside:Z

    .line 9
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationOpen:Z

    .line 10
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentOpen:Z

    .line 11
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationEnable:Z

    .line 12
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentEnable:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    iput v1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    .line 14
    sget-object v1, Lmiuix/navigation/R$styleable;->SplitLayout:[I

    sget v2, Lmiuix/navigation/R$style;->Widget_SplitLayout:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_overlayNavigationWidth:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    .line 17
    invoke-static {p2, p3, v1}, Lmiuix/navigation/SplitLayout$WidthDescription;->parseValue(Landroid/util/TypedValue;Landroid/content/res/Resources;F)Lmiuix/navigation/SplitLayout$WidthDescription;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigation/SplitLayout;->mOverlayWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    .line 18
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_squeezedNavigationWidth:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    .line 20
    invoke-static {p2, p3, v1}, Lmiuix/navigation/SplitLayout$WidthDescription;->parseValue(Landroid/util/TypedValue;Landroid/content/res/Resources;F)Lmiuix/navigation/SplitLayout$WidthDescription;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigation/SplitLayout;->mSqueezedWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    .line 21
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_splitMode:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    .line 22
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_isShowDivider:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout;->mIsShowDivider:Z

    .line 23
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_dividerWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lmiuix/navigation/SplitLayout;->mDividerWidth:I

    .line 24
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_dividerColor:I

    const/high16 v1, 0x1a000000

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/navigation/SplitLayout;->mDividerColor:I

    .line 25
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_navigationId:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigation/SplitLayout;->mNavigationIdString:Ljava/lang/String;

    .line 26
    sget p2, Lmiuix/navigation/R$styleable;->SplitLayout_contentId:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigation/SplitLayout;->mContentIdString:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigation/SplitLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    .line 29
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/4 v1, -0x2

    .line 30
    invoke-static {v1, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance p2, Lmiuix/navigation/SplitLayout$SplitTransitionListener;

    invoke-direct {p2, p0}, Lmiuix/navigation/SplitLayout$SplitTransitionListener;-><init>(Lmiuix/navigation/SplitLayout;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v0, p3

    .line 31
    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigation/SplitLayout;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public static synthetic access$500(Lmiuix/navigation/SplitLayout;)Lmiuix/navigation/SplitLayout$SplitListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigation/SplitLayout;->mSplitListener:Lmiuix/navigation/SplitLayout$SplitListener;

    return-object p0
.end method

.method private checkMode()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lmiuix/navigation/R$id;->miuix_content:I

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lmiuix/navigation/R$id;->miuix_navigation:I

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    :goto_0
    return-void
.end method

.method private drawDivider(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-direct {p0}, Lmiuix/navigation/SplitLayout;->shouldDrawDivider()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mDividerPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmiuix/navigation/SplitLayout;->mDividerPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mDividerColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mDividerPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mDividerWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    iget-object v2, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v0, v1

    :cond_1
    move v5, v1

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object v7, p0, Lmiuix/navigation/SplitLayout;->mDividerPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method private drawMask(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/high16 v2, 0x437f0000    # 255.0f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    iget-object v5, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v1, v5

    iget-object v5, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v6, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_9

    :cond_2
    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v1, v5, :cond_3

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    mul-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v4, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    sub-float/2addr v6, v1

    mul-float/2addr v6, v3

    mul-float/2addr v6, v2

    float-to-int v1, v6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_9

    :cond_3
    const/4 v5, 0x1

    if-ne v1, v5, :cond_c

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    mul-float/2addr v7, v8

    sub-float/2addr v5, v7

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    goto :goto_3

    :cond_5
    iget-object v7, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    mul-float/2addr v7, v8

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1, v5, v4, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    iget v5, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    sub-float/2addr v6, v5

    mul-float/2addr v6, v3

    mul-float/2addr v6, v2

    float-to-int v2, v6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v1, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationEnable:Z

    if-nez v1, :cond_8

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiuix/navigation/R$color;->miuix_split_mask_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_5
    int-to-float v3, v3

    goto :goto_6

    :cond_7
    iget-object v3, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    goto :goto_5

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    iget-boolean v1, p0, Lmiuix/navigation/SplitLayout;->mIsContentEnable:Z

    if-nez v1, :cond_c

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiuix/navigation/R$color;->miuix_split_mask_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-direct {p0}, Lmiuix/navigation/SplitLayout;->shouldDrawDivider()Z

    move-result v2

    if-eqz v2, :cond_9

    iget v2, p0, Lmiuix/navigation/SplitLayout;->mDividerWidth:I

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    iget-object v3, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_a

    move v1, v4

    :cond_a
    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mMaskRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mMaskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_c
    :goto_9
    return-void
.end method

.method private getNavigationWidth(I)I
    .locals 3

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mSqueezedWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mOverlayWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    :goto_0
    iget-boolean v2, v0, Lmiuix/navigation/SplitLayout$WidthDescription;->useDefault:Z

    if-nez v2, :cond_5

    iget v2, v0, Lmiuix/navigation/SplitLayout$WidthDescription;->type:I

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    goto :goto_1

    :cond_3
    iget v0, v0, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    return p1

    :cond_4
    iget p1, v0, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    float-to-int p1, p1

    return p1

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->getNavigationDefaultRatio()F

    move-result v0

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method private isPointInView(Landroid/view/View;II)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v2

    int-to-float p2, p2

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_0

    int-to-float p2, p3

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    cmpl-float p1, p2, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private measureChildWithPadding(Landroid/view/View;III)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {p2, v2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, p3

    iget p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p4, v1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private onRatioUpdated(F)V
    .locals 6

    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v1, :cond_3

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    sub-float p1, v5, p1

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    int-to-float v0, v3

    mul-float/2addr p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    if-ne v1, v4, :cond_6

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    sub-float/2addr v5, p1

    if-eqz v0, :cond_4

    move v3, v4

    :cond_4
    int-to-float p1, v3

    mul-float/2addr v5, p1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v5, p1

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    sub-float v1, v5, p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    :goto_0
    return-void
.end method

.method private prepareChildView()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lmiuix/navigation/SplitLayout;->mNavigationIdString:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v2, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lmiuix/navigation/SplitLayout;->mContentIdString:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set contentId in layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set navigationId in layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SplitLayout must have at least two child views!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private shouldDrawDivider()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsShowDivider:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private switchNavigationInternal(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mFirstMeasure:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationOpen:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const-string v2, "ratio"

    if-eqz p1, :cond_4

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationOpen:Z

    iget p1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    move v1, v0

    :cond_2
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout;->mIsContentOpen:Z

    const/high16 p1, 0x3f800000    # 1.0f

    const-string v0, "open"

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p2, p0, Lmiuix/navigation/SplitLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0, v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p2, p0, Lmiuix/navigation/SplitLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0, v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mSplitListener:Lmiuix/navigation/SplitLayout$SplitListener;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmiuix/navigation/SplitLayout$SplitListener;->onSplitOpen()V

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationOpen:Z

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentOpen:Z

    const/4 p1, 0x0

    const-string v0, "close"

    if-eqz p2, :cond_5

    iget-object p2, p0, Lmiuix/navigation/SplitLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0, v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lmiuix/navigation/SplitLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v0, v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mSplitListener:Lmiuix/navigation/SplitLayout$SplitListener;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmiuix/navigation/SplitLayout$SplitListener;->onSplitClose()V

    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public closeNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigation/SplitLayout;->closeNavigation(Z)V

    return-void
.end method

.method public closeNavigation(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lmiuix/navigation/SplitLayout;->switchNavigationInternal(ZZ)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lmiuix/navigation/SplitLayout;->drawDivider(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lmiuix/navigation/SplitLayout;->drawMask(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mCollapseOnTouchOutside:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->isNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lt v0, v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    if-gt v0, v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v2, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-gt v2, v0, :cond_a

    invoke-virtual {p0, v1}, Lmiuix/navigation/SplitLayout;->closeNavigation(Z)V

    return v1

    :cond_0
    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->isContentEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->isNavigationEnable()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lmiuix/navigation/SplitLayout;->mTrackingPointerId:I

    if-ne v3, v4, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ne v2, v3, :cond_3

    add-int/lit8 v3, v0, -0x2

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/SplitLayout;->mTrackingPointerId:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/SplitLayout;->mTrackingPointerId:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/SplitLayout;->mTrackingPointerId:I

    :cond_6
    :goto_0
    iget v0, p0, Lmiuix/navigation/SplitLayout;->mTrackingPointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v0, v2, :cond_7

    if-gez v0, :cond_8

    :cond_7
    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigation/SplitLayout;->mTrackingPointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->isContentEnable()Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_9

    iget-object v3, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-direct {p0, v3, v2, v0}, Lmiuix/navigation/SplitLayout;->isPointInView(Landroid/view/View;II)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_9
    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->isNavigationEnable()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-direct {p0, v3, v2, v0}, Lmiuix/navigation/SplitLayout;->isPointInView(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getNavigationDefaultRatio()F
    .locals 2

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lmiuix/core/util/WindowUtils;->getWindowSizeDp(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_0

    iget v1, v0, Landroid/graphics/Point;->y:I

    if-lez v1, :cond_0

    invoke-static {v0}, Lmiuix/navigation/utils/Utils;->getNaviRatio(Landroid/graphics/Point;)F

    move-result v0

    iput v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    :cond_0
    iget v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    return v0
.end method

.method public getRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    return v0
.end method

.method public getSplitMode()I
    .locals 1

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    return v0
.end method

.method public isContentEnable()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentEnable:Z

    return v0
.end method

.method public isContentOpen()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentOpen:Z

    return v0
.end method

.method public isNavigationEnable()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationEnable:Z

    return v0
.end method

.method public isNavigationOpen()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationOpen:Z

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lmiuix/navigation/SplitLayout;->prepareChildView()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 6

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    iget-object v2, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-direct {p0}, Lmiuix/navigation/SplitLayout;->shouldDrawDivider()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lmiuix/navigation/SplitLayout;->mDividerWidth:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v2, v0

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move v4, p4

    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->isNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    :cond_3
    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmiuix/internal/util/ViewUtils;->layoutChildView(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-direct {p0, v0}, Lmiuix/navigation/SplitLayout;->getNavigationWidth(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v3, p0, Lmiuix/navigation/SplitLayout;->mNavigationView:Landroid/view/View;

    invoke-virtual {p0, v3, v4, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-direct {p0, v1, p1, v0, p2}, Lmiuix/navigation/SplitLayout;->measureChildWithPadding(Landroid/view/View;III)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v2

    invoke-direct {p0}, Lmiuix/navigation/SplitLayout;->shouldDrawDivider()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lmiuix/navigation/SplitLayout;->mDividerWidth:I

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    sub-int/2addr v0, v1

    :goto_1
    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-direct {p0, v1, p1, v0, p2}, Lmiuix/navigation/SplitLayout;->measureChildWithPadding(Landroid/view/View;III)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lmiuix/navigation/SplitLayout;->mContentView:Landroid/view/View;

    invoke-direct {p0, v1, p1, v0, p2}, Lmiuix/navigation/SplitLayout;->measureChildWithPadding(Landroid/view/View;III)V

    :cond_4
    :goto_2
    iget-boolean p1, p0, Lmiuix/navigation/SplitLayout;->mFirstMeasure:Z

    if-eqz p1, :cond_5

    iget p1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    invoke-direct {p0, p1}, Lmiuix/navigation/SplitLayout;->onRatioUpdated(F)V

    iput-boolean v3, p0, Lmiuix/navigation/SplitLayout;->mFirstMeasure:Z

    :cond_5
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lmiuix/navigation/SplitLayout$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-static {p1}, Lmiuix/navigation/SplitLayout$SavedState;->access$000(Lmiuix/navigation/SplitLayout$SavedState;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentEnable:Z

    invoke-static {p1}, Lmiuix/navigation/SplitLayout$SavedState;->access$100(Lmiuix/navigation/SplitLayout$SavedState;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentOpen:Z

    invoke-static {p1}, Lmiuix/navigation/SplitLayout$SavedState;->access$200(Lmiuix/navigation/SplitLayout$SavedState;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationEnable:Z

    invoke-static {p1}, Lmiuix/navigation/SplitLayout$SavedState;->access$300(Lmiuix/navigation/SplitLayout$SavedState;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationOpen:Z

    invoke-static {p1}, Lmiuix/navigation/SplitLayout$SavedState;->access$400(Lmiuix/navigation/SplitLayout$SavedState;)F

    move-result p1

    iput p1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/navigation/SplitLayout$SavedState;

    invoke-direct {v1, v0}, Lmiuix/navigation/SplitLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentEnable:Z

    invoke-static {v1, v0}, Lmiuix/navigation/SplitLayout$SavedState;->access$002(Lmiuix/navigation/SplitLayout$SavedState;Z)Z

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentOpen:Z

    invoke-static {v1, v0}, Lmiuix/navigation/SplitLayout$SavedState;->access$102(Lmiuix/navigation/SplitLayout$SavedState;Z)Z

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationEnable:Z

    invoke-static {v1, v0}, Lmiuix/navigation/SplitLayout$SavedState;->access$202(Lmiuix/navigation/SplitLayout$SavedState;Z)Z

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationOpen:Z

    invoke-static {v1, v0}, Lmiuix/navigation/SplitLayout$SavedState;->access$302(Lmiuix/navigation/SplitLayout$SavedState;Z)Z

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    invoke-static {v1, v0}, Lmiuix/navigation/SplitLayout$SavedState;->access$402(Lmiuix/navigation/SplitLayout$SavedState;F)F

    return-object v1
.end method

.method public openNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigation/SplitLayout;->openNavigation(Z)V

    return-void
.end method

.method public openNavigation(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lmiuix/navigation/SplitLayout;->switchNavigationInternal(ZZ)V

    return-void
.end method

.method public resetToDefaultNavigationRatio()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->getSplitMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/navigation/SplitLayout;->resetToDefaultNavigationRatio(I)V

    return-void
.end method

.method public resetToDefaultNavigationRatio(I)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mOverlayWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    iput v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->type:I

    .line 3
    iput-boolean v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->useDefault:Z

    .line 4
    iget v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    iput v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mSqueezedWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    iput v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->type:I

    .line 6
    iput-boolean v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->useDefault:Z

    .line 7
    iget v0, p0, Lmiuix/navigation/SplitLayout;->mNavigationDefaultRatio:F

    iput v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setCollapseOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout;->mCollapseOnTouchOutside:Z

    return-void
.end method

.method public setContentEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout;->mIsContentEnable:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationEnable:Z

    :cond_0
    iget p1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setNavigationEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout;->mIsNavigationEnable:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsContentEnable:Z

    :cond_0
    iget p1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setNavigationWidth(I)V
    .locals 1

    .line 15
    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->getSplitMode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmiuix/navigation/SplitLayout;->setNavigationWidth(II)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setNavigationWidth(IF)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mOverlayWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    iput v3, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->type:I

    .line 2
    iput-boolean v2, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->useDefault:Z

    .line 3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    goto :goto_0

    :cond_0
    if-ne p1, v3, :cond_1

    .line 4
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mSqueezedWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    iput v3, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->type:I

    .line 5
    iput-boolean v2, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->useDefault:Z

    .line 6
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setNavigationWidth(II)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mOverlayWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    iput v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->type:I

    .line 9
    iput-boolean v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->useDefault:Z

    int-to-float p2, p2

    .line 10
    iput p2, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 11
    iget-object p1, p0, Lmiuix/navigation/SplitLayout;->mSqueezedWidthDescription:Lmiuix/navigation/SplitLayout$WidthDescription;

    iput v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->type:I

    .line 12
    iput-boolean v0, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->useDefault:Z

    int-to-float p2, p2

    .line 13
    iput p2, p1, Lmiuix/navigation/SplitLayout$WidthDescription;->value:F

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setNavigationWidthPercent(F)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->getSplitMode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lmiuix/navigation/SplitLayout;->setNavigationWidth(IF)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setRatio(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    invoke-direct {p0, p1}, Lmiuix/navigation/SplitLayout;->onRatioUpdated(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setShowDivider(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigation/SplitLayout;->mIsShowDivider:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lmiuix/navigation/SplitLayout;->mIsShowDivider:Z

    iget p1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setSplitListener(Lmiuix/navigation/SplitLayout$SplitListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/SplitLayout;->mSplitListener:Lmiuix/navigation/SplitLayout$SplitListener;

    return-void
.end method

.method public setSplitMode(I)V
    .locals 1

    iget v0, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigation/SplitLayout;->mSplitMode:I

    invoke-direct {p0}, Lmiuix/navigation/SplitLayout;->checkMode()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget p1, p0, Lmiuix/navigation/SplitLayout;->mRatio:F

    invoke-virtual {p0, p1}, Lmiuix/navigation/SplitLayout;->setRatio(F)V

    return-void
.end method

.method public toggle()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigation/SplitLayout;->toggle(Z)V

    return-void
.end method

.method public toggle(Z)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmiuix/navigation/SplitLayout;->isNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lmiuix/navigation/SplitLayout;->closeNavigation(Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/navigation/SplitLayout;->openNavigation(Z)V

    :goto_0
    return-void
.end method
