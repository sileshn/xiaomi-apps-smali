.class public Lmiuix/CustomSelectionTracker;
.super Lmiuix/SelectionTracker;
.source "SourceFile"

# interfaces
.implements Lmiuix/Resettable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/CustomSelectionTracker$SelectionOperation;,
        Lmiuix/CustomSelectionTracker$RangeCallbacks;,
        Lmiuix/CustomSelectionTracker$AdapterObserver;
    }
.end annotation


# static fields
.field private static final EXTRA_SELECTION_PREFIX:Ljava/lang/String; = "androidx.recyclerview.selection"

.field private static final TAG:Ljava/lang/String; = "CustomSelectionTracker"


# instance fields
.field private mIsSelectionModeActive:Z

.field private mRange:Lmiuix/Range;

.field private final mRangeCallbacks:Lmiuix/CustomSelectionTracker$RangeCallbacks;

.field private final mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

.field private mStartRangeSelected:Z


# direct methods
.method public constructor <init>(Lmiuix/CustomSelectionTracker$SelectionOperation;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Lmiuix/SelectionTracker;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/CustomSelectionTracker;->mStartRangeSelected:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/CustomSelectionTracker;->mIsSelectionModeActive:Z

    iput-object p1, p0, Lmiuix/CustomSelectionTracker;->mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

    new-instance p1, Lmiuix/CustomSelectionTracker$RangeCallbacks;

    invoke-direct {p1, p0}, Lmiuix/CustomSelectionTracker$RangeCallbacks;-><init>(Lmiuix/CustomSelectionTracker;)V

    iput-object p1, p0, Lmiuix/CustomSelectionTracker;->mRangeCallbacks:Lmiuix/CustomSelectionTracker$RangeCallbacks;

    return-void
.end method

.method private extendRange(IIZ)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lmiuix/CustomSelectionTracker;->isRangeActive()Z

    move-result v0

    const-string v1, "CustomSelectionTracker"

    if-nez v0, :cond_0

    .line 3
    const-string p1, "Ignoring attempt to extend unestablished range. Ignoring."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring attempt to extend range to invalid position: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lmiuix/CustomSelectionTracker;->mRange:Lmiuix/Range;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/Range;->extendRange(IIZ)V

    return-void
.end method


# virtual methods
.method public anchorRange(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    new-instance v0, Lmiuix/Range;

    iget-object v1, p0, Lmiuix/CustomSelectionTracker;->mRangeCallbacks:Lmiuix/CustomSelectionTracker$RangeCallbacks;

    invoke-direct {v0, p1, v1}, Lmiuix/Range;-><init>(ILmiuix/Range$Callbacks;)V

    iput-object v0, p0, Lmiuix/CustomSelectionTracker;->mRange:Lmiuix/Range;

    return-void
.end method

.method public deSelect(I)Z
    .locals 2

    const-string v0, "deSelect: "

    const-string v1, "CustomSelectionTracker"

    invoke-static {p1, v0, v1}, Lcom/xiaomi/onetrack/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/CustomSelectionTracker;->mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lmiuix/CustomSelectionTracker$SelectionOperation;->onDeSelect(IZ)Z

    move-result p1

    return p1
.end method

.method public endRange()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/CustomSelectionTracker;->mRange:Lmiuix/Range;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/CustomSelectionTracker;->mStartRangeSelected:Z

    return-void
.end method

.method public extendRange(I)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iget-boolean v1, p0, Lmiuix/CustomSelectionTracker;->mStartRangeSelected:Z

    invoke-direct {p0, p1, v0, v1}, Lmiuix/CustomSelectionTracker;->extendRange(IIZ)V

    return-void
.end method

.method public finishSelectionMode()V
    .locals 2

    const-string v0, "CustomSelectionTracker"

    const-string v1, "finishSelectionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/CustomSelectionTracker;->mIsSelectionModeActive:Z

    return-void
.end method

.method public isRangeActive()Z
    .locals 1

    iget-object v0, p0, Lmiuix/CustomSelectionTracker;->mRange:Lmiuix/Range;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isResetRequired()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/CustomSelectionTracker;->isRangeActive()Z

    move-result v0

    return v0
.end method

.method public isSelected(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/CustomSelectionTracker;->mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

    invoke-interface {v0, p1}, Lmiuix/CustomSelectionTracker$SelectionOperation;->isSelected(I)Z

    move-result p1

    return p1
.end method

.method public isSelectionModeActive()Z
    .locals 2

    const-string v0, "CustomSelectionTracker"

    const-string v1, "startSelectionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiuix/CustomSelectionTracker;->mIsSelectionModeActive:Z

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/CustomSelectionTracker;->mRange:Lmiuix/Range;

    return-void
.end method

.method public select(I)Z
    .locals 2

    const-string v0, "select: "

    const-string v1, "CustomSelectionTracker"

    invoke-static {p1, v0, v1}, Lcom/xiaomi/onetrack/a;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmiuix/CustomSelectionTracker;->mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lmiuix/CustomSelectionTracker$SelectionOperation;->onSelect(IZ)Z

    move-result p1

    return p1
.end method

.method public startRange(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startRange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomSelectionTracker"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lmiuix/CustomSelectionTracker;->isSelected(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lmiuix/CustomSelectionTracker;->mStartRangeSelected:Z

    invoke-virtual {p0}, Lmiuix/SelectionTracker;->isDisableLongPressSelection()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/CustomSelectionTracker;->anchorRange(I)V

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/CustomSelectionTracker;->select(I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/CustomSelectionTracker;->deSelect(I)Z

    :goto_0
    invoke-virtual {p0, p1}, Lmiuix/CustomSelectionTracker;->anchorRange(I)V

    :goto_1
    return-void
.end method

.method public startSelectionMode()V
    .locals 2

    const-string v0, "CustomSelectionTracker"

    const-string v1, "startSelectionMode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/CustomSelectionTracker;->mIsSelectionModeActive:Z

    return-void
.end method

.method public updateForRegularRange(IIZ)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    if-lt p2, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    :goto_1
    if-gt p1, p2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/CustomSelectionTracker;->select(I)Z

    goto :goto_2

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/CustomSelectionTracker;->deSelect(I)Z

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
