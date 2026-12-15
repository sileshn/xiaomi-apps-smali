.class public final Lug/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo/b;


# instance fields
.field public final a:Lq00/c;

.field public final synthetic b:Lug/o;


# direct methods
.method public constructor <init>(Lug/o;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/n;->b:Lug/o;

    new-instance v0, Lq00/c;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lug/n;->a:Lq00/c;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;Z)V
    .locals 0

    iget-object p2, p0, Lug/n;->b:Lug/o;

    invoke-virtual {p2, p1}, Lug/o;->F0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lug/n;->a:Lq00/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 6

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x1020019

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102001a

    if-ne p1, v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onActionItemClicked: mTodoListType: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lug/n;->b:Lug/o;

    iget v2, v0, Lug/c;->b:I

    const-string v4, "msg"

    const-string v5, "PadTodoDetailFragment"

    invoke-static {p1, v2, v4, v5}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget p1, v0, Lug/c;->b:I

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onActionItemClicked: !mRvTodoWrapper.isAllUnfinishItemsChecked()"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v2}, Landroidx/lifecycle/d;->z()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-static {v4, v5, p1, v2}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object p1, v0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->z()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroidx/lifecycle/d;->E(Z)V

    goto :goto_1

    :cond_1
    if-ne p1, v3, :cond_3

    iget-object p1, v0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object v0, p1, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    if-eqz v0, :cond_2

    check-cast v0, Lpo/u;

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->q()I

    move-result v0

    iget-object v2, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v2, Ljm/j;

    iget v2, v2, Ljm/j;->c:I

    if-ne v0, v2, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Landroidx/lifecycle/d;->E(Z)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lug/n;->a:Lq00/c;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x7f0a0338

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_4
    iget-object p1, p0, Lug/o;->T:Landroid/os/Handler;

    new-instance p2, Lug/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lug/g;-><init>(Lug/o;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_5
    return v1
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 7

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    iget-object v1, p0, Lug/n;->b:Lug/o;

    iget-object v2, v1, Lug/o;->l:Lhn/f;

    iput-boolean v0, v2, Lpo/u;->y:Z

    invoke-virtual {v1, p1}, Lug/o;->F0(Landroid/view/ActionMode;)V

    iput-object p1, v1, Lug/o;->i:Landroid/view/ActionMode;

    iget-object p1, v1, Lug/o;->Y:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v3, v1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, v1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070e33

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, p1

    iget-object p1, v1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iget-object v6, v1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v3, v4, v5, p1, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, v1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-static {}, Lxx/d;->b()Z

    move-result v3

    xor-int/2addr v3, v0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, v1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lug/n;->a:Lq00/c;

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v1, 0x7f0f0030

    invoke-virtual {p1, v1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0, v2}, Lug/o;->E0(Z)V

    return v0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 5

    iget-object p1, p0, Lug/n;->b:Lug/o;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lug/o;->l:Lhn/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lpo/u;->y:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    const/4 v0, 0x0

    iput-object v0, p1, Lug/o;->i:Landroid/view/ActionMode;

    invoke-virtual {p1}, Lug/o;->z0()V

    iget-object v0, p1, Lug/o;->p:Lpo/y;

    iput-boolean v1, v0, Lho/c;->b:Z

    iget-object p0, p0, Lug/n;->a:Lq00/c;

    iget-object p0, p0, Lq00/c;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget v0, p0, Lug/c;->b:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v2}, Lug/o;->E0(Z)V

    iget-object v0, p0, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p0, p0, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    sput-boolean v1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    iget-object p0, p1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070e33

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p0, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p0, p1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p0, p1, Lug/o;->r:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    iget-object p2, p0, Lug/n;->b:Lug/o;

    invoke-virtual {p2, p1}, Lug/o;->F0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lug/n;->a:Lq00/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lug/n;->a:Lq00/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
