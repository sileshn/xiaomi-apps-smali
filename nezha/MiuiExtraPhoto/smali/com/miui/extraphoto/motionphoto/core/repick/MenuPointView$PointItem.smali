.class Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PointItem"
.end annotation


# instance fields
.field private mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field mCenterX:F

.field mColor:I

.field mInSelectMode:Z

.field mIndex:I

.field mTransitionY:F

.field mValueAnimator:Landroid/animation/ValueAnimator;

.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    .line 114
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mCenterX:F

    const/4 p1, 0x0

    .line 116
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mInSelectMode:Z

    const/4 p1, 0x0

    .line 118
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mTransitionY:F

    .line 163
    new-instance p1, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem$1;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem$1;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;)V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;-><init>(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)V

    return-void
.end method


# virtual methods
.method draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 121
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mCenterX:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    return-void

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->-$$Nest$fgetmPaint(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)Landroid/graphics/Paint;

    move-result-object v0

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mTransitionY:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 127
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mCenterX:F

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->-$$Nest$fgetmPointSize(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)F

    move-result v1

    sub-float v3, v0, v1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->-$$Nest$fgetmPointSize(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float v4, v0, v1

    iget v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mCenterX:F

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->-$$Nest$fgetmPointSize(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)F

    move-result v1

    add-float v5, v0, v1

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->-$$Nest$fgetmPaint(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)Landroid/graphics/Paint;

    move-result-object v7

    move-object v2, p1

    .line 127
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    .line 133
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method startDisableSelectMode()V
    .locals 3

    const/4 v0, 0x0

    .line 149
    iget-boolean v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mInSelectMode:Z

    if-nez v1, :cond_0

    return-void

    .line 152
    :cond_0
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mInSelectMode:Z

    .line 153
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    .line 154
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 156
    :cond_1
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mTransitionY:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 157
    new-instance v1, Lmiuix/view/animation/CubicEaseInInterpolator;

    invoke-direct {v1}, Lmiuix/view/animation/CubicEaseInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 158
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 159
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 160
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method startSelectMode()V
    .locals 5

    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mInSelectMode:Z

    .line 138
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    .line 139
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 141
    :cond_0
    iget v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mTransitionY:F

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->this$0:Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;

    invoke-static {v2}, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;->-$$Nest$fgetmTransitionSize(Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView;)F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v2, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 142
    new-instance v1, Lmiuix/view/animation/BackEaseOutInterpolator;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2}, Lmiuix/view/animation/BackEaseOutInterpolator;-><init>(F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 143
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 144
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 145
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/core/repick/MenuPointView$PointItem;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
