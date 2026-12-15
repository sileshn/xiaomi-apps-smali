.class public abstract Lmiuix/adapter/SimpleSelectableAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"

# interfaces
.implements Lmiuix/SelectionTracker$TouchEventCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;,
        Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/z1;",
        ">",
        "Landroidx/recyclerview/widget/v0;",
        "Lmiuix/SelectionTracker$TouchEventCallback;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SimpleSelectableAdapter"


# instance fields
.field private builder:Lmiuix/SelectionTracker$Builder;

.field private mIsClickEventConsumed:Z

.field private mIsDisableLongPressSelection:Z

.field private mIsIgnoreClickToSelect:Z

.field private mOnItemActionListener:Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelectionTracker:Lmiuix/SelectionTracker;

.field private mToolHandlerStrategy:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mToolHandlerStrategy:I

    .line 3
    iput-boolean v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsDisableLongPressSelection:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsIgnoreClickToSelect:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsClickEventConsumed:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lmiuix/adapter/SimpleSelectableAdapter;-><init>()V

    .line 7
    iput p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mToolHandlerStrategy:I

    return-void
.end method

.method public static synthetic a(Lmiuix/adapter/SimpleSelectableAdapter;Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter;->lambda$initSelectionTracker$0(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lmiuix/adapter/SimpleSelectableAdapter;Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter;->lambda$initSelectionTracker$1(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$initSelectionTracker$0(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter;->onItemClickListener(ILandroid/view/View;)V

    const/4 p1, 0x0

    return p1
.end method

.method private synthetic lambda$initSelectionTracker$1(Lmiuix/ItemDetailsLookup$ItemDetails;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter;->onItemLongClickListener(ILandroid/view/View;)Z

    move-result p1

    return p1
.end method

.method private onItemClickListener(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mOnItemActionListener:Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;->onItemClickListener(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private onItemLongClickListener(ILandroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mOnItemActionListener:Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;->onItemLongClickListener(ILandroid/view/View;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public finishSelectionMode()V
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/SelectionTracker;->finishSelectionMode()V

    :cond_0
    return-void
.end method

.method public initSelectionTracker(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "SimpleSelectableAdapter"

    const-string v1, "initSelectionTracker"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiuix/SelectionTracker$Builder;

    new-instance v1, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;

    invoke-direct {v1, p1}, Lmiuix/adapter/SimpleSelectableAdapter$DefaultItemDetailsLookup;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {v0, p1, v1}, Lmiuix/SelectionTracker$Builder;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmiuix/ItemDetailsLookup;)V

    new-instance p1, Lmiuix/adapter/a;

    invoke-direct {p1, p0}, Lmiuix/adapter/a;-><init>(Lmiuix/adapter/SimpleSelectableAdapter;)V

    invoke-virtual {v0, p1}, Lmiuix/SelectionTracker$Builder;->withOnItemClickListener(Lmiuix/OnItemClickListener;)Lmiuix/SelectionTracker$Builder;

    move-result-object p1

    new-instance v0, Lmiuix/adapter/a;

    invoke-direct {v0, p0}, Lmiuix/adapter/a;-><init>(Lmiuix/adapter/SimpleSelectableAdapter;)V

    invoke-virtual {p1, v0}, Lmiuix/SelectionTracker$Builder;->withOnItemLongClickListener(Lmiuix/OnItemLongClickListener;)Lmiuix/SelectionTracker$Builder;

    move-result-object p1

    iget v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mToolHandlerStrategy:I

    invoke-virtual {p1, v0}, Lmiuix/SelectionTracker$Builder;->setMotionEventHandlerStrategy(I)Lmiuix/SelectionTracker$Builder;

    move-result-object p1

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->builder:Lmiuix/SelectionTracker$Builder;

    invoke-virtual {p1}, Lmiuix/SelectionTracker$Builder;->build()Lmiuix/SelectionTracker;

    move-result-object p1

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p1, p0}, Lmiuix/SelectionTracker;->setTouchEventCallback(Lmiuix/SelectionTracker$TouchEventCallback;)V

    iget-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    iget-boolean v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsClickEventConsumed:Z

    invoke-virtual {p1, v0}, Lmiuix/SelectionTracker;->setClickEventConsumed(Z)V

    iget-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    iget-boolean v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsIgnoreClickToSelect:Z

    invoke-virtual {p1, v0}, Lmiuix/SelectionTracker;->setIgnoreClickToSelect(Z)V

    iget-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    iget-boolean v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsDisableLongPressSelection:Z

    invoke-virtual {p1, v0}, Lmiuix/SelectionTracker;->disableLongPressSelection(Z)V

    return-void
.end method

.method public isInRangeSelectionHotspot(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lmiuix/adapter/SimpleSelectableAdapter;->isInRangeSelectionHotspot(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public abstract isInRangeSelectionHotspot(Landroid/view/MotionEvent;Landroid/view/View;)Z
.end method

.method public isSelectionModeActive()Z
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/SelectionTracker;->isSelectionModeActive()Z

    move-result v0

    return v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v0;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p1}, Lmiuix/adapter/SimpleSelectableAdapter;->initSelectionTracker(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v0;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->builder:Lmiuix/SelectionTracker$Builder;

    if-eqz p1, :cond_0

    const-string p1, "SimpleSelectableAdapter"

    const-string v0, "unBindSelectionTrackerFromRecyclerView"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->builder:Lmiuix/SelectionTracker$Builder;

    invoke-virtual {p1}, Lmiuix/SelectionTracker$Builder;->unbindSelectionTrackerFromRecyclerView()V

    iget-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    invoke-virtual {p1}, Lmiuix/SelectionTracker;->finishSelectionMode()V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->builder:Lmiuix/SelectionTracker$Builder;

    :cond_0
    return-void
.end method

.method public setClickEventConsumed(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsClickEventConsumed:Z

    return-void
.end method

.method public setDisableLongPressSelection(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsDisableLongPressSelection:Z

    return-void
.end method

.method public setIgnoreClickToSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mIsIgnoreClickToSelect:Z

    return-void
.end method

.method public setIsStartRangeByLongPress(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/SelectionTracker;->setStartRangeByLongPress(Z)V

    :cond_0
    return-void
.end method

.method public setOnItemActionListener(Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mOnItemActionListener:Lmiuix/adapter/SimpleSelectableAdapter$OnItemActionListener;

    return-void
.end method

.method public startRange(IZ)V
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/SelectionTracker;->startRange(IZ)V

    :cond_0
    return-void
.end method

.method public startSelectionMode()V
    .locals 1

    iget-object v0, p0, Lmiuix/adapter/SimpleSelectableAdapter;->mSelectionTracker:Lmiuix/SelectionTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/SelectionTracker;->startSelectionMode()V

    :cond_0
    return-void
.end method
