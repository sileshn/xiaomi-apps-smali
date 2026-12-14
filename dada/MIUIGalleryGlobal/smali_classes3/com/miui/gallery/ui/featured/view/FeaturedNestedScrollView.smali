.class public final Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;
.super Lmiuix/core/widget/NestedScrollView;
.source "FeaturedNestedScrollView.kt"

# interfaces
.implements Lmiuix/core/widget/NestedScrollView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;,
        Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$Companion;,
        Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;,
        Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;,
        Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$Companion;


# instance fields
.field public addScrollChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;

.field public isHorizontalScrolling:Z

.field public isStart:Z

.field public lastScrollY:I

.field public lastTime:J

.field public mFlingTask:Ljava/lang/Runnable;

.field public mHandleTouchEvent:Z

.field public mOnTouchCallback:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;

.field public mSizeChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;

.field public final mTouchSlop:I

.field public mTouchX:F

.field public mTouchY:F


# direct methods
.method public static synthetic $r8$lambda$f-17OSJazFqptwxlwBOHdj27uBU(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mFlingTask$lambda$1(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vyCw29ft370nj3WLzqzkEd2m070(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mFlingTask$lambda$1$lambda$0(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->Companion:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x5

    .line 27
    iput p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchSlop:I

    .line 61
    invoke-virtual {p0, p0}, Lmiuix/core/widget/NestedScrollView;->setOnScrollChangeListener(Lmiuix/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 167
    new-instance p1, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mFlingTask:Ljava/lang/Runnable;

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

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final mFlingTask$lambda$1(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;)V
    .locals 6

    .line 168
    const-string v0, "FeaturedNestedScrollView start begin"

    const-string v1, "FeaturedNestedScrollView"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isStart:Z

    if-eqz v0, :cond_3

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->lastTime:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x32

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->lastTime:J

    .line 173
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 175
    iget v3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->lastScrollY:I

    sub-int v4, v0, v3

    if-nez v4, :cond_1

    const/4 v3, 0x0

    .line 176
    iput-boolean v3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isStart:Z

    .line 177
    sget-object v3, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->IDLE:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sub-int v3, v0, v3

    if-lez v3, :cond_2

    .line 179
    sget-object v3, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->UP_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    .line 181
    :cond_2
    sget-object v3, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->DOWN_SCROLLING:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 184
    :goto_1
    sget-object v3, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v3}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v3

    new-instance v4, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v2}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 189
    iput v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->lastScrollY:I

    goto :goto_0

    .line 192
    :cond_3
    const-string p0, "FeaturedNestedScrollView start end"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final mFlingTask$lambda$1$lambda$0(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 185
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->addScrollChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;

    if-eqz p0, :cond_0

    .line 186
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;->onScrollState(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addScrollChangeListener(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;)Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;
    .locals 1

    const-string v0, "addScrollChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->addScrollChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;

    return-object p0
.end method

.method public final addSizeChangeListener(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;)Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;
    .locals 1

    const-string/jumbo v0, "sizeChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mSizeChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mOnTouchCallback:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;->onTouch(Landroid/view/MotionEvent;)V

    .line 72
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mHandleTouchEvent:Z

    if-nez v0, :cond_1

    .line 73
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 75
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    goto/16 :goto_0

    .line 84
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchX:F

    sub-float/2addr v0, v3

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchY:F

    sub-float/2addr v3, v4

    .line 87
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    .line 88
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isHorizontalScrolling:Z

    .line 89
    invoke-virtual {p0, v2}, Lmiuix/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    .line 92
    :cond_3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_9

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchSlop:I

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    .line 93
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_5

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    cmpl-float v0, v3, v4

    if-lez v0, :cond_6

    .line 94
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 95
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 97
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    .line 105
    :cond_7
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isHorizontalScrolling:Z

    goto :goto_0

    .line 77
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchX:F

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchY:F

    .line 79
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isHorizontalScrolling:Z

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 108
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onScrollChange(Lmiuix/core/widget/NestedScrollView;IIII)V
    .locals 0

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->addScrollChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;

    if-eqz p0, :cond_0

    .line 268
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p2, p3, p4, p5}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;->onScrollChange(IIII)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 252
    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/core/widget/NestedScrollView;->onSizeChanged(IIII)V

    .line 253
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mSizeChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 254
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnSizeChangeListener;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isHorizontalScrolling:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 116
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    .line 126
    :cond_1
    iput-boolean v1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isStart:Z

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->addScrollChangeListener:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;->DRAG:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;

    invoke-interface {v0, v3}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$AddScrollChangeListener;->onScrollState(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$ScrollState;)V

    .line 128
    :cond_2
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mHandleTouchEvent:Z

    if-eqz v0, :cond_9

    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchX:F

    sub-float/2addr v0, v3

    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchY:F

    sub-float/2addr v3, v4

    .line 132
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchSlop:I

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isHorizontalScrolling:Z

    if-eqz v0, :cond_3

    .line 133
    invoke-virtual {p0, v2}, Lmiuix/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 134
    invoke-virtual {p0}, Lmiuix/core/widget/NestedScrollView;->stopNestedScroll()V

    .line 135
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isStart:Z

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->start()V

    return v1

    .line 139
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_5

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    cmpl-float v0, v3, v4

    if-lez v0, :cond_6

    .line 140
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 141
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 143
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 151
    :cond_7
    iput-boolean v2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isStart:Z

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->start()V

    goto :goto_0

    .line 118
    :cond_8
    iget-boolean v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mHandleTouchEvent:Z

    if-eqz v0, :cond_9

    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchX:F

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mTouchY:F

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 155
    :cond_9
    :goto_0
    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setHandleTouchEvent(Z)V
    .locals 0

    .line 65
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mHandleTouchEvent:Z

    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->isHorizontalScrolling:Z

    return-void
.end method

.method public final setOnTouchCallback(Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;)V
    .locals 1

    const-string v0, "onTouchCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    iput-object p1, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mOnTouchCallback:Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView$OnTouchCallBack;

    return-void
.end method

.method public final start()V
    .locals 3

    .line 163
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getFeaturedUIHandler()Lcom/android/internal/CompatHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mFlingTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 164
    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getFeaturedUIHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/view/FeaturedNestedScrollView;->mFlingTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
