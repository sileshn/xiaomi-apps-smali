.class public abstract Lmiuix/SelectionTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/SelectionTracker$TouchEventCallback;,
        Lmiuix/SelectionTracker$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SelectionTracker"


# instance fields
.field private disableLongPressSelection:Z

.field private isClickEventConsumed:Z

.field private isIgnoreClickToSelect:Z

.field private isStartRangeByLongPress:Z

.field private mIsRangeSelectionTriggeredByHotSpot:Z

.field private mTouchEventCallback:Lmiuix/SelectionTracker$TouchEventCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/SelectionTracker;->mIsRangeSelectionTriggeredByHotSpot:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/SelectionTracker;->isClickEventConsumed:Z

    iput-boolean v0, p0, Lmiuix/SelectionTracker;->isIgnoreClickToSelect:Z

    iput-boolean v0, p0, Lmiuix/SelectionTracker;->disableLongPressSelection:Z

    iput-boolean v0, p0, Lmiuix/SelectionTracker;->isStartRangeByLongPress:Z

    return-void
.end method


# virtual methods
.method public abstract anchorRange(I)V
.end method

.method public abstract deSelect(I)Z
.end method

.method public disableLongPressSelection(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/SelectionTracker;->disableLongPressSelection:Z

    return-void
.end method

.method public abstract endRange()V
.end method

.method public abstract extendRange(I)V
.end method

.method public abstract finishSelectionMode()V
.end method

.method public isClickEventConsumed()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/SelectionTracker;->isClickEventConsumed:Z

    return v0
.end method

.method public isDisableLongPressSelection()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/SelectionTracker;->disableLongPressSelection:Z

    return v0
.end method

.method public isIgnoreClickToSelect()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/SelectionTracker;->isIgnoreClickToSelect:Z

    return v0
.end method

.method public isInRangeSelectionHotspot(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/SelectionTracker;->mTouchEventCallback:Lmiuix/SelectionTracker$TouchEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmiuix/SelectionTracker$TouchEventCallback;->isInRangeSelectionHotspot(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/SelectionTracker;->mIsRangeSelectionTriggeredByHotSpot:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract isRangeActive()Z
.end method

.method public isRangeSelectionTriggeredByHotSpot()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/SelectionTracker;->mIsRangeSelectionTriggeredByHotSpot:Z

    return v0
.end method

.method public abstract isSelected(I)Z
.end method

.method public abstract isSelectionModeActive()Z
.end method

.method public isStartRangeByLongPress()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/SelectionTracker;->isStartRangeByLongPress:Z

    return v0
.end method

.method public abstract select(I)Z
.end method

.method public setClickEventConsumed(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/SelectionTracker;->isClickEventConsumed:Z

    return-void
.end method

.method public setIgnoreClickToSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/SelectionTracker;->isIgnoreClickToSelect:Z

    return-void
.end method

.method public setRangeSelectionTriggerByHotSpot(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/SelectionTracker;->mIsRangeSelectionTriggeredByHotSpot:Z

    return-void
.end method

.method public setStartRangeByLongPress(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/SelectionTracker;->isStartRangeByLongPress:Z

    return-void
.end method

.method public setTouchEventCallback(Lmiuix/SelectionTracker$TouchEventCallback;)V
    .locals 0

    iput-object p1, p0, Lmiuix/SelectionTracker;->mTouchEventCallback:Lmiuix/SelectionTracker$TouchEventCallback;

    return-void
.end method

.method public abstract startRange(IZ)V
.end method

.method public abstract startSelectionMode()V
.end method
