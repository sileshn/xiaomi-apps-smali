.class public Lcom/android/fileexplorer/view/SuperLongPressTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;
    }
.end annotation


# instance fields
.field private isMoved:Z

.field private mDownX:F

.field private mDownY:F

.field private mNeedTouchFlome:Z

.field private mSuperLongPressListener:Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;

.field private mSuperLongPressRunnable:Ljava/lang/Runnable;

.field private mTargetView:Landroid/view/View;

.field private final mTouchSlop:F

.field private final nLongPressTime:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTargetView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->nLongPressTime:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTouchSlop:F

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/SuperLongPressTouchListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->isMoved:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/SuperLongPressTouchListener;)Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mSuperLongPressListener:Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;

    return-object p0
.end method

.method private checkIfMoved(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mDownY:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTouchSlop:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private handleActionDown(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mDownX:F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mDownY:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->isMoved:Z

    new-instance v0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;

    invoke-direct {v0, p0, p1}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener$1;-><init>(Lcom/android/fileexplorer/view/SuperLongPressTouchListener;Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mSuperLongPressRunnable:Ljava/lang/Runnable;

    iget v1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->nLongPressTime:I

    add-int/lit16 v1, v1, 0x190

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private handleActionUpOrCancel(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mSuperLongPressRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private touchDown()V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTargetView:Landroid/view/View;

    const v1, 0x7f0a069b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTargetView:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v5, Lmiuix/animation/ITouchStyle$TouchRectGravity;->CENTER_IN_PARENT:Lmiuix/animation/ITouchStyle$TouchRectGravity;

    invoke-interface {v0, v3, v5}, Lmiuix/animation/ITouchStyle;->setTouchRect(Landroid/graphics/RectF;Lmiuix/animation/ITouchStyle$TouchRectGravity;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-interface {v0, v4}, Lmiuix/animation/ITouchStyle;->setTouchRadius(F)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v2}, Lmiuix/animation/ITouchStyle;->touchDown([Lmiuix/animation/base/AnimConfig;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTargetView:Landroid/view/View;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTargetView:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1}, Lmiuix/animation/ITouchStyle;->touchDown([Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x7f0a01de

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    return v1

    :cond_0
    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->checkIfMoved(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->isMoved:Z

    return p1

    :cond_1
    iget-boolean p2, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mNeedTouchFlome:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mTargetView:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v0}, Lmiuix/animation/ITouchStyle;->touchUp([Lmiuix/animation/base/AnimConfig;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->handleActionUpOrCancel(Landroid/view/View;)V

    return v1

    :cond_3
    iget-boolean p2, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mNeedTouchFlome:Z

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->touchDown()V

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->handleActionDown(Landroid/view/View;)V

    return v1
.end method

.method public setNeedTouchFlome(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mNeedTouchFlome:Z

    return-void
.end method

.method public setOnSuperLongPressListener(Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/SuperLongPressTouchListener;->mSuperLongPressListener:Lcom/android/fileexplorer/view/SuperLongPressTouchListener$OnSuperLongPressListener;

    return-void
.end method
