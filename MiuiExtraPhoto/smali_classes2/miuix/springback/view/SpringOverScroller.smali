.class public Lmiuix/springback/view/SpringOverScroller;
.super Ljava/lang/Object;
.source "SourceFile"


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

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    return-void
.end method

.method private calculateDelta()D
    .locals 6

    .line 111
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrentTimeNanos:J

    iget-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mStartTimeNanos:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    const-wide v2, 0x3f90624de0000000L    # 0.01600000075995922

    .line 112
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpl-double v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    .line 114
    :goto_0
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrentTimeNanos:J

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartTimeNanos:J

    return-wide v2
.end method

.method private clampOverscrollDistance(D)D
    .locals 4

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x4082c00000000000L    # 600.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    .line 140
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    .line 141
    invoke-static {p1, p2}, Ljava/lang/Math;->signum(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method private computeCurrentVelocity(FF)F
    .locals 2

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 164
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p2, v1, p2

    .line 167
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p1, p0

    int-to-float p0, v0

    mul-float/2addr p0, p1

    return p0
.end method

.method private handleFirstStep()V
    .locals 2

    .line 80
    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mOrientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 81
    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    invoke-direct {p0, v0}, Lmiuix/springback/view/SpringOverScroller;->setHorizontalPosition(I)V

    goto :goto_0

    .line 83
    :cond_0
    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    invoke-direct {p0, v0}, Lmiuix/springback/view/SpringOverScroller;->setVerticalPosition(I)V

    .line 85
    :goto_0
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->resetFirstStep()V

    return-void
.end method

.method private handleHorizontalScroll()Z
    .locals 6

    .line 129
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->calculateDelta()D

    move-result-wide v0

    .line 130
    iget-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    double-to-float v2, v2

    double-to-float v3, v0

    invoke-direct {p0, v2, v3}, Lmiuix/springback/view/SpringOverScroller;->computeCurrentVelocity(FF)F

    move-result v2

    float-to-double v2, v2

    .line 131
    iget-wide v4, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    iput-wide v4, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    .line 132
    invoke-direct {p0, v4, v5}, Lmiuix/springback/view/SpringOverScroller;->clampOverscrollDistance(D)D

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    .line 133
    iput-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    .line 134
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->updateHorizontalState()V

    const/4 p0, 0x1

    return p0
.end method

.method private handleLastStep()V
    .locals 1

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    return-void
.end method

.method private handleVerticalScroll()Z
    .locals 6

    .line 119
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->calculateDelta()D

    move-result-wide v0

    .line 120
    iget-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    double-to-float v2, v2

    double-to-float v3, v0

    invoke-direct {p0, v2, v3}, Lmiuix/springback/view/SpringOverScroller;->computeCurrentVelocity(FF)F

    move-result v2

    float-to-double v2, v2

    .line 121
    iget-wide v4, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    iput-wide v4, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    .line 122
    invoke-direct {p0, v4, v5}, Lmiuix/springback/view/SpringOverScroller;->clampOverscrollDistance(D)D

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    .line 123
    iput-wide v2, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    .line 124
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->updateVerticalState()V

    const/4 p0, 0x1

    return p0
.end method

.method private resetFirstStep()V
    .locals 1

    const/4 v0, 0x0

    .line 99
    iput v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    return-void
.end method

.method private setHorizontalPosition(I)V
    .locals 2

    int-to-double v0, p1

    .line 89
    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    .line 90
    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    return-void
.end method

.method private setVerticalPosition(I)V
    .locals 2

    int-to-double v0, p1

    .line 94
    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    .line 95
    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    return-void
.end method

.method private updateDeltaTime()V
    .locals 2

    .line 107
    invoke-static {}, Lmiuix/view/animation/AnimationUtils;->currentAnimationTimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrentTimeNanos:J

    return-void
.end method

.method private updateHorizontalState()V
    .locals 4

    .line 155
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    return-void

    .line 158
    :cond_0
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    return-void
.end method

.method private updateVerticalState()V
    .locals 4

    .line 147
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    return-void

    .line 150
    :cond_0
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    return-void
.end method


# virtual methods
.method public computeScrollOffset()Z
    .locals 2

    .line 59
    iget-object v0, p0, Lmiuix/springback/view/SpringOverScroller;->mSpringOperator:Lmiuix/springback/view/SpringOperator;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 63
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleFirstStep()V

    return v1

    .line 66
    :cond_1
    iget-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    if-eqz v0, :cond_2

    .line 67
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleLastStep()V

    return v1

    .line 70
    :cond_2
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->updateDeltaTime()V

    .line 72
    iget v0, p0, Lmiuix/springback/view/SpringOverScroller;->mOrientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 73
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleVerticalScroll()Z

    move-result p0

    return p0

    .line 75
    :cond_3
    invoke-direct {p0}, Lmiuix/springback/view/SpringOverScroller;->handleHorizontalScroll()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final forceStop()V
    .locals 1

    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    const/4 v0, 0x0

    .line 196
    iput v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFirstStep:I

    return-void
.end method

.method public final getCurrX()I
    .locals 2

    .line 175
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrX:D

    double-to-int p0, v0

    return p0
.end method

.method public final getCurrY()I
    .locals 2

    .line 179
    iget-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    double-to-int p0, v0

    return p0
.end method

.method public final isFinished()Z
    .locals 0

    .line 191
    iget-boolean p0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    return p0
.end method

.method public startOverScroll(FFFI)V
    .locals 2

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mFinished:Z

    .line 44
    iput-boolean v0, p0, Lmiuix/springback/view/SpringOverScroller;->mLastStep:Z

    float-to-double v0, p1

    .line 45
    iput-wide v0, p0, Lmiuix/springback/view/SpringOverScroller;->mStartX:D

    float-to-double p1, p2

    .line 46
    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mStartY:D

    double-to-int p1, p1

    int-to-double p1, p1

    .line 47
    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mCurrY:D

    float-to-double p1, p3

    .line 48
    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mVelocity:D

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v0, 0x40b3880000000000L    # 5000.0

    cmpg-double p1, p1, v0

    const/high16 p2, 0x3f800000    # 1.0f

    if-gtz p1, :cond_0

    .line 50
    new-instance p1, Lmiuix/springback/view/SpringOperator;

    const p3, 0x3ecccccd    # 0.4f

    invoke-direct {p1, p2, p3}, Lmiuix/springback/view/SpringOperator;-><init>(FF)V

    iput-object p1, p0, Lmiuix/springback/view/SpringOverScroller;->mSpringOperator:Lmiuix/springback/view/SpringOperator;

    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lmiuix/springback/view/SpringOperator;

    const p3, 0x3f0ccccd    # 0.55f

    invoke-direct {p1, p2, p3}, Lmiuix/springback/view/SpringOperator;-><init>(FF)V

    iput-object p1, p0, Lmiuix/springback/view/SpringOverScroller;->mSpringOperator:Lmiuix/springback/view/SpringOperator;

    .line 54
    :goto_0
    iput p4, p0, Lmiuix/springback/view/SpringOverScroller;->mOrientation:I

    .line 55
    invoke-static {}, Lmiuix/view/animation/AnimationUtils;->currentAnimationTimeNanos()J

    move-result-wide p1

    iput-wide p1, p0, Lmiuix/springback/view/SpringOverScroller;->mStartTimeNanos:J

    return-void
.end method
