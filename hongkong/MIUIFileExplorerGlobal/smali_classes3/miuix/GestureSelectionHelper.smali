.class final Lmiuix/GestureSelectionHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/l1;
.implements Lmiuix/Resettable;
.implements Lmiuix/ViewAutoScroller$ScrollCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/GestureSelectionHelper$ViewDelegate;,
        Lmiuix/GestureSelectionHelper$RecyclerViewDelegate;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GestureSelectionHelper"


# instance fields
.field private final mDetailsLookup:Lmiuix/ItemDetailsLookup;

.field private final mLock:Lmiuix/OperationMonitor;

.field private final mScroller:Lmiuix/ViewAutoScroller;

.field private final mSelectionMgr:Lmiuix/SelectionTracker;

.field private mStarted:Z

.field private mStartedByTouch:Z

.field private final mView:Lmiuix/GestureSelectionHelper$ViewDelegate;


# direct methods
.method public constructor <init>(Lmiuix/SelectionTracker;Lmiuix/ItemDetailsLookup;Lmiuix/GestureSelectionHelper$ViewDelegate;Lmiuix/ViewAutoScroller;Lmiuix/OperationMonitor;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    iput-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStartedByTouch:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Ll6/l;->f(Z)V

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, Ll6/l;->f(Z)V

    if-eqz p3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-static {v2}, Ll6/l;->f(Z)V

    if-eqz p4, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    invoke-static {v2}, Ll6/l;->f(Z)V

    if-eqz p5, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    iput-object p2, p0, Lmiuix/GestureSelectionHelper;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    iput-object p3, p0, Lmiuix/GestureSelectionHelper;->mView:Lmiuix/GestureSelectionHelper$ViewDelegate;

    iput-object p4, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    iput-object p5, p0, Lmiuix/GestureSelectionHelper;->mLock:Lmiuix/OperationMonitor;

    return-void
.end method

.method public static create(Lmiuix/SelectionTracker;Lmiuix/ItemDetailsLookup;Landroidx/recyclerview/widget/RecyclerView;Lmiuix/ViewAutoScroller;Lmiuix/OperationMonitor;)Lmiuix/GestureSelectionHelper;
    .locals 7

    new-instance v6, Lmiuix/GestureSelectionHelper;

    new-instance v3, Lmiuix/GestureSelectionHelper$RecyclerViewDelegate;

    invoke-direct {v3, p2}, Lmiuix/GestureSelectionHelper$RecyclerViewDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiuix/GestureSelectionHelper;-><init>(Lmiuix/SelectionTracker;Lmiuix/ItemDetailsLookup;Lmiuix/GestureSelectionHelper$ViewDelegate;Lmiuix/ViewAutoScroller;Lmiuix/OperationMonitor;)V

    return-object v6
.end method

.method private endSelection()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    invoke-virtual {v0}, Lmiuix/ViewAutoScroller;->reset()V

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mLock:Lmiuix/OperationMonitor;

    invoke-virtual {v0}, Lmiuix/OperationMonitor;->stop()V

    return-void
.end method

.method private extendSelection(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v0, p1}, Lmiuix/SelectionTracker;->extendRange(I)V

    return-void
.end method

.method public static getInboundY(FF)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    return p0

    :cond_1
    return p1
.end method

.method private handleMoveEvent(Landroid/view/MotionEvent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSelectionModeActive: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v1}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureSelectionHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    iget-object v1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v1}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/ViewAutoScroller;->setScrollable(Z)V

    iget-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mView:Lmiuix/GestureSelectionHelper$ViewDelegate;

    invoke-virtual {v0, p1}, Lmiuix/GestureSelectionHelper$ViewDelegate;->getLastGlidedItemPosition(Landroid/view/MotionEvent;)I

    move-result v0

    iget-object v1, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    invoke-virtual {v1}, Lmiuix/ViewAutoScroller;->isScrolling()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v1}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lmiuix/GestureSelectionHelper;->extendSelection(I)V

    iget-object v1, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    invoke-virtual {v1, v0}, Lmiuix/ViewAutoScroller;->setMoveLastPosition(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    invoke-static {p1}, Lmiuix/MotionEvents;->getOrigin(Landroid/view/MotionEvent;)Landroid/graphics/Point;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/ViewAutoScroller;->scroll(Landroid/graphics/Point;)V

    return-void
.end method

.method private handleUpEvent()V
    .locals 2

    invoke-direct {p0}, Lmiuix/GestureSelectionHelper;->endSelection()V

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/SelectionTracker;->setStartRangeByLongPress(Z)V

    return-void
.end method


# virtual methods
.method public isResetRequired()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isInRangeSelectionHotspot: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v1}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureSelectionHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v0, p2}, Lmiuix/SelectionTracker;->isInRangeSelectionHotspot(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/SelectionTracker;->isStartRangeByLongPress()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lmiuix/GestureSelectionHelper;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    invoke-virtual {p1, p2}, Lmiuix/ItemDetailsLookup;->getItemDetails(Landroid/view/MotionEvent;)Lmiuix/ItemDetailsLookup$ItemDetails;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p1

    invoke-virtual {p2, p1, v2}, Lmiuix/SelectionTracker;->startRange(IZ)V

    invoke-virtual {p0}, Lmiuix/GestureSelectionHelper;->start()V

    iput-boolean v1, p0, Lmiuix/GestureSelectionHelper;->mStartedByTouch:Z

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiuix/GestureSelectionHelper;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v1, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    return v2

    :cond_2
    iget-boolean p1, p0, Lmiuix/GestureSelectionHelper;->mStartedByTouch:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {p1, v1}, Lmiuix/SelectionTracker;->setRangeSelectionTriggerByHotSpot(Z)V

    :cond_3
    iget-boolean p1, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    return p1

    :cond_4
    iput-boolean v2, p0, Lmiuix/GestureSelectionHelper;->mStartedByTouch:Z

    iget-object p1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {p1, v2}, Lmiuix/SelectionTracker;->setRangeSelectionTriggerByHotSpot(Z)V

    iget-boolean p1, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onScrolled(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lmiuix/GestureSelectionHelper;->extendSelection(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/ViewAutoScroller;->setScrollable(Z)V

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/SelectionTracker;->isStartRangeByLongPress()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/GestureSelectionHelper;->start()V

    :cond_0
    iget-boolean p1, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lmiuix/GestureSelectionHelper;->mSelectionMgr:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/SelectionTracker;->isRangeActive()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "GestureSelectionHelper"

    const-string v0, "Internal state of GestureSelectionHelper out of sync w/ SelectionTracker (isRangeActive is false). Ignoring event and resetting state."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiuix/GestureSelectionHelper;->endSelection()V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2}, Lmiuix/GestureSelectionHelper;->handleMoveEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lmiuix/GestureSelectionHelper;->handleUpEvent()V

    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mScroller:Lmiuix/ViewAutoScroller;

    invoke-virtual {v0}, Lmiuix/ViewAutoScroller;->reset()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/GestureSelectionHelper;->mStarted:Z

    iget-object v0, p0, Lmiuix/GestureSelectionHelper;->mLock:Lmiuix/OperationMonitor;

    invoke-virtual {v0}, Lmiuix/OperationMonitor;->start()V

    return-void
.end method
