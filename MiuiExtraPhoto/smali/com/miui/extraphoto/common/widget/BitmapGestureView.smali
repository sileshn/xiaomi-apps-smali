.class public abstract Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;,
        Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;,
        Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;,
        Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;
    }
.end annotation


# instance fields
.field protected mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

.field protected mBitmapPaint:Landroid/graphics/Paint;

.field private mCustomGesListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;

.field private mCustomScaleListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;

.field protected mDisplayBitmap:Landroid/graphics/Bitmap;

.field protected mDisplayCanvas:Landroid/graphics/Canvas;

.field protected mDrawOrigin:Z

.field private mFeatureGestureListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

.field private mForceHandleEventByChild:Z

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mIsShook:Z

.field protected mOriginBitmap:Landroid/graphics/Bitmap;

.field private mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

.field private mScaleGestureDetector:Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;

.field protected mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

.field private mTouchMinSize:F


# direct methods
.method static bridge synthetic -$$Nest$fgetmFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mFeatureGestureListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mIsShook:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTouchMinSize(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mTouchMinSize:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmIsShook(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mIsShook:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;-><init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Lcom/miui/extraphoto/common/widget/BitmapGestureView-IA;)V

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mCustomGesListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;

    .line 28
    new-instance p1, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;

    invoke-direct {p1, p0, p2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;-><init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;Lcom/miui/extraphoto/common/widget/BitmapGestureView-IA;)V

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mCustomScaleListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 37
    sget-object p1, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->NOT_DEFINE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDrawOrigin:Z

    .line 57
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mForceHandleEventByChild:Z

    .line 456
    new-instance p1, Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$1;-><init>(Lcom/miui/extraphoto/common/widget/BitmapGestureView;)V

    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

    .line 66
    invoke-direct {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 75
    new-instance v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mParamsChangeListener:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;-><init>(Landroid/view/View;Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder$ParamsChangeListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    .line 76
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mCustomGesListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomGesListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 77
    new-instance v0, Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mCustomScaleListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$CustomScaleListener;

    invoke-direct {v0, v1, v2}, Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/miui/extraphoto/common/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mScaleGestureDetector:Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;

    .line 79
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mGestureDetector:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mTouchMinSize:F

    return-void
.end method

.method private onActionUp(FF)V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->fixMatrixWithAnim()V

    .line 197
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mFeatureGestureListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    if-eqz v0, :cond_0

    .line 198
    invoke-interface {v0, p1, p2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onActionUp(FF)V

    .line 200
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method protected drawChild(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public drawOrigin(Z)V
    .locals 0

    .line 481
    iput-boolean p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDrawOrigin:Z

    .line 482
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 94
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method protected onBitmapMatrixChanged()V
    .locals 0

    return-void
.end method

.method protected onCanvasMatrixChange()V
    .locals 0

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 128
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 129
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->release()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 134
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 135
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->onSizeChanged(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 157
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 158
    sget-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->NOT_DEFINE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    .line 160
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    .line 161
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mFeatureGestureListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    if-eqz v0, :cond_2

    .line 162
    invoke-interface {v0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onMultiPointDown(Landroid/view/MotionEvent;)Z

    .line 165
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    .line 166
    sget-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->SCALE_MOVE:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    .line 168
    :cond_3
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mForceHandleEventByChild:Z

    if-eqz v0, :cond_4

    .line 169
    sget-object v0, Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;->BY_CHILD:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mState:Lcom/miui/extraphoto/common/widget/BitmapGestureView$State;

    .line 171
    :cond_4
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mScaleGestureDetector:Lcom/miui/extraphoto/common/view/SensitiveScaleGestureDetector;

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/common/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    goto :goto_0

    .line 175
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v1, :cond_7

    .line 176
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mFeatureGestureListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    if-eqz p0, :cond_7

    .line 177
    invoke-interface {p0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;->onMultiPointMove(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 183
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->onActionUp(FF)V

    :cond_7
    :goto_0
    return v1
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayCanvas:Landroid/graphics/Canvas;

    .line 117
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 118
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 119
    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 122
    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 88
    :cond_0
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    .line 89
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    .line 90
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;)V
    .locals 0

    .line 430
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mFeatureGestureListener:Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 108
    :cond_0
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    .line 109
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setOriginBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 101
    :cond_0
    iput-object p1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
