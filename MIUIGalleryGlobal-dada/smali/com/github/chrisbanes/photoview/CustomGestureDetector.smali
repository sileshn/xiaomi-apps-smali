.class public Lcom/github/chrisbanes/photoview/CustomGestureDetector;
.super Ljava/lang/Object;
.source "CustomGestureDetector.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field public final mDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

.field public mIsDragging:Z

.field public mLastTouchX:F

.field public mLastTouchY:F

.field public mListener:Lcom/github/chrisbanes/photoview/OnGestureListener;

.field public final mMinimumVelocity:F

.field public mMultiPointerDiff:F

.field public mPrimaryPointerId:I

.field public mSecondLastTouchX:F

.field public mSecondLastTouchY:F

.field public mSecondPointerId:I

.field public final mTouchSlop:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmListener(Lcom/github/chrisbanes/photoview/CustomGestureDetector;)Lcom/github/chrisbanes/photoview/OnGestureListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mListener:Lcom/github/chrisbanes/photoview/OnGestureListener;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 36
    const-string v0, "CustomGestureDetector"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/github/chrisbanes/photoview/OnGestureListener;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    .line 46
    iput v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 49
    iput v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mMultiPointerDiff:F

    .line 53
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mMinimumVelocity:F

    .line 55
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mTouchSlop:F

    .line 57
    iput-object p2, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mListener:Lcom/github/chrisbanes/photoview/OnGestureListener;

    .line 58
    new-instance p2, Lcom/github/chrisbanes/photoview/CustomGestureDetector$1;

    invoke-direct {p2, p0}, Lcom/github/chrisbanes/photoview/CustomGestureDetector$1;-><init>(Lcom/github/chrisbanes/photoview/CustomGestureDetector;)V

    .line 85
    new-instance v0, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/miui/gallery/widget/imageview/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    .line 86
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-nez p0, :cond_0

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0710a0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->setScaleMinSpan(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 89
    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->setScaleMinSpan(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final calculateDistance(DD)D
    .locals 0

    mul-double/2addr p1, p1

    mul-double/2addr p3, p3

    add-double/2addr p1, p3

    .line 136
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final checkPointerIndex(Landroid/view/MotionEvent;I)Z
    .locals 0

    const/4 p0, -0x1

    if-le p2, p0, :cond_0

    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    if-ge p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getActiveX(Landroid/view/MotionEvent;)F
    .locals 1

    .line 94
    iget v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 95
    invoke-virtual {p0, p1, v0}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->checkPointerIndex(Landroid/view/MotionEvent;I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    return p0

    .line 98
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    return p0
.end method

.method public final getActiveY(Landroid/view/MotionEvent;)F
    .locals 1

    .line 102
    iget v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 103
    invoke-virtual {p0, p1, v0}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->checkPointerIndex(Landroid/view/MotionEvent;I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    return p0

    .line 106
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    return p0
.end method

.method public isDragging()Z
    .locals 0

    .line 118
    iget-boolean p0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    return p0
.end method

.method public isScaling()Z
    .locals 0

    .line 114
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->isInProgress()Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 123
    :try_start_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 124
    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->processTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final processTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 140
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v3, "CustomGestureDetector"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    const/4 v6, 0x0

    if-eq v2, v5, :cond_15

    const/4 v7, 0x2

    const/4 v8, -0x1

    if-eq v2, v7, :cond_c

    const/4 v7, 0x3

    if-eq v2, v7, :cond_a

    const/4 v6, 0x5

    if-eq v2, v6, :cond_9

    const/4 v6, 0x6

    if-eq v2, v6, :cond_1

    :cond_0
    :goto_0
    move v0, v5

    goto/16 :goto_a

    .line 243
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 244
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    .line 245
    iget v7, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    if-ne v6, v7, :cond_5

    .line 246
    iget v7, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    if-eq v7, v8, :cond_2

    .line 247
    iput v7, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    move v2, v4

    .line 249
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    .line 252
    :goto_2
    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 253
    invoke-virtual {v0, v1, v2}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->checkPointerIndex(Landroid/view/MotionEvent;I)Z

    move-result v7

    if-nez v7, :cond_4

    .line 254
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object v7

    iget v9, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v9, "new primary id %s, new index %s, count %s"

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v3, v2}, Lcom/github/chrisbanes/photoview/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 257
    invoke-virtual/range {p0 .. p1}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 259
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_5

    .line 260
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 263
    :cond_5
    iget-boolean v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    if-nez v2, :cond_8

    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    iget v7, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    if-eq v2, v7, :cond_6

    if-ne v2, v6, :cond_8

    .line 264
    :cond_6
    iput v8, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    .line 265
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-le v2, v5, :cond_8

    :goto_3
    if-ge v4, v2, :cond_8

    .line 268
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    .line 269
    iget v8, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    if-eq v8, v7, :cond_7

    if-eq v7, v6, :cond_7

    .line 270
    iput v7, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 276
    :cond_8
    :goto_4
    sget-boolean v2, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->DEBUG:Z

    if-eqz v2, :cond_0

    .line 277
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object v2

    iget v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "pointer info after ACTION_POINTER_UP, primary %s, second %s, count %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/github/chrisbanes/photoview/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 282
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 283
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    .line 284
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondLastTouchX:F

    .line 285
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondLastTouchY:F

    .line 286
    sget-boolean v1, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 287
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object v1

    iget v0, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ACTION_POINTER_DOWN pointer id %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/github/chrisbanes/photoview/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 209
    :cond_a
    iget-object v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_b

    .line 210
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 211
    iput-object v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 213
    :cond_b
    iput-boolean v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    goto/16 :goto_0

    .line 161
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    move-result v2

    .line 162
    invoke-virtual/range {p0 .. p1}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    move-result v6

    .line 163
    iget v7, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    sub-float v7, v2, v7

    iget v9, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    sub-float v9, v6, v9

    .line 165
    iget-boolean v10, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    if-nez v10, :cond_13

    .line 167
    iget v10, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    if-eq v10, v8, :cond_11

    .line 168
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v10

    .line 169
    invoke-virtual {v0, v1, v10}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->checkPointerIndex(Landroid/view/MotionEvent;I)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 171
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 172
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    .line 173
    iget v11, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondLastTouchX:F

    sub-float v11, v8, v11

    iget v12, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondLastTouchY:F

    sub-float v12, v10, v12

    .line 174
    sget-boolean v13, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->DEBUG:Z

    if-eqz v13, :cond_d

    .line 175
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v14, v15, v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "dx %s, dy %s, secondDx %s. secondDy %s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Lcom/github/chrisbanes/photoview/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_d
    iget v3, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mMultiPointerDiff:F

    invoke-static {v7, v11, v3}, Lcom/miui/gallery/util/BaseMiscUtil;->floatNear(FFF)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mMultiPointerDiff:F

    invoke-static {v9, v12, v3}, Lcom/miui/gallery/util/BaseMiscUtil;->floatNear(FFF)Z

    move-result v3

    if-eqz v3, :cond_f

    float-to-double v3, v7

    float-to-double v10, v9

    .line 178
    invoke-virtual {v0, v3, v4, v10, v11}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->calculateDistance(DD)D

    move-result-wide v3

    iget v5, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mTouchSlop:F

    float-to-double v10, v5

    cmpl-double v3, v3, v10

    if-ltz v3, :cond_e

    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    iput-boolean v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    goto :goto_7

    .line 180
    :cond_f
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 181
    iput v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 182
    iput v8, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondLastTouchX:F

    .line 183
    iput v10, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondLastTouchY:F

    goto :goto_7

    .line 186
    :cond_10
    iput v8, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mSecondPointerId:I

    :cond_11
    float-to-double v3, v7

    float-to-double v10, v9

    .line 192
    invoke-virtual {v0, v3, v4, v10, v11}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->calculateDistance(DD)D

    move-result-wide v3

    iget v5, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mTouchSlop:F

    float-to-double v10, v5

    cmpl-double v3, v3, v10

    if-ltz v3, :cond_12

    const/4 v4, 0x1

    goto :goto_6

    :cond_12
    const/4 v4, 0x0

    :goto_6
    iput-boolean v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    .line 196
    :cond_13
    :goto_7
    iget-boolean v3, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    if-eqz v3, :cond_14

    .line 197
    iget-object v3, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mListener:Lcom/github/chrisbanes/photoview/OnGestureListener;

    invoke-interface {v3, v7, v9}, Lcom/github/chrisbanes/photoview/OnGestureListener;->onDrag(FF)V

    .line 198
    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 199
    iput v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 201
    iget-object v0, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_14

    .line 202
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_14
    :goto_8
    const/4 v0, 0x1

    goto/16 :goto_a

    .line 217
    :cond_15
    iget-boolean v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    if-eqz v2, :cond_16

    .line 218
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_16

    .line 219
    invoke-virtual/range {p0 .. p1}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 220
    invoke-virtual/range {p0 .. p1}, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    .line 223
    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 224
    iget-object v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 226
    iget-object v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    iget-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    .line 229
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mMinimumVelocity:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_16

    .line 230
    iget-object v3, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mListener:Lcom/github/chrisbanes/photoview/OnGestureListener;

    iget v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    iget v5, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    neg-float v1, v1

    neg-float v2, v2

    invoke-interface {v3, v4, v5, v1, v2}, Lcom/github/chrisbanes/photoview/OnGestureListener;->onFling(FFFF)V

    .line 236
    :cond_16
    iget-object v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_14

    .line 237
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 238
    iput-object v6, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_8

    .line 142
    :cond_17
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_18

    .line 144
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_9

    .line 146
    :cond_18
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object v2

    const-string v4, "Velocity tracker is null"

    invoke-interface {v2, v3, v4}, Lcom/github/chrisbanes/photoview/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 150
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    .line 152
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchX:F

    .line 153
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mLastTouchY:F

    const/4 v1, 0x0

    .line 154
    iput-boolean v1, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mIsDragging:Z

    .line 155
    sget-boolean v1, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->DEBUG:Z

    if-eqz v1, :cond_14

    .line 156
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object v1

    iget v0, v0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mPrimaryPointerId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ACTION_DOWN pointer id %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/github/chrisbanes/photoview/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :goto_a
    return v0
.end method

.method public setScaleMinSpan(I)V
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/CustomGestureDetector;->mDetector:Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/imageview/ScaleGestureDetector;->setScaleMinSpan(I)V

    return-void
.end method
