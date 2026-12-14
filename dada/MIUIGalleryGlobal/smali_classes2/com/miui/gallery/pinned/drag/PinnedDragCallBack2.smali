.class public final Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;
.super Ljava/lang/Object;
.source "PinnedDragCallBack2.kt"

# interfaces
.implements Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;


# instance fields
.field public isMoved:Z

.field public mDragItemStartX:I

.field public mDragItemStartY:I

.field public viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;)V
    .locals 1

    const-string v0, "mPinnedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public canStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-eqz p0, :cond_0

    .line 44
    invoke-interface {p0, p1, p2, p3}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->canDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBeforeDragItemEnd(Landroidx/recyclerview/widget/RecyclerView;III)I
    .locals 0

    const-string/jumbo p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    const/4 p0, -0x1

    return p0
.end method

.method public onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 24
    :cond_0
    invoke-interface {v0, p1}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 25
    invoke-super {p0, p1}, Lcom/miui/itemdrag/RecyclerViewDragItemManager$OnDragCallback;->onBeforeDragItemStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p0

    return p0
.end method

.method public onDragItemEnd(II)V
    .locals 0

    .line 70
    iget-object p1, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 71
    iput-boolean p2, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->isMoved:Z

    .line 72
    invoke-interface {p1, p2, p2}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->changeDragStatus(ZZ)V

    return-void
.end method

.method public onDragItemStarted(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-nez p1, :cond_0

    return-void

    .line 53
    :cond_0
    iput p2, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->mDragItemStartX:I

    .line 54
    iput p3, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->mDragItemStartY:I

    const/4 p2, 0x0

    .line 55
    iget-boolean p0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->isMoved:Z

    invoke-interface {p1, p2, p0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->changeDragStatus(ZZ)V

    return-void
.end method

.method public onMoveItem(Landroidx/recyclerview/widget/RecyclerView;II)Z
    .locals 1

    .line 81
    iget-object p0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 85
    :cond_0
    invoke-interface {p0, p2, p3, v0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->moveData(IIZ)V

    .line 88
    sget p0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    .line 89
    sget p2, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_BOUNDARY_SPATIAL:I

    .line 86
    invoke-static {p1, p0, p2}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/view/View;II)Z

    return v0
.end method

.method public onTouchMoveWhenStartDrag(II)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->isMoved:Z

    if-nez v1, :cond_2

    .line 31
    invoke-interface {v0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->getTouchSlop()I

    move-result v1

    .line 32
    iget v2, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->mDragItemStartX:I

    invoke-static {v2, p1, v1}, Lcom/miui/gallery/util/ViewUtils;->isMove(III)Z

    move-result p1

    .line 33
    iget v2, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->mDragItemStartY:I

    invoke-static {v2, p2, v1}, Lcom/miui/gallery/util/ViewUtils;->isMove(III)Z

    move-result p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->isMoved:Z

    .line 36
    invoke-interface {v0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->onFirstMoveWhenDragItem()V

    const/4 p1, 0x0

    .line 37
    iget-boolean p0, p0, Lcom/miui/gallery/pinned/drag/PinnedDragCallBack2;->isMoved:Z

    invoke-interface {v0, p1, p0}, Lcom/miui/gallery/pinned/view/GalleryGridPageViewInterface;->changeDragStatus(ZZ)V

    :cond_2
    return-void
.end method
