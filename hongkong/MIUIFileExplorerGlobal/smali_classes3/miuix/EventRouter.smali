.class final Lmiuix/EventRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/l1;
.implements Lmiuix/Resettable;


# instance fields
.field private final mDelegates:Lmiuix/ToolHandlerRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/ToolHandlerRegistry<",
            "Landroidx/recyclerview/widget/l1;",
            ">;"
        }
    .end annotation
.end field

.field private mDisallowIntercept:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/ToolHandlerRegistry;

    new-instance v1, Lmiuix/StubOnItemTouchListener;

    invoke-direct {v1}, Lmiuix/StubOnItemTouchListener;-><init>()V

    invoke-direct {v0, v1}, Lmiuix/ToolHandlerRegistry;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/EventRouter;->mDelegates:Lmiuix/ToolHandlerRegistry;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lmiuix/ToolHandlerRegistry;

    new-instance v1, Lmiuix/StubOnItemTouchListener;

    invoke-direct {v1}, Lmiuix/StubOnItemTouchListener;-><init>()V

    invoke-direct {v0, v1}, Lmiuix/ToolHandlerRegistry;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/EventRouter;->mDelegates:Lmiuix/ToolHandlerRegistry;

    .line 5
    invoke-virtual {v0, p1}, Lmiuix/ToolHandlerRegistry;->useFixedToolHandler(I)V

    return-void
.end method


# virtual methods
.method public isResetRequired()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/EventRouter;->mDisallowIntercept:Z

    return v0
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/EventRouter;->mDisallowIntercept:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lmiuix/MotionEvents;->isActionDown(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmiuix/EventRouter;->mDisallowIntercept:Z

    :cond_0
    iget-object v0, p0, Lmiuix/EventRouter;->mDelegates:Lmiuix/ToolHandlerRegistry;

    invoke-virtual {v0, p2}, Lmiuix/ToolHandlerRegistry;->get(Landroid/view/MotionEvent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l1;

    iget-boolean v0, p0, Lmiuix/EventRouter;->mDisallowIntercept:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/EventRouter;->mDelegates:Lmiuix/ToolHandlerRegistry;

    invoke-virtual {v0, p2}, Lmiuix/ToolHandlerRegistry;->get(Landroid/view/MotionEvent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l1;

    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/l1;->onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/EventRouter;->mDisallowIntercept:Z

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/EventRouter;->mDisallowIntercept:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/EventRouter;->mDelegates:Lmiuix/ToolHandlerRegistry;

    invoke-virtual {v0, p2}, Lmiuix/ToolHandlerRegistry;->get(Landroid/view/MotionEvent;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/l1;

    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/l1;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/EventRouter;->mDisallowIntercept:Z

    return-void
.end method

.method public set(ILandroidx/recyclerview/widget/l1;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iget-object v0, p0, Lmiuix/EventRouter;->mDelegates:Lmiuix/ToolHandlerRegistry;

    invoke-virtual {v0, p1, p2}, Lmiuix/ToolHandlerRegistry;->set(ILjava/lang/Object;)V

    return-void
.end method
