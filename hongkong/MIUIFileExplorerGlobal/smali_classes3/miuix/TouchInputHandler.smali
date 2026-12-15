.class final Lmiuix/TouchInputHandler;
.super Lmiuix/MotionInputHandler;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TouchInputHandler"


# instance fields
.field private final mDetailsLookup:Lmiuix/ItemDetailsLookup;

.field private final mGestureStarter:Ljava/lang/Runnable;

.field private final mHapticPerformer:Ljava/lang/Runnable;

.field private final mLongPressCallback:Ljava/lang/Runnable;

.field private final mOnItemClickListener:Lmiuix/OnItemClickListener;

.field private final mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;


# direct methods
.method public constructor <init>(Lmiuix/SelectionTracker;Lmiuix/ItemDetailsLookup;Ljava/lang/Runnable;Lmiuix/OnItemClickListener;Lmiuix/OnItemLongClickListener;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0, p1}, Lmiuix/MotionInputHandler;-><init>(Lmiuix/SelectionTracker;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-static {v1}, Ll6/l;->f(Z)V

    if-eqz p3, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    invoke-static {v1}, Ll6/l;->f(Z)V

    if-eqz p4, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, p1

    :goto_2
    invoke-static {v1}, Ll6/l;->f(Z)V

    if-eqz p6, :cond_3

    move p1, v0

    :cond_3
    invoke-static {p1}, Ll6/l;->f(Z)V

    iput-object p2, p0, Lmiuix/TouchInputHandler;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    iput-object p3, p0, Lmiuix/TouchInputHandler;->mGestureStarter:Ljava/lang/Runnable;

    iput-object p4, p0, Lmiuix/TouchInputHandler;->mOnItemClickListener:Lmiuix/OnItemClickListener;

    iput-object p5, p0, Lmiuix/TouchInputHandler;->mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

    iput-object p6, p0, Lmiuix/TouchInputHandler;->mHapticPerformer:Ljava/lang/Runnable;

    iput-object p7, p0, Lmiuix/TouchInputHandler;->mLongPressCallback:Ljava/lang/Runnable;

    return-void
.end method

.method private clickToSelectItem(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p2, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p2}, Lmiuix/SelectionTracker;->startSelectionMode()V

    invoke-virtual {p0, p1}, Lmiuix/MotionInputHandler;->selectItem(Lmiuix/ItemDetailsLookup$ItemDetails;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, Lmiuix/MotionEvents;->isActionUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/TouchInputHandler;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/SelectionTracker;->isRangeSelectionTriggeredByHotSpot()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/TouchInputHandler;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    invoke-virtual {v0, p1}, Lmiuix/ItemDetailsLookup;->getItemDetails(Landroid/view/MotionEvent;)Lmiuix/ItemDetailsLookup$ItemDetails;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/TouchInputHandler;->mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

    invoke-interface {v1, v0, p1}, Lmiuix/OnItemLongClickListener;->onItemLongClickListener(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmiuix/SelectionTracker;->startRange(IZ)V

    iget-object p1, p0, Lmiuix/TouchInputHandler;->mGestureStarter:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/SelectionTracker;->isIgnoreClickToSelect()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/TouchInputHandler;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    invoke-virtual {v0, p1}, Lmiuix/ItemDetailsLookup;->getItemDetails(Landroid/view/MotionEvent;)Lmiuix/ItemDetailsLookup$ItemDetails;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {v2}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result v1

    invoke-virtual {p1, v1}, Lmiuix/SelectionTracker;->isSelected(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {v0}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/SelectionTracker;->deSelect(I)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lmiuix/MotionInputHandler;->selectItem(Lmiuix/ItemDetailsLookup$ItemDetails;)Z

    :goto_0
    iget-object p1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/SelectionTracker;->isClickEventConsumed()Z

    move-result p1

    return p1

    :cond_3
    iget-object v2, p0, Lmiuix/TouchInputHandler;->mOnItemClickListener:Lmiuix/OnItemClickListener;

    invoke-interface {v2, v0, p1}, Lmiuix/OnItemClickListener;->onItemClick(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/SelectionTracker;->isClickEventConsumed()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method
