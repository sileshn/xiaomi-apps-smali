.class public Lmiuix/miuixbasewidget/widget/HyperScrollBar;
.super Landroid/view/View;
.source "HyperScrollBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarPositionListener;,
        Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;
    }
.end annotation


# static fields
.field public static final PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

.field public static final PROPERTY_SCROLL_BAR_WIDTH:Lmiuix/animation/property/IntValueProperty;

.field public static final PROPERTY_TOUCH_INDICATOR_ALPHA:Lmiuix/animation/property/IntValueProperty;


# instance fields
.field public autoHideDelay:J

.field public cachedScrollBarHeight:F

.field public cachedScrollRange:I

.field public currentAlpha:F

.field public enableHapticFeedback:Z

.field public hideRunnable:Ljava/lang/Runnable;

.field public initRetryCount:I

.field public isDragging:Z

.field public isInitialized:Z

.field public isScrollBarTouched:Z

.field public lastContentHeight:F

.field public lastTouchY:F

.field public mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

.field public mDefaultAutoHideDelay:J

.field public mDefaultScrollBarAlpha:I

.field public mDefaultScrollBarColor:I

.field public mDefaultScrollBarMinHeight:F

.field public mDefaultScrollBarRadius:F

.field public mDefaultScrollBarTouchAlpha:I

.field public mDefaultScrollBarTouchWidth:F

.field public mDefaultScrollBarWidth:F

.field public mDefaultTouchAreaExtendBottom:F

.field public mDefaultTouchAreaExtendTop:F

.field public mDefaultTouchAreaWidth:F

.field public mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mInitRetryRunnable:Ljava/lang/Runnable;

.field public mLayoutRetryRunnable:Ljava/lang/Runnable;

.field public final mRefreshRunnable:Ljava/lang/Runnable;

.field public mScrollVisible:Z

.field public mTouchIndicatorAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

.field public mWidthAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

.field public originalScrollBarWidth:F

.field public paint:Landroid/graphics/Paint;

.field public scrollBarAlpha:I

.field public scrollBarColor:I

.field public scrollBarMinHeight:F

.field public scrollBarRadius:F

.field public scrollBarRect:Landroid/graphics/RectF;

.field public scrollBarTouchAlpha:I

.field public scrollBarTouchWidth:F

.field public scrollBarWidth:F

.field public scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

.field public showTouchIndicator:Z

.field public touchAreaExtendBottom:F

.field public touchAreaExtendTop:F

.field public touchAreaWidth:F

.field public touchDownX:F

.field public touchDownY:F

.field public touchIndicatorAlpha:F

.field public touchIndicatorPaint:Landroid/graphics/Paint;

