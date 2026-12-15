.class public abstract Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;
.super Landroid/webkit/WebView;
.source "SourceFile"


# static fields
.field private static final INVALID_POINTER:I = -0x1


# instance fields
.field private mActivePointerId:I

.field protected mDisableNestedScroll:Z

.field private mIsBeingDragged:Z

.field private mLastMotionY:I

.field private mNestedYOffset:I

.field private final mScrollConsumed:[I

.field private final mScrollOffset:[I

.field private mScrollingChildHelper:Lx0/s;

.field private mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollOffset:[I

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollConsumed:[I

    .line 6
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    .line 7
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    const/4 p2, 0x2

    .line 11
    new-array v0, p2, [I

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollOffset:[I

    .line 12
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollConsumed:[I

    .line 13
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    .line 14
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    const/4 p2, -0x1

    .line 17
    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    const/4 p2, 0x2

    .line 18
    new-array p3, p2, [I

    iput-object p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollOffset:[I

    .line 19
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollConsumed:[I

    .line 20
    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    .line 21
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->b()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mLastMotionY:I

    sub-int v4, v0, p1

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollConsumed:[I

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollOffset:[I

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->dispatchNestedPreScroll(II[I[II)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollConsumed:[I

    aget p0, p0, v0

    sub-int/2addr v4, p0

    :cond_1
    iget-boolean p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    if-nez p0, :cond_4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p0

    iget v3, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mTouchSlop:I

    if-gt p0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iput-boolean v0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->onDragStarted()V

    :cond_4
    :goto_0
    iget-boolean p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    if-nez p0, :cond_5

    invoke-super {v2, p2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    iget-object p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollOffset:[I

    aget p0, p0, v0

    sub-int/2addr p1, p0

    iput p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mLastMotionY:I

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result p0

    invoke-super {v2, p2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result p1

    sub-int/2addr p1, p0

    sub-int p0, v4, p1

    if-nez p1, :cond_7

    if-eqz v4, :cond_7

    if-lez v4, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p0, 0x0

    move v7, v4

    :goto_1
    move v9, p0

    goto :goto_2

    :cond_7
    move v7, p1

    goto :goto_1

    :goto_2
    iget-object v10, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollOffset:[I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->dispatchNestedScroll(IIII[I)Z

    iget p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mLastMotionY:I

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollOffset:[I

    aget p1, p1, v0

    sub-int/2addr p0, p1

    iput p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mLastMotionY:I

    iget p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mNestedYOffset:I

    add-int/2addr p0, p1

    iput p0, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mNestedYOffset:I

    return v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mTouchSlop:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lx0/s;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lx0/s;->b(FF)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lx0/s;->c(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual/range {p0 .. p5}, Lx0/s;->c(II[I[II)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 4
    invoke-virtual/range {v0 .. v7}, Lx0/s;->e(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object v0

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 2
    invoke-virtual/range {v0 .. v7}, Lx0/s;->e(IIII[II[I)Z

    move-result p0

    return p0
.end method

.method public final getScrollingChildHelper()Lx0/s;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollingChildHelper:Lx0/s;

    if-nez v0, :cond_0

    new-instance v0, Lx0/s;

    invoke-direct {v0, p0}, Lx0/s;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollingChildHelper:Lx0/s;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mScrollingChildHelper:Lx0/s;

    return-object p0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lx0/s;->g(I)Z

    move-result p0

    return p0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx0/s;->g(I)Z

    move-result p0

    return p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    iget-boolean p0, p0, Lx0/s;->d:Z

    return p0
.end method

.method public abstract onDragStarted()V
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/16 v0, 0x4002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_a

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mDisableNestedScroll:Z

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mNestedYOffset:I

    :cond_3
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mNestedYOffset:I

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    if-eq v0, v1, :cond_7

    if-eq v0, v3, :cond_8

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    if-eq v1, v3, :cond_5

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    move v2, v5

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mLastMotionY:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return p0

    :cond_7
    :try_start_2
    invoke-virtual {p0, p1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return p0

    :cond_8
    const/4 v0, -0x1

    :try_start_3
    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    invoke-virtual {p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->stopNestedScroll(I)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->onTouchUpOrCancel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return p1

    :cond_9
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mLastMotionY:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mActivePointerId:I

    iput-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->mIsBeingDragged:Z

    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->startNestedScroll(II)Z

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return p0

    :goto_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    :cond_a
    :goto_2
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public abstract onTouchUpOrCancel()V
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx0/s;->h(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public startNestedScroll(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lx0/s;->i(II)Z

    move-result p0

    return p0
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lx0/s;->j(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u0;->getScrollingChildHelper()Lx0/s;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx0/s;->j(I)V

    return-void
.end method
