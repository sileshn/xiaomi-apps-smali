.class public Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;
.super Landroidx/recyclerview/widget/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;
    }
.end annotation


# static fields
.field private static final DRAG_ELEVATION_DP:F = 10.0f


# instance fields
.field private final mAdapter:Lcom/android/fileexplorer/fragment/ItemTouchAdapter;

.field private mDragStateListener:Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;

.field private mDragging:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/ItemTouchAdapter;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mAdapter:Lcom/android/fileexplorer/fragment/ItemTouchAdapter;

    return-void
.end method

.method private setDragging(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mDragging:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mDragging:Z

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mDragStateListener:Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;->onDragStateChanged(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public chooseDropTarget(Landroidx/recyclerview/widget/z1;Ljava/util/List;II)Landroidx/recyclerview/widget/z1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/z1;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/z1;",
            ">;II)",
            "Landroidx/recyclerview/widget/z1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mAdapter:Lcom/android/fileexplorer/fragment/ItemTouchAdapter;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/fileexplorer/fragment/ItemTouchAdapter;->chooseDropTarget(Landroidx/recyclerview/widget/z1;Ljava/util/List;II)Landroidx/recyclerview/widget/z1;

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/a0;->chooseDropTarget(Landroidx/recyclerview/widget/z1;Ljava/util/List;II)Landroidx/recyclerview/widget/z1;

    move-result-object p1

    return-object p1
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mAdapter:Lcom/android/fileexplorer/fragment/ItemTouchAdapter;

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/fragment/ItemTouchAdapter;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/a0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->setDragging(Z)V

    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;)I
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mAdapter:Lcom/android/fileexplorer/fragment/ItemTouchAdapter;

    invoke-interface {p1}, Lcom/android/fileexplorer/fragment/ItemTouchAdapter;->getDragFlags()I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/a0;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;FFIZ)V
    .locals 0

    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/a0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;FFIZ)V

    const/4 p1, 0x2

    if-ne p6, p1, :cond_0

    if-eqz p7, :cond_0

    iget-object p1, p3, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p2}, Lcom/android/fileexplorer/util/DisplayUtil;->dp2px(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    :cond_0
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/z1;Landroidx/recyclerview/widget/z1;)Z
    .locals 1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/z1;->getItemViewType()I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mAdapter:Lcom/android/fileexplorer/fragment/ItemTouchAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/android/fileexplorer/fragment/ItemTouchAdapter;->onMove(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/z1;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mAdapter:Lcom/android/fileexplorer/fragment/ItemTouchAdapter;

    invoke-interface {v0, p1, p2}, Lcom/android/fileexplorer/fragment/ItemTouchAdapter;->onSelectedChanged(Landroidx/recyclerview/widget/z1;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->setDragging(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/a0;->onSelectedChanged(Landroidx/recyclerview/widget/z1;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    return-void
.end method

.method public setOnDragStateChangedListener(Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack;->mDragStateListener:Lcom/android/fileexplorer/fragment/CategoryItemTouchCallBack$OnDragStateChangedListener;

    return-void
.end method
