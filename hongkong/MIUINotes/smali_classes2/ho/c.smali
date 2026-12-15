.class public abstract Lho/c;
.super Landroidx/recyclerview/widget/q0;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lho/h;

.field public final d:Lp9/e;


# direct methods
.method public constructor <init>(Lho/h;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/q0;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lho/c;->a:Z

    iput-boolean v0, p0, Lho/c;->b:Z

    new-instance v0, Lf7/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lf7/e;-><init>(I)V

    const v1, 0x3f666666    # 0.9f

    iput v1, v0, Lf7/e;->a:F

    const v1, 0x3f5b6db7

    iput v1, v0, Lf7/e;->b:F

    invoke-virtual {v0}, Lf7/e;->a()Lp9/e;

    move-result-object v0

    iput-object v0, p0, Lho/c;->d:Lp9/e;

    iput-object p1, p0, Lho/c;->c:Lho/h;

    return-void
.end method


# virtual methods
.method public final clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V
    .locals 3

    iget-object v0, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a04fd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lho/c;->d:Lp9/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lho/b;

    invoke-direct {v1, p2}, Lho/b;-><init>(Landroidx/recyclerview/widget/a3;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/q0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)V

    return-void
.end method

.method public final getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;)I
    .locals 1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a3;->getItemViewType()I

    move-result p0

    const/4 p1, 0x0

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a3;->getItemViewType()I

    move-result p0

    if-eq p0, v0, :cond_0

    return p1

    :cond_0
    invoke-static {v0, p1}, Landroidx/recyclerview/widget/q0;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public final isItemViewSwipeEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lho/c;->b:Z

    return p0
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;FFIZ)V
    .locals 8

    const/4 v0, 0x1

    if-ne p6, v0, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    iget-object p1, p3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p5, 0x2

    invoke-virtual {p1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p1, p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    iget-object p0, p3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    float-to-int p1, p4

    neg-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p1, p6

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    iget-object p0, p3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    iget-object p0, p3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-void

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/q0;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;FFIZ)V

    return-void
.end method

.method public final onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/a3;Landroidx/recyclerview/widget/a3;)Z
    .locals 6

    iget-object v0, p0, Lho/c;->c:Lho/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v2

    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "BaseTodoListAdapter"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " toPosition = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a3;->getItemViewType()I

    move-result p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz p2, :cond_1

    if-ne p2, v5, :cond_0

    goto :goto_0

    :cond_0
    move p2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v3

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a3;->getItemViewType()I

    move-result p2

    if-eqz p2, :cond_2

    if-ne p2, v5, :cond_6

    :cond_2
    iget-object p2, v0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p2

    iget-object p3, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p3, p2}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p3

    iget p2, p2, Lko/a;->b:I

    iput p2, v0, Lho/h;->l:I

    iget-object p2, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p2, v2}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p2

    if-eqz p3, :cond_5

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, v0, Lho/h;->s:Lpo/t;

    if-eqz p2, :cond_4

    invoke-interface {p2, v1, v2}, Lpo/t;->j(II)Z

    :cond_4
    iget-object p2, v0, Lho/h;->f:Landroidx/lifecycle/d;

    iget-object p3, p2, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p2, p2, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedList;

    invoke-static {p2, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/u1;->notifyItemMoved(II)V

    iput v2, v0, Lho/h;->k:I

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_2
    const-string v0, "BaseTodoListAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "item is Null! fromItem = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " toItem = "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    move v3, v4

    :goto_3
    iput-boolean v3, p0, Lho/c;->a:Z

    if-eqz v3, :cond_9

    sget-object p2, Lj9/f;->b:Lj9/e;

    invoke-virtual {p2}, Lj9/e;->getInstance()Lj9/f;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    sget p3, Lmiuix/view/i;->w:I

    invoke-virtual {p2, p1, p3}, Lj9/f;->a(Landroid/view/View;I)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    sget p2, Lmiuix/view/i;->k:I

    invoke-static {p2}, Lmiuix/view/HapticCompat;->d(I)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p1, p2}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_8
    sget p2, Lmiuix/view/i;->g:I

    invoke-static {p1, p2}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_5
    iget-boolean p0, p0, Lho/c;->a:Z

    return p0
.end method

.method public final onSelectedChanged(Landroidx/recyclerview/widget/a3;I)V
    .locals 3

    iget-object v0, p0, Lho/c;->c:Lho/h;

    if-eqz p2, :cond_2

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " viewHolder.itemView.isLongClickable() = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseListItemTouchHelperCallback"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lho/h;->h:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v2

    iput v2, v0, Lho/h;->j:I

    iget-object v2, v0, Lho/h;->f:Landroidx/lifecycle/d;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lho/h;->r:Lgo/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lgo/f;->q(Landroidx/recyclerview/widget/a3;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a04fd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lho/c;->d:Lp9/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lho/a;

    invoke-direct {v1, p1}, Lho/a;-><init>(Landroidx/recyclerview/widget/a3;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lho/h;->n(Landroidx/recyclerview/widget/a3;)V

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/q0;->onSelectedChanged(Landroidx/recyclerview/widget/a3;I)V

    return-void
.end method

.method public final onSwiped(Landroidx/recyclerview/widget/a3;I)V
    .locals 0

    return-void
.end method
