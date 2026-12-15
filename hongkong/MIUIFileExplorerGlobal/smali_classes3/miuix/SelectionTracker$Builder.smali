.class public final Lmiuix/SelectionTracker$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/SelectionTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private final mAdapter:Landroidx/recyclerview/widget/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/v0;"
        }
    .end annotation
.end field

.field mBackstopRouter:Lmiuix/EventRouter;

.field private final mContext:Landroid/content/Context;

.field private mDetailsLookup:Lmiuix/ItemDetailsLookup;

.field mEventRouter:Lmiuix/EventRouter;

.field mGestureDetectorWrapper:Lmiuix/GestureDetectorWrapper;

.field private mGestureToolTypes:[I

.field private mMonitor:Lmiuix/OperationMonitor;

.field private mOnContextClickListener:Lmiuix/OnContextClickListener;

.field private mOnItemClickListener:Lmiuix/OnItemClickListener;

.field private mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

.field private mPointerToolTypes:[I

.field final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

.field private mToolHandler:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lmiuix/ItemDetailsLookup;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/OperationMonitor;

    invoke-direct {v0}, Lmiuix/OperationMonitor;-><init>()V

    iput-object v0, p0, Lmiuix/SelectionTracker$Builder;->mMonitor:Lmiuix/OperationMonitor;

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/SelectionTracker$Builder;->mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/SelectionTracker$Builder;->mToolHandler:I

    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    iput-object v1, p0, Lmiuix/SelectionTracker$Builder;->mGestureToolTypes:[I

    const/4 v1, 0x3

    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, p0, Lmiuix/SelectionTracker$Builder;->mPointerToolTypes:[I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lmiuix/SelectionTracker$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object p1

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mAdapter:Landroidx/recyclerview/widget/v0;

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-static {p1}, Ll6/l;->f(Z)V

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p2, p0, Lmiuix/SelectionTracker$Builder;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    return-void
.end method


# virtual methods
.method public build()Lmiuix/SelectionTracker;
    .locals 13

    iget-object v0, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/v0;

    move-result-object v0

    check-cast v0, Lmiuix/CustomSelectionTracker$SelectionOperation;

    new-instance v9, Lmiuix/CustomSelectionTracker;

    invoke-direct {v9, v0}, Lmiuix/CustomSelectionTracker;-><init>(Lmiuix/CustomSelectionTracker$SelectionOperation;)V

    iget-object v0, p0, Lmiuix/SelectionTracker$Builder;->mAdapter:Landroidx/recyclerview/widget/v0;

    iget-object v1, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmiuix/a;

    invoke-direct {v2, v1}, Lmiuix/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v0, v9, v2}, Lmiuix/EventBridge;->install(Landroidx/recyclerview/widget/v0;Lmiuix/SelectionTracker;Lk0/a;)V

    iget-object v0, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lmiuix/ViewAutoScroller;->createScrollHost(Landroidx/recyclerview/widget/RecyclerView;)Lmiuix/ViewAutoScroller$ScrollHost;

    move-result-object v0

    new-instance v1, Lmiuix/ViewAutoScroller;

    invoke-direct {v1, v0}, Lmiuix/ViewAutoScroller;-><init>(Lmiuix/ViewAutoScroller$ScrollHost;)V

    new-instance v0, Lmiuix/GestureRouter;

    iget v2, p0, Lmiuix/SelectionTracker$Builder;->mToolHandler:I

    invoke-direct {v0, v2}, Lmiuix/GestureRouter;-><init>(I)V

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lmiuix/SelectionTracker$Builder;->mMonitor:Lmiuix/OperationMonitor;

    invoke-static {v9, v3, v4, v1, v5}, Lmiuix/GestureSelectionHelper;->create(Lmiuix/SelectionTracker;Lmiuix/ItemDetailsLookup;Landroidx/recyclerview/widget/RecyclerView;Lmiuix/ViewAutoScroller;Lmiuix/OperationMonitor;)Lmiuix/GestureSelectionHelper;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmiuix/ViewAutoScroller;->setScrollCallback(Lmiuix/ViewAutoScroller$ScrollCallback;)V

    new-instance v1, Lmiuix/EventRouter;

    iget v3, p0, Lmiuix/SelectionTracker$Builder;->mToolHandler:I

    invoke-direct {v1, v3}, Lmiuix/EventRouter;-><init>(I)V

    iput-object v1, p0, Lmiuix/SelectionTracker$Builder;->mEventRouter:Lmiuix/EventRouter;

    new-instance v1, Lmiuix/GestureDetectorWrapper;

    invoke-direct {v1, v2}, Lmiuix/GestureDetectorWrapper;-><init>(Landroid/view/GestureDetector;)V

    iput-object v1, p0, Lmiuix/SelectionTracker$Builder;->mGestureDetectorWrapper:Lmiuix/GestureDetectorWrapper;

    new-instance v1, Lmiuix/EventRouter;

    invoke-direct {v1}, Lmiuix/EventRouter;-><init>()V

    iput-object v1, p0, Lmiuix/SelectionTracker$Builder;->mBackstopRouter:Lmiuix/EventRouter;

    new-instance v1, Lmiuix/EventBackstop;

    invoke-direct {v1}, Lmiuix/EventBackstop;-><init>()V

    new-instance v2, Lmiuix/DisallowInterceptFilter;

    invoke-direct {v2, v1}, Lmiuix/DisallowInterceptFilter;-><init>(Landroidx/recyclerview/widget/l1;)V

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mBackstopRouter:Lmiuix/EventRouter;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lmiuix/EventRouter;->set(ILandroidx/recyclerview/widget/l1;)V

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mEventRouter:Lmiuix/EventRouter;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mGestureDetectorWrapper:Lmiuix/GestureDetectorWrapper;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mBackstopRouter:Lmiuix/EventRouter;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    new-instance v3, Lmiuix/ResetManager;

    invoke-direct {v3}, Lmiuix/ResetManager;-><init>()V

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mBackstopRouter:Lmiuix/EventRouter;

    invoke-virtual {v3}, Lmiuix/ResetManager;->getInputListener()Landroidx/recyclerview/widget/l1;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v5}, Lmiuix/EventRouter;->set(ILandroidx/recyclerview/widget/l1;)V

    invoke-virtual {v3, v9}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mMonitor:Lmiuix/OperationMonitor;

    invoke-virtual {v4}, Lmiuix/OperationMonitor;->asResettable()Lmiuix/Resettable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    invoke-virtual {v3, v10}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mGestureDetectorWrapper:Lmiuix/GestureDetectorWrapper;

    invoke-virtual {v3, v4}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mEventRouter:Lmiuix/EventRouter;

    invoke-virtual {v3, v4}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mBackstopRouter:Lmiuix/EventRouter;

    invoke-virtual {v3, v4}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    invoke-virtual {v3, v1}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    invoke-virtual {v3, v2}, Lmiuix/ResetManager;->addResetHandler(Lmiuix/Resettable;)V

    iget-object v2, p0, Lmiuix/SelectionTracker$Builder;->mOnItemClickListener:Lmiuix/OnItemClickListener;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lmiuix/SelectionTracker$Builder$1;

    invoke-direct {v2, p0}, Lmiuix/SelectionTracker$Builder$1;-><init>(Lmiuix/SelectionTracker$Builder;)V

    :goto_0
    iput-object v2, p0, Lmiuix/SelectionTracker$Builder;->mOnItemClickListener:Lmiuix/OnItemClickListener;

    iget-object v2, p0, Lmiuix/SelectionTracker$Builder;->mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lmiuix/SelectionTracker$Builder$2;

    invoke-direct {v2, p0}, Lmiuix/SelectionTracker$Builder$2;-><init>(Lmiuix/SelectionTracker$Builder;)V

    :goto_1
    iput-object v2, p0, Lmiuix/SelectionTracker$Builder;->mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

    iget-object v2, p0, Lmiuix/SelectionTracker$Builder;->mOnContextClickListener:Lmiuix/OnContextClickListener;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lmiuix/SelectionTracker$Builder$3;

    invoke-direct {v2, p0}, Lmiuix/SelectionTracker$Builder$3;-><init>(Lmiuix/SelectionTracker$Builder;)V

    :goto_2
    iput-object v2, p0, Lmiuix/SelectionTracker$Builder;->mOnContextClickListener:Lmiuix/OnContextClickListener;

    new-instance v12, Lmiuix/TouchInputHandler;

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmiuix/b;

    const/4 v2, 0x0

    invoke-direct {v4, v10, v2}, Lmiuix/b;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lmiuix/SelectionTracker$Builder;->mOnItemClickListener:Lmiuix/OnItemClickListener;

    iget-object v6, p0, Lmiuix/SelectionTracker$Builder;->mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

    new-instance v7, Lmiuix/SelectionTracker$Builder$4;

    invoke-direct {v7, p0}, Lmiuix/SelectionTracker$Builder$4;-><init>(Lmiuix/SelectionTracker$Builder;)V

    new-instance v8, Lmiuix/b;

    const/4 v2, 0x1

    invoke-direct {v8, v1, v2}, Lmiuix/b;-><init>(Ljava/lang/Object;I)V

    move-object v1, v12

    move-object v2, v9

    invoke-direct/range {v1 .. v8}, Lmiuix/TouchInputHandler;-><init>(Lmiuix/SelectionTracker;Lmiuix/ItemDetailsLookup;Ljava/lang/Runnable;Lmiuix/OnItemClickListener;Lmiuix/OnItemLongClickListener;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    new-instance v8, Lmiuix/MouseInputHandler;

    iget-object v3, p0, Lmiuix/SelectionTracker$Builder;->mDetailsLookup:Lmiuix/ItemDetailsLookup;

    new-instance v4, Lmiuix/b;

    const/4 v1, 0x0

    invoke-direct {v4, v10, v1}, Lmiuix/b;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lmiuix/SelectionTracker$Builder;->mOnItemClickListener:Lmiuix/OnItemClickListener;

    iget-object v6, p0, Lmiuix/SelectionTracker$Builder;->mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

    new-instance v7, Lmiuix/SelectionTracker$Builder$5;

    invoke-direct {v7, p0}, Lmiuix/SelectionTracker$Builder$5;-><init>(Lmiuix/SelectionTracker$Builder;)V

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lmiuix/MouseInputHandler;-><init>(Lmiuix/SelectionTracker;Lmiuix/ItemDetailsLookup;Ljava/lang/Runnable;Lmiuix/OnItemClickListener;Lmiuix/OnItemLongClickListener;Ljava/lang/Runnable;)V

    iget-object v1, p0, Lmiuix/SelectionTracker$Builder;->mGestureToolTypes:[I

    array-length v2, v1

    move v3, v11

    :goto_3
    if-ge v3, v2, :cond_3

    aget v4, v1, v3

    invoke-virtual {v0, v4, v12}, Lmiuix/GestureRouter;->register(ILandroid/view/GestureDetector$OnGestureListener;)V

    iget-object v5, p0, Lmiuix/SelectionTracker$Builder;->mEventRouter:Lmiuix/EventRouter;

    invoke-virtual {v5, v4, v10}, Lmiuix/EventRouter;->set(ILandroidx/recyclerview/widget/l1;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lmiuix/SelectionTracker$Builder;->mPointerToolTypes:[I

    array-length v2, v1

    :goto_4
    if-ge v11, v2, :cond_4

    aget v3, v1, v11

    invoke-virtual {v0, v3, v8}, Lmiuix/GestureRouter;->register(ILandroid/view/GestureDetector$OnGestureListener;)V

    iget-object v4, p0, Lmiuix/SelectionTracker$Builder;->mEventRouter:Lmiuix/EventRouter;

    invoke-virtual {v4, v3, v10}, Lmiuix/EventRouter;->set(ILandroidx/recyclerview/widget/l1;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    return-object v9
.end method

.method public setMotionEventHandlerStrategy(I)Lmiuix/SelectionTracker$Builder;
    .locals 0

    iput p1, p0, Lmiuix/SelectionTracker$Builder;->mToolHandler:I

    return-object p0
.end method

.method public setSelectionOperation(Lmiuix/CustomSelectionTracker$SelectionOperation;)Lmiuix/SelectionTracker$Builder;
    .locals 0

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mSelectionOperation:Lmiuix/CustomSelectionTracker$SelectionOperation;

    return-object p0
.end method

.method public unbindSelectionTrackerFromRecyclerView()V
    .locals 2

    iget-object v0, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/SelectionTracker$Builder;->mEventRouter:Lmiuix/EventRouter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    iget-object v0, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/SelectionTracker$Builder;->mGestureDetectorWrapper:Lmiuix/GestureDetectorWrapper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    iget-object v0, p0, Lmiuix/SelectionTracker$Builder;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/SelectionTracker$Builder;->mBackstopRouter:Lmiuix/EventRouter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/l1;)V

    return-void
.end method

.method public varargs withGestureTooltypes([I)Lmiuix/SelectionTracker$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mGestureToolTypes:[I

    return-object p0
.end method

.method public withOnContextClickListener(Lmiuix/OnContextClickListener;)Lmiuix/SelectionTracker$Builder;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mOnContextClickListener:Lmiuix/OnContextClickListener;

    return-object p0
.end method

.method public withOnItemClickListener(Lmiuix/OnItemClickListener;)Lmiuix/SelectionTracker$Builder;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mOnItemClickListener:Lmiuix/OnItemClickListener;

    return-object p0
.end method

.method public withOnItemLongClickListener(Lmiuix/OnItemLongClickListener;)Lmiuix/SelectionTracker$Builder;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mOnItemLongClickListener:Lmiuix/OnItemLongClickListener;

    return-object p0
.end method

.method public withOperationMonitor(Lmiuix/OperationMonitor;)Lmiuix/SelectionTracker$Builder;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mMonitor:Lmiuix/OperationMonitor;

    return-object p0
.end method

.method public varargs withPointerTooltypes([I)Lmiuix/SelectionTracker$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lmiuix/SelectionTracker$Builder;->mPointerToolTypes:[I

    return-object p0
.end method