.field public touchIndicatorRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 35
    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "scrollBarAlpha"

    const v2, 0x3a83126f    # 0.001f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    .line 36
    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "scrollBarWidth"

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_WIDTH:Lmiuix/animation/property/IntValueProperty;

    .line 37
    new-instance v0, Lmiuix/animation/property/IntValueProperty;

    const-string v1, "touchIndicatorAlpha"

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2}, Lmiuix/animation/property/IntValueProperty;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_TOUCH_INDICATOR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 144
    sget v0, Lmiuix/miuixbasewidget/R$attr;->miuixScrollBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 148
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->enableHapticFeedback:Z

    const/4 v1, 0x0

    .line 68
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showTouchIndicator:Z

    const/4 v2, 0x0

    .line 69
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorAlpha:F

    .line 76
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    .line 77
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollBarHeight:F

    const/4 v3, -0x1

    .line 78
    iput v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollRange:I

    .line 81
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    .line 82
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isScrollBarTouched:Z

    .line 83
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastTouchY:F

    .line 84
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchDownX:F

    .line 85
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchDownY:F

    .line 95
    new-instance v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;

    invoke-direct {v2, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 102
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    .line 109
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isInitialized:Z

    .line 110
    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->initRetryCount:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 113
    iput v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastContentHeight:F

    .line 151
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->initDefaultValues(Landroid/content/Context;)V

    .line 154
    sget-object v2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar:[I

    sget v3, Lmiuix/miuixbasewidget/R$style;->Widget_HyperScrollBar_DayNight:I

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 158
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarColor:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarColor:I

    .line 159
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarAlpha:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarAlpha:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarAlpha:I

    .line 160
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarTouchAlpha:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarTouchAlpha:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarTouchAlpha:I

    .line 161
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarWidth:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarWidth:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    .line 162
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarTouchWidth:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarTouchWidth:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarTouchWidth:F

    .line 163
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarMinHeight:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarMinHeight:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarMinHeight:F

    .line 164
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarRadius:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarRadius:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRadius:F

    .line 165
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_touchAreaWidth:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultTouchAreaWidth:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaWidth:F

    .line 166
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_touchAreaExtendTop:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultTouchAreaExtendTop:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaExtendTop:F

    .line 167
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_touchAreaExtendBottom:I

    iget p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultTouchAreaExtendBottom:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaExtendBottom:F

    .line 168
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_autoHideDelay:I

    iget-wide v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultAutoHideDelay:J

    long-to-int p3, v2

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->autoHideDelay:J

    .line 169
    sget p2, Lmiuix/miuixbasewidget/R$styleable;->HyperScrollBar_scrollBarVisible:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    .line 171
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 174
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->init()V

    .line 176
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 177
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static synthetic access$100(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    return p0
.end method

.method public static synthetic access$1000()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    .line 32
    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method public static synthetic access$1100(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updatePaintAlpha()V

    return-void
.end method

.method public static synthetic access$1200(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    return p0
.end method

.method public static synthetic access$1300()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    .line 32
    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_TOUCH_INDICATOR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method public static synthetic access$1402(Lmiuix/miuixbasewidget/widget/HyperScrollBar;F)F
    .locals 0

    .line 32
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorAlpha:F

    return p1
.end method

.method public static synthetic access$1500()Lmiuix/animation/property/IntValueProperty;
    .locals 1

    .line 32
    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_WIDTH:Lmiuix/animation/property/IntValueProperty;

    return-object v0
.end method

.method public static synthetic access$1602(Lmiuix/miuixbasewidget/widget/HyperScrollBar;F)F
    .locals 0

    .line 32
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    return p1
.end method

.method public static synthetic access$1700(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updateScrollBarRectPosition()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)F
    .locals 0

    .line 32
    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    return p0
.end method

.method public static synthetic access$202(Lmiuix/miuixbasewidget/widget/HyperScrollBar;F)F
    .locals 0

    .line 32
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    return p1
.end method

.method public static synthetic access$300(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->fadeOut()V

    return-void
.end method

.method public static synthetic access$400(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Z
    .locals 0

    .line 32
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->tryInitialize()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$500(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Lmiuix/miuixbasewidget/widget/ScrollableView;
    .locals 0

    .line 32
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/miuixbasewidget/widget/HyperScrollBar;II)V
    .locals 0

    .line 32
    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updateScrollBar(II)V

    return-void
.end method

.method public static synthetic access$700(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)Ljava/lang/Runnable;
    .locals 0

    .line 32
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mRefreshRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$802(Lmiuix/miuixbasewidget/widget/HyperScrollBar;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isInitialized:Z

    return p1
.end method

.method public static synthetic access$900(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)I
    .locals 0

    .line 32
    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->initRetryCount:I

    return p0
.end method

.method public static synthetic access$908(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)I
    .locals 2

    .line 32
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->initRetryCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->initRetryCount:I

    return v0
.end method


# virtual methods
.method public final animateScrollBarAlpha(F)V
    .locals 5

    .line 663
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x64

    .line 665
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar$13;

    invoke-direct {v3, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$13;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v3, p0, v4

    .line 666
    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 663
    invoke-virtual {v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final animateScrollBarToNormalState()V
    .locals 1

    .line 729
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->originalScrollBarWidth:F

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->animateScrollBarWidth(F)V

    .line 730
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarAlpha:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->animateScrollBarAlpha(F)V

    return-void
.end method

.method public final animateScrollBarToTouchState()V
    .locals 1

    .line 641
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarTouchWidth:F

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->animateScrollBarWidth(F)V

    .line 642
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarTouchAlpha:I

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->animateScrollBarAlpha(F)V

    return-void
.end method

.method public final animateScrollBarWidth(F)V
    .locals 5

    .line 646
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mWidthAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_WIDTH:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v3, 0x64

    .line 648
    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    new-instance v3, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;

    invoke-direct {v3, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$12;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v3, p0, v4

    .line 649
    invoke-virtual {v2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 646
    invoke-virtual {v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public attachToScrollableView(Lmiuix/miuixbasewidget/widget/ScrollableView;)V
    .locals 1

    .line 253
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    .line 254
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$4;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$4;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    invoke-interface {p1, v0}, Lmiuix/miuixbasewidget/widget/ScrollableView;->setOnScrollListener(Lmiuix/miuixbasewidget/widget/ScrollableView$OnScrollListener;)V

    .line 262
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz p1, :cond_0

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 265
    :cond_0
    new-instance p1, Lmiuix/miuixbasewidget/widget/HyperScrollBar$5;

    invoke-direct {p1, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$5;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    .line 276
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->initRetryCount:I

    .line 277
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isInitialized:Z

    .line 278
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scheduleInitialization()V

    return-void
.end method

.method public final calculateScrollBarHeight(FI)F
    .locals 3

    .line 422
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isInitialized:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollRange:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sub-int v0, p2, v0

    .line 424
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastContentHeight:F

    sub-float v0, p1, v0

    .line 425
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollBarHeight:F

    return p0

    .line 428
    :cond_1
    :goto_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarMinHeight:F

    mul-float v1, p1, p1

    int-to-float v2, p2

    add-float/2addr v2, p1

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 433
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollBarHeight:F

    .line 434
    iput p2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollRange:I

    .line 435
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastContentHeight:F

    return v0
.end method

.method public final checkAndStartDragging(Landroid/view/MotionEvent;)V
    .locals 2

    .line 704
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 705
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchDownY:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_0

    cmpl-float p1, v0, v1

    if-lez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 707
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    :cond_1
    return-void
.end method

.method public final dpToPx(I)F
    .locals 0

    int-to-float p1, p1

    .line 806
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final fadeOut()V
    .locals 7

    const/4 v0, 0x0

    .line 495
    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v1

    sget-object v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v5, 0x64

    .line 501
    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiuix/miuixbasewidget/widget/HyperScrollBar$9;

    invoke-direct {v5, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$9;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v0

    .line 502
    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 499
    invoke-virtual {v1, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void
.end method

.method public getScrollBarAlpha()F
    .locals 0

    .line 869
    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarAlpha:I

    int-to-float p0, p0

    return p0
.end method

.method public getScrollBarColor()I
    .locals 0

    .line 865
    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarColor:I

    return p0
.end method

.method public getScrollBarTouchAlpha()F
    .locals 0

    .line 873
    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarTouchAlpha:I

    int-to-float p0, p0

    return p0
.end method

.method public final handleActionDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 617
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchDownX:F

    .line 618
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchDownY:F

    .line 620
    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchDownX:F

    invoke-virtual {p0, v1, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isPointInScrollBarArea(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 621
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isScrollBarTouched:Z

    .line 622
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 624
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->animateScrollBarToTouchState()V

    .line 626
    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 627
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showTouchIndicator()V

    .line 628
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->performHapticFeedback()V

    .line 629
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->initScrollBarIfNeeded()V

    .line 630
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastTouchY:F

    .line 631
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    if-eqz p1, :cond_1

    .line 632
    invoke-interface {p1}, Lmiuix/miuixbasewidget/widget/ScrollableView;->actionDownEventCallBack()V

    .line 634
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v0

    :cond_2
    return v1
.end method

.method public final handleActionMove(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 690
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isScrollBarTouched:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    if-nez v0, :cond_0

    .line 691
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->checkAndStartDragging(Landroid/view/MotionEvent;)V

    .line 694
    :cond_0
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    if-eqz v0, :cond_1

    .line 695
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastTouchY:F

    sub-float/2addr v0, v1

    .line 696
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->handleScrollBarDrag(F)V

    .line 697
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastTouchY:F

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final handleActionUp()V
    .locals 2

    const/4 v0, 0x0

    .line 712
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    .line 713
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isScrollBarTouched:Z

    .line 715
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->animateScrollBarToNormalState()V

    .line 716
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->performHapticFeedback()V

    .line 717
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updatePaintAlpha()V

    .line 718
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 720
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scheduleHide()V

    .line 721
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideTouchIndicator()V

    .line 722
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    if-eqz v1, :cond_0

    .line 723
    invoke-interface {v1}, Lmiuix/miuixbasewidget/widget/ScrollableView;->actionUpEventCallBack()V

    .line 725
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final handleScrollBarDrag(F)V
    .locals 7

    .line 748
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    if-nez v0, :cond_0

    return-void

    .line 750
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    .line 752
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 753
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    invoke-interface {v1}, Lmiuix/miuixbasewidget/widget/ScrollableView;->getScrollY()I

    move-result v1

    .line 754
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    invoke-interface {v3}, Lmiuix/miuixbasewidget/widget/ScrollableView;->getScrollRange()I

    move-result v3

    if-lez v3, :cond_3

    .line 756
    invoke-virtual {p0, v0, v3}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->calculateScrollBarHeight(FI)F

    move-result v4

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-float v3, v0, v4

    mul-float/2addr v3, v1

    .line 761
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    sub-float/2addr v1, v5

    .line 762
    :goto_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 763
    :goto_1
    iget-object v6, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    add-float/2addr v4, v3

    invoke-virtual {v6, v1, v3, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 765
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showScrollBar()V

    .line 766
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 768
    :cond_3
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 771
    :cond_4
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v0, v1

    cmpg-float v1, v0, v2

    if-gtz v1, :cond_5

    return-void

    .line 776
    :cond_5
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v0

    .line 779
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView;->getScrollRange()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    cmpl-float p1, p1, v2

    if-nez p1, :cond_6

    const/16 v0, -0x14

    .line 785
    :cond_6
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    invoke-interface {p1, v0}, Lmiuix/miuixbasewidget/widget/ScrollableView;->scrollTo(I)V

    .line 787
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    .line 788
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showScrollBar()V

    :cond_7
    return-void
.end method

.method public final hideScrollBarImmediately()V
    .locals 4

    .line 347
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 348
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    .line 349
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->cancel()V

    .line 350
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 351
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 353
    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isScrollBarTouched:Z

    .line 354
    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    .line 355
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 356
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final hideTouchIndicator()V
    .locals 7

    .line 574
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mTouchIndicatorAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_TOUCH_INDICATOR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3f6147ae    # 0.88f

    const v6, 0x3df5c28f    # 0.12f

    .line 576
    invoke-static {v5, v6}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Lmiuix/miuixbasewidget/widget/HyperScrollBar$11;

    invoke-direct {v5, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$11;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v2

    .line 577
    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 574
    invoke-virtual {v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final init()V
    .locals 6

    .line 198
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->paint:Landroid/graphics/Paint;

    .line 199
    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    .line 203
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorPaint:Landroid/graphics/Paint;

    .line 204
    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorRect:Landroid/graphics/RectF;

    .line 208
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    .line 209
    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 210
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 212
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mWidthAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    .line 213
    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 214
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mWidthAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v2, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_WIDTH:Lmiuix/animation/property/IntValueProperty;

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 216
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-direct {v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar$1;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mTouchIndicatorAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    .line 217
    invoke-static {v0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    .line 218
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mTouchIndicatorAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_TOUCH_INDICATOR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 220
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$2;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$2;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    .line 229
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$3;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$3;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mLayoutRetryRunnable:Ljava/lang/Runnable;

    .line 242
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->originalScrollBarWidth:F

    .line 243
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 244
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final initDefaultValues(Landroid/content/Context;)V
    .locals 2

    .line 184
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_hyper_scrollbar_default_color_light:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarColor:I

    const/16 v0, 0x1a

    .line 185
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarAlpha:I

    const/16 v0, 0x4d

    .line 186
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarTouchAlpha:I

    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_scrollbar_default_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarWidth:F

    .line 188
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_scrollbar_default_touch_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarTouchWidth:F

    .line 189
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_scrollbar_default_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarMinHeight:F

    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_scrollbar_default_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultScrollBarRadius:F

    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_scrollbar_default_touch_area_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultTouchAreaWidth:F

    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_scrollbar_default_touch_extend_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultTouchAreaExtendTop:F

    .line 193
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_hyper_scrollbar_default_touch_extend_bottom:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultTouchAreaExtendBottom:F

    const-wide/16 v0, 0x7d0

    .line 194
    iput-wide v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mDefaultAutoHideDelay:J

    return-void
.end method

.method public final initScrollBarIfNeeded()V
    .locals 2

    .line 680
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    if-eqz v0, :cond_0

    .line 681
    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView;->getScrollY()I

    move-result v0

    .line 682
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    invoke-interface {v1}, Lmiuix/miuixbasewidget/widget/ScrollableView;->getScrollRange()I

    move-result v1

    if-lez v1, :cond_0

    .line 684
    invoke-virtual {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updateScrollBar(II)V

    :cond_0
    return-void
.end method

.method public final isPointInScrollBarArea(FF)Z
    .locals 4

    .line 734
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaWidth:F

    sub-float/2addr v0, v2

    .line 735
    :goto_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaWidth:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_1
    cmpg-float v0, p1, v0

    const/4 v3, 0x0

    if-ltz v0, :cond_5

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    goto :goto_2

    .line 738
    :cond_2
    iget p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float p1, p1, v0

    const/4 v0, 0x1

    if-lez p1, :cond_4

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 739
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaExtendTop:F

    sub-float/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 740
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaExtendBottom:F

    add-float/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_3

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_3

    move v3, v0

    :cond_3
    return v3

    :cond_4
    cmpl-float p1, p2, v1

    if-ltz p1, :cond_5

    .line 743
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_5

    move v3, v0

    :cond_5
    :goto_2
    return v3
.end method

.method public final isRtlLayout()Z
    .locals 1

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 794
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 795
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 796
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mLayoutRetryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 797
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mInitRetryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 798
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 799
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    .line 800
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 801
    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 531
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 534
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showTouchIndicator:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorAlpha:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 535
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorPaint:Landroid/graphics/Paint;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorAlpha:F

    const/high16 v3, 0x42a00000    # 80.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 536
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorRect:Landroid/graphics/RectF;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->dpToPx(I)F

    move-result v3

    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->dpToPx(I)F

    move-result v2

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 539
    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 541
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRadius:F

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 444
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p5, p3

    .line 447
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 p3, 0x0

    if-eq p2, p5, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    .line 449
    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    if-eqz p1, :cond_2

    const/4 p1, -0x1

    .line 450
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollRange:I

    const/4 p1, 0x0

    .line 451
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollBarHeight:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 452
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastContentHeight:F

    .line 453
    iput-boolean p3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isInitialized:Z

    .line 455
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mLayoutRetryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 456
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mLayoutRetryRunnable:Ljava/lang/Runnable;

    const-wide/16 p2, 0x32

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 597
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 602
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->handleActionMove(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 606
    :cond_1
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isScrollBarTouched:Z

    if-eqz p1, :cond_2

    .line 607
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->handleActionUp()V

    return v1

    .line 610
    :cond_2
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideTouchIndicator()V

    :goto_0
    const/4 p0, 0x0

    return p0

    .line 599
    :cond_3
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->handleActionDown(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final performHapticFeedback()V
    .locals 1

    .line 590
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->enableHapticFeedback:Z

    if-nez v0, :cond_0

    return-void

    .line 591
    :cond_0
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_NORMAL:I

    invoke-static {p0, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    return-void
.end method

.method public refresh()V
    .locals 1

    const/4 v0, -0x1

    .line 285
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollRange:I

    const/4 v0, 0x0

    .line 286
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollBarHeight:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 287
    iput v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastContentHeight:F

    const/4 v0, 0x0

    .line 288
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isInitialized:Z

    .line 290
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    if-eqz v0, :cond_0

    .line 291
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$6;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$6;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final scheduleHide()V
    .locals 3

    .line 523
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    if-nez v0, :cond_0

    .line 524
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 525
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    iget-wide v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->autoHideDelay:J

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final scheduleInitialization()V
    .locals 3

    .line 312
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mInitRetryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 313
    new-instance v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$7;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mInitRetryRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    .line 324
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setAutoHideDelay(J)V
    .locals 0

    .line 840
    iput-wide p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->autoHideDelay:J

    return-void
.end method

.method public setEnableHapticFeedback(Z)V
    .locals 0

    .line 849
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->enableHapticFeedback:Z

    return-void
.end method

.method public setScrollBarAlpha(I)V
    .locals 1

    const/16 v0, 0xff

    .line 824
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarAlpha:I

    .line 825
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updatePaintAlpha()V

    .line 826
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollBarColor(I)V
    .locals 1

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    .line 817
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarColor:I

    .line 818
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 819
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updatePaintAlpha()V

    .line 820
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollBarPositionListener(Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarPositionListener;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScrollBarRadius(I)V
    .locals 0

    .line 835
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->dpToPx(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRadius:F

    .line 836
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollBarTouchAlpha(I)V
    .locals 1

    const/16 v0, 0xff

    .line 831
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarTouchAlpha:I

    return-void
.end method

.method public setScrollBarWidth(I)V
    .locals 0

    .line 811
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->dpToPx(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    .line 812
    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->originalScrollBarWidth:F

    .line 813
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollVisible(Z)V
    .locals 0

    .line 248
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShowTouchIndicator(Z)V
    .locals 0

    .line 853
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showTouchIndicator:Z

    if-nez p1, :cond_0

    .line 855
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideTouchIndicator()V

    :cond_0
    return-void
.end method

.method public setTouchAreaWidth(I)V
    .locals 0

    .line 844
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->dpToPx(I)F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaWidth:F

    .line 845
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final showScrollBar()V
    .locals 6

    .line 469
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    .line 470
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    .line 474
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 476
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 477
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mAlphaAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_SCROLL_BAR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarAlpha:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v4, 0x64

    .line 479
    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiuix/miuixbasewidget/widget/HyperScrollBar$8;

    invoke-direct {v4, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$8;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v4, p0, v5

    .line 480
    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 477
    invoke-virtual {v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public final showTouchIndicator()V
    .locals 6

    .line 556
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showTouchIndicator:Z

    if-nez v0, :cond_0

    return-void

    .line 558
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mTouchIndicatorAnimTarget:Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$ScrollBarAnimTarget;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->PROPERTY_TOUCH_INDICATOR_ALPHA:Lmiuix/animation/property/IntValueProperty;

    const/16 v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3df5c28f    # 0.12f

    .line 560
    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, Lmiuix/miuixbasewidget/widget/HyperScrollBar$10;

    invoke-direct {v4, p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar$10;-><init>(Lmiuix/miuixbasewidget/widget/HyperScrollBar;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v4, p0, v5

    .line 561
    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 558
    invoke-virtual {v0, p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final tryInitialize()Z
    .locals 3

    .line 328
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    invoke-interface {v0}, Lmiuix/miuixbasewidget/widget/ScrollableView;->getScrollY()I

    move-result v0

    .line 333
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    invoke-interface {v2}, Lmiuix/miuixbasewidget/widget/ScrollableView;->getScrollRange()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v1, -0x1

    .line 336
    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollRange:I

    const/4 v1, 0x0

    .line 337
    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->cachedScrollBarHeight:F

    const/high16 v1, -0x40800000    # -1.0f

    .line 338
    iput v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->lastContentHeight:F

    .line 339
    invoke-virtual {p0, v0, v2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updateScrollBar(II)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final updatePaintAlpha()V
    .locals 1

    .line 465
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->paint:Landroid/graphics/Paint;

    iget p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final updateScrollBar(II)V
    .locals 3

    if-gtz p2, :cond_0

    .line 365
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideScrollBarImmediately()V

    return-void

    .line 369
    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollableView:Lmiuix/miuixbasewidget/widget/ScrollableView;

    if-eqz v0, :cond_1

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v1, v0, p2

    if-gt v1, v0, :cond_1

    .line 374
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideScrollBarImmediately()V

    return-void

    .line 379
    :cond_1
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->mScrollVisible:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 381
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    if-eqz v0, :cond_3

    .line 382
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showScrollBar()V

    goto :goto_1

    .line 383
    :cond_3
    iget v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->currentAlpha:F

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    .line 384
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->showScrollBar()V

    goto :goto_1

    .line 386
    :cond_4
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->hideRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 389
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    int-to-float v1, p2

    div-float/2addr p1, v1

    .line 391
    invoke-virtual {p0, v0, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->calculateScrollBarHeight(FI)F

    move-result p2

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    .line 395
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    sub-float/2addr p1, v1

    .line 396
    :goto_2
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 397
    :goto_3
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    add-float/2addr p2, v0

    invoke-virtual {v2, p1, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 399
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->updateTouchIndicatorRect()V

    .line 400
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 405
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isDragging:Z

    if-nez p1, :cond_7

    .line 406
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scheduleHide()V

    :cond_7
    return-void
.end method

.method public final updateScrollBarRectPosition()V
    .locals 4

    .line 546
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 547
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 548
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    .line 549
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    sub-float/2addr v2, v3

    .line 550
    :goto_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarWidth:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    .line 551
    :goto_1
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    add-float/2addr v0, v1

    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    return-void
.end method

.method public final updateTouchIndicatorRect()V
    .locals 6

    .line 411
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 413
    :cond_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaWidth:F

    sub-float/2addr v0, v2

    .line 414
    :goto_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->isRtlLayout()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaWidth:F

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 415
    :goto_1
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaExtendTop:F

    sub-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->scrollBarRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchAreaExtendBottom:F

    add-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 418
    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->touchIndicatorRect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
