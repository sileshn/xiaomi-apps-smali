.class abstract Lmiuix/MotionInputHandler;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field protected final mSelectionTracker:Lmiuix/SelectionTracker;


# direct methods
.method public constructor <init>(Lmiuix/SelectionTracker;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    return-void
.end method

.method public static hasPosition(Lmiuix/ItemDetailsLookup$ItemDetails;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final selectItem(Lmiuix/ItemDetailsLookup$ItemDetails;)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ll6/l;->f(Z)V

    invoke-static {p1}, Lmiuix/MotionInputHandler;->hasPosition(Lmiuix/ItemDetailsLookup$ItemDetails;)Z

    move-result v1

    invoke-static {v1}, Ll6/l;->f(Z)V

    iget-object v1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/SelectionTracker;->select(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/MotionInputHandler;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p1

    invoke-virtual {v1, p1}, Lmiuix/SelectionTracker;->anchorRange(I)V

    :cond_1
    return v0
.end method
