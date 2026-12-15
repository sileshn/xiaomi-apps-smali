.class public Lmiuix/springback/view/SpringOverScroller;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FRICTION:F = 18.0f

.field private static final MAX_DELTA_TIME:F = 0.016f

.field private static final MAX_OVERSCROLL_DISTANCE:F = 600.0f

.field private static final VALUE_THRESHOLD:F = 1.0f

.field private static final VELOCITY_THRESHOLD:F = 2000.0f


# instance fields
.field private mCurrX:D

.field private mCurrY:D

.field private mCurrentTimeNanos:J

.field private mFinished:Z

.field private mFirstStep:I

.field private mLastStep:Z

.field private mOrientation:I

.field private mSpringOperator:Lmiuix/springback/view/SpringOperator;

.field private mStartTimeNanos:J

.field private mStartX:D

.field private mStartY:D

.field private mVelocity:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    return-void
.end method

.method private calculateDelta()D
    .locals 6

    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrentTimeNanos:J

    iget-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mStartTimeNanos:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    const-wide v2, 0x3f90624de0000000L    # 0.01600000075995922

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrentTimeNanos:J

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartTimeNanos:J

    return-wide v2
.end method

.method private clampOverscrollDistance(D)D
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4082c00000000000L    # 600.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    move-result-wide p1

    mul-double/2addr p1, v2

    :cond_0
    return-wide p1
.end method

.method private computeCurrentVelocity(FF)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr p2, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float p2, v2, p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    mul-float/2addr p2, p1

    int-to-float p1, v1

    mul-float/2addr p1, p2

    return p1
.end method

.method private handleFirstStep()V
    .locals 2

    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    invoke-direct {p0, v0}, Lmiuix/springback/view/SpringOverScroller;->setHorizontalPosition(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    invoke-direct {p0, v0}, Lmiuix/springback/view/SpringOverScroller;->setVerticalPosition(I)V

    :goto_0
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->resetFirstStep()V

    return-void
.end method

.method private handleHorizontalScroll()Z
    .locals 6

    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->calculateDelta()D

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    double-to-float v2, v2

    double-to-float v3, v0

    invoke-direct {p0, v2, v3}, Lmiuix/springback/view/SpringOverScroller;->computeCurrentVelocity(FF)F

    move-result v2

    float-to-double v2, v2

    iget-wide v4, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    invoke-direct {p0, v0, v1}, Lmiuix/springback/view/SpringOverScroller;->clampOverscrollDistance(D)D

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    iput-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->updateHorizontalState()V

    const/4 v0, 0x1

    return v0
.end method

.method private handleLastStep()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    return-void
.end method

.method private handleVerticalScroll()Z
    .locals 6

    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->calculateDelta()D

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    double-to-float v2, v2

    double-to-float v3, v0

    invoke-direct {p0, v2, v3}, Lmiuix/springback/view/SpringOverScroller;->computeCurrentVelocity(FF)F

    move-result v2

    float-to-double v2, v2

    iget-wide v4, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    invoke-direct {p0, v0, v1}, Lmiuix/springback/view/SpringOverScroller;->clampOverscrollDistance(D)D

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    iput-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->updateVerticalState()V

    const/4 v0, 0x1

    return v0
.end method

.method private resetFirstStep()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    return-void
.end method

.method private setHorizontalPosition(I)V
    .locals 2

    int-to-double v0, p1

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    return-void
.end method

.method private setVerticalPosition(I)V
    .locals 2

    int-to-double v0, p1

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    return-void
.end method

.method private updateDeltaTime()V
    .locals 2

    invoke-static {}, Lmiuix/view/animation/AnimationUtils;->currentAnimationTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrentTimeNanos:J

    return-void
.end method

.method private updateHorizontalState()V
    .locals 4

    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    :goto_0
    return-void
.end method

.method private updateVerticalState()V
    .locals 4

    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    :goto_0
    return-void
.end method


# virtual methods
.method public computeScrollOffset()Z
    .locals 2

    iget-object v0, p0, Lmiuix/springback/view/SpringOverScroller;->mSpringOperator:Lmiuix/springback/view/SpringOperator;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleFirstStep()V

    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleLastStep()V

    return v1

    :cond_2
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->updateDeltaTime()V

    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mOrientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleVerticalScroll()Z

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleHorizontalScroll()Z

    move-result v0

    return v0

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final forceStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    return-void
.end method

.method public final getCurrX()I
    .locals 2

    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    double-to-int v0, v0

    return v0
.end method

.method public final getCurrY()I
    .locals 2

    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    double-to-int v0, v0

    return v0
.end method

.method public final getScrollOrientation()I
    .locals 1

    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mOrientation:I

    return v0
.end method

.method public final getVelocity()D
    .locals 2

    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    return-wide v0
.end method

.method public final isFinished()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    return v0
.end method

.method public setFirstStep(I)V
    .locals 0

    iput p1, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    return-void
.end method

.method public startOverScroll(FFFI)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    float-to-double v0, p1

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    float-to-double p1, p2

    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    double-to-int p1, p1

    int-to-double p1, p1

    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    float-to-double p1, p3

    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v0, 0x40b3880000000000L    # 5000.0

    cmpg-double p1, p1, v0

    const/high16 p2, 0x3f800000    # 1.0f

    if-gtz p1, :cond_0

    new-instance p1, Lmiuix/springback/view/SpringOperator;

    const p3, 0x3ecccccd    # 0.4f

    invoke-direct {p1, p2, p3}, Lmiuix/springback/view/SpringOperator;-><init>(FF)V

    iput-object p1, p0, Lmiuix/springback/view/SpringOverScroller;->mSpringOperator:Lmiuix/springback/view/SpringOperator;

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/springback/view/SpringOperator;

    const p3, 0x3f0ccccd    # 0.55f

    invoke-direct {p1, p2, p3}, Lmiuix/springback/view/SpringOperator;-><init>(FF)V

    iput-object p1, p0, Lmiuix/springback/view/SpringOverScroller;->mSpringOperator:Lmiuix/springback/view/SpringOperator;

    :goto_0
    iput p4, p0, Lmiuix/springback/view/SpringOverScroller;->mOrientation:I

    invoke-static {}, Lmiuix/view/animation/AnimationUtils;->currentAnimationTimeNanos()J

    move-result-wide p1

    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mStartTimeNanos:J

    return-void
.end method
