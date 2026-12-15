.class public final Lqa/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lho/j;


# instance fields
.field public final a:Le9/c;

.field public final b:Lcom/miui/floatwindow/view/FwFullScrollView;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

.field public final h:Lmiuix/recyclerview/widget/i;

.field public i:Lqa/i;

.field public final j:Lqa/j;

.field public k:Lqa/n;

.field public final l:Lcom/miui/todo/base/TodoLayoutManager;

.field public m:Lro/d;

.field public n:I

.field public o:I

.field public p:Z

.field public final q:Lq00/c;

.field public final r:Lqa/p;

.field public final s:Lqa/q;

.field public final x:Lk4/c;

.field public final y:Lk4/d;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqa/s;->h:Lmiuix/recyclerview/widget/i;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lqa/s;->p:Z

    new-instance v2, Lq00/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lqa/s;->q:Lq00/c;

    new-instance v2, Lqa/p;

    invoke-direct {v2, p0}, Lqa/p;-><init>(Lqa/s;)V

    iput-object v2, p0, Lqa/s;->r:Lqa/p;

    new-instance v2, Lqa/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqa/q;-><init>(Lqa/s;I)V

    iput-object v2, p0, Lqa/s;->s:Lqa/q;

    new-instance v2, Lk4/c;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lqa/s;->x:Lk4/c;

    new-instance v2, Lk4/d;

    invoke-direct {v2, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lqa/s;->y:Lk4/d;

    iput-object p1, p0, Lqa/s;->c:Landroid/view/View;

    const v2, 0x7f0a09e1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lqa/s;->d:Landroid/view/View;

    const v3, 0x7f0a0320

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/floatwindow/view/FwFullScrollView;

    iput-object v3, p0, Lqa/s;->b:Lcom/miui/floatwindow/view/FwFullScrollView;

    const v3, 0x7f0a0857

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    iput-object v3, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    const v4, 0x7f0a0162

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iput-object p1, p0, Lqa/s;->a:Le9/c;

    const v5, 0x7f0a052e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lqa/s;->e:Landroid/view/View;

    new-instance v6, Lqa/q;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lqa/q;-><init>(Lqa/s;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v6

    new-array v7, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v6, v5, v7}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v5, Lcom/miui/todo/base/TodoLayoutManager;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object v5, p0, Lqa/s;->l:Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/m3;->setSpringEnabled(Z)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/m3;->setNestedScrollingEnabled(Z)V

    new-instance v5, Ldn/f;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v6}, Ldn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Lmiuix/recyclerview/widget/i;

    invoke-direct {v5}, Lmiuix/recyclerview/widget/i;-><init>()V

    iput-object v5, p0, Lqa/s;->h:Lmiuix/recyclerview/widget/i;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    new-instance v5, Lqa/j;

    invoke-direct {v5}, Lgo/a;-><init>()V

    iput-object v0, v5, Lqa/j;->j:Lqa/e;

    iput-object v0, v5, Lqa/j;->k:Lcom/miui/todo/feature/todolist/WorkingTodo;

    const-wide/16 v6, -0x1

    iput-wide v6, v5, Lqa/j;->l:J

    iput-object v5, p0, Lqa/s;->j:Lqa/j;

    iput-object v3, v5, Lqa/j;->i:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-static {p1}, Lj9/d;->e(Landroid/content/Context;)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070fb6

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070faf

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070fae

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p1, v0}, Lj9/s;->b(Landroid/content/Context;F)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f08038f

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroidx/recyclerview/widget/b0;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lqa/s;->f:Landroid/view/View;

    new-instance p0, Lac/h0;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lac/h0;-><init>(I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0a0492

    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lac/h0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lac/h0;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final B(IZ)V
    .locals 2

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0, p1}, Lho/h;->p(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateTodo: updatePosition = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FwTodoListView"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbn/z0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lbn/z0;-><init>(Lho/j;IZI)V

    iget-object p0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object v1, p0, Lqa/s;->i:Lqa/i;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lqa/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqa/o;-><init>(Lqa/s;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {v0, p0}, Lj9/s;->Q(Le9/c;I)V

    :cond_2
    return-void
.end method

.method public final G(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {p1, p0}, Lj9/s;->Q(Le9/c;I)V

    :cond_0
    return-void
.end method

.method public final H(ILjava/lang/Long;)V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lqa/s;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    new-instance v2, Lro/d;

    new-instance v3, Lq50/f;

    invoke-direct {v3, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lqa/s;->a:Le9/c;

    invoke-direct {v2, v4, v3, p1}, Lro/d;-><init>(Landroid/content/Context;Lro/c;I)V

    iput-object v2, p0, Lqa/s;->m:Lro/d;

    iget-object p1, v2, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iput-boolean v0, p1, Lmiuix/appcompat/app/i;->Q0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lro/d;->H(J)V

    :cond_0
    iget-object p1, p0, Lqa/s;->m:Lro/d;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 p2, 0x7f6

    invoke-virtual {p1, p2}, Landroid/view/Window;->setType(I)V

    iget-object p1, p0, Lqa/s;->m:Lro/d;

    new-instance p2, Lba/c;

    invoke-direct {p2, p0, v0}, Lba/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object p1, p0, Lqa/s;->j:Lqa/j;

    iget-object p1, p1, Lqa/j;->j:Lqa/e;

    iget-object p1, p1, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object p2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lx0/s1;->p(I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lq00/b;

    invoke-direct {p2, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, p1, p2}, Lt6/r5;->f(Landroid/content/Context;Landroid/view/View;Lj9/q;)V

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_1
    iget-object p0, p0, Lqa/s;->m:Lro/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    :cond_2
    return-void
.end method

.method public final J(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqa/s;->i:Lqa/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lho/h;->p(I)V

    :goto_0
    new-instance p1, Ldu/h8;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0, p2}, Ldu/h8;-><init>(ILjava/lang/Object;Z)V

    iget-object p0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final S(IZ)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqa/s;->p:Z

    sput-boolean v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    sput-boolean v0, Lcom/miui/floatwindow/view/FwFullScrollView;->U:Z

    iget-object v1, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->setEnableScroll(Z)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v3, p0, Lqa/s;->j:Lqa/j;

    iget-object v4, v3, Lqa/j;->j:Lqa/e;

    if-eqz v4, :cond_0

    const-wide/16 v5, -0x1

    iput-wide v5, v3, Lqa/j;->l:J

    invoke-interface {v4, p2}, Lgo/e;->b(Z)V

    const/4 p2, 0x0

    iput-object p2, v3, Lqa/j;->j:Lqa/e;

    :cond_0
    if-ltz p1, :cond_1

    iget-object p2, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p2, p1}, Lho/h;->p(I)V

    :cond_1
    iget-object p1, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p1}, Lho/h;->getItemCount()I

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lqa/o;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqa/o;-><init>(Lqa/s;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lqa/s;->b:Lcom/miui/floatwindow/view/FwFullScrollView;

    invoke-virtual {p1, v0, v0}, Lcom/miui/floatwindow/view/FwFullScrollView;->scrollTo(II)V

    :cond_2
    iget-object p0, p0, Lqa/s;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v1}, Lt6/s5;->m(Landroid/view/View;)V

    return-void
.end method

.method public final Y(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 1

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p0

    iget p0, p0, Lko/a;->b:I

    const/4 p1, 0x1

    invoke-virtual {v0, p2, p0, p1}, Lho/i;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lqa/s;->j:Lqa/j;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lqa/j;->l:J

    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lho/i;->g(ZZ)V

    return-void
.end method

.method public final b0()V
    .locals 4

    invoke-static {}, Lj9/c;->m()V

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v1}, Lho/h;->h()I

    move-result v1

    invoke-static {v0, v1}, Lj9/s;->Q(Le9/c;I)V

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lqa/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqa/o;-><init>(Lqa/s;I)V

    const-wide/16 v1, 0x12c

    iget-object v3, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lqa/s;->b:Lcom/miui/floatwindow/view/FwFullScrollView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/miui/floatwindow/view/FwFullScrollView;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    return-object p0
.end method

.method public final f0(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 5

    iget-object p0, p0, Lqa/s;->j:Lqa/j;

    iget-object p0, p0, Lqa/j;->j:Lqa/e;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-wide v1, p2, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    const/4 v3, 0x2

    invoke-static {v3, v1, v2, v0}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lqa/e;->Y:Landroid/widget/TextView;

    sget v3, Lwd/p;->todo_edit_btn_custom:I

    invoke-static {v3}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v2, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, p0, Lqa/e;->X:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lqa/e;->b0:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v3, p0, Lqa/e;->X:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lqa/e;->b0:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    if-eqz p2, :cond_3

    iget v3, p2, Lcom/miui/todo/data/bean/RemindTimeConfig;->repeatType:I

    if-lez v3, :cond_3

    iget-object v3, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    const v4, 0x7f080520

    invoke-static {v4}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    const v4, 0x7f08051b

    invoke-static {v4}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    if-eqz p2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-wide v3, p2, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-static {v3, v4}, Lt6/a6;->h(J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    :goto_4
    if-nez p1, :cond_5

    move p1, v2

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_6

    iget-wide p1, p2, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    invoke-static {p1, p2}, Lt6/a6;->h(J)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    goto :goto_5

    :cond_6
    const/4 p1, 0x3

    :goto_5
    iget-object p2, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-static {p2, p1}, Lt6/h6;->f(Landroid/widget/ImageView;I)V

    iget-object p1, p0, Lqa/e;->l0:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lqa/e;->l0:Landroid/view/View;

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-ne p1, p2, :cond_7

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_7
    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    iget-object p0, p0, Lqa/e;->m0:Lhm/c;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final getViewContext()Landroid/content/Context;
    .locals 0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uiPublish state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " computing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " inLayout="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->isInLayout()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TodoRefreshObserve"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqa/s;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lqa/o;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lqa/o;-><init>(Lqa/s;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lqa/o;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lqa/o;-><init>(Lqa/s;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final j(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 4

    iget-object v0, p0, Lqa/s;->j:Lqa/j;

    iget-object v1, v0, Lqa/j;->j:Lqa/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lqa/s;->k:Lqa/n;

    iget-object v3, v3, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iput-object v3, v0, Lqa/j;->k:Lcom/miui/todo/feature/todolist/WorkingTodo;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, p1, p2, v3}, Lqa/e;->C(Lcom/miui/todo/data/bean/TodoBaseEntity;ZZ)V

    sput-boolean v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    iput-boolean v0, p0, Lqa/s;->p:Z

    if-eqz p2, :cond_1

    iget-object p1, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p1, v2}, Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;->setEnableScroll(Z)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, p0, Lqa/s;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final k()Lho/h;
    .locals 0

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    return-object p0
.end method

.method public final m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lqa/s;->c:Landroid/view/View;

    const v1, 0x7f0a0430

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v6, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lqa/s;->a:Le9/c;

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a0275

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f060e3f

    invoke-static {v2}, Lqo/h;->b(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Lqa/h;

    const v1, 0x7f0d0313

    invoke-static {v6, v1}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v7, Lqa/h;->l:Lq9/c;

    iput-object v1, v7, Lqa/h;->a:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    const v3, 0x7f0a04fd

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, Lqa/h;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v8, 0x7f080bd1

    invoke-virtual {v4, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x7f0a0556

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, Lqa/h;->e:Landroid/view/View;

    const v3, 0x7f0a09bd

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v7, Lqa/h;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    iput-object v0, v7, Lqa/h;->d:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    const v4, 0x7f0a0525

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v7, Lqa/h;->g:Landroid/widget/ImageView;

    const v4, 0x7f0a052b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v7, Lqa/h;->h:Landroid/widget/ImageView;

    const v8, 0x1020001

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, v7, Lqa/h;->f:Landroid/widget/CheckBox;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v8, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setClickable(Z)V

    const v8, 0x7f0a0598

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v7, Lqa/h;->j:Landroid/view/View;

    const v8, 0x7f0a0533

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    iput-object v8, v7, Lqa/h;->k:Landroid/widget/ImageView;

    const v8, 0x7f0a0a9e

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v7, Lqa/h;->i:Landroid/widget/TextView;

    invoke-static {v8}, Lj9/d;->l(Landroid/widget/TextView;)V

    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v8, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v8}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {v1, v8}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v1, Lq9/c;

    invoke-direct {v1, v0}, Lq9/c;-><init>(Lcom/miui/common/view/StrikeTextView/StrikeTextView;)V

    iput-object v1, v7, Lqa/h;->l:Lq9/c;

    invoke-static {v2}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-static {v3}, Lj9/d;->l(Landroid/widget/TextView;)V

    const v0, 0x7f080527

    invoke-static {v0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {v0, v9, v9, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lqo/g;->a(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lpo/a;Lqo/c;)V

    return-void
.end method

.method public final n(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lqo/g;->b(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Lug/g;)V

    return-void
.end method

.method public final n0()V
    .locals 3

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    new-instance v1, Landroidx/recyclerview/widget/f1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {v0, p0}, Lj9/s;->Q(Le9/c;I)V

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z(Lho/i;)V
    .locals 4

    check-cast p1, Lqa/n;

    iput-object p1, p0, Lqa/s;->k:Lqa/n;

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    iget-object v1, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    iget-object v2, p0, Lqa/s;->j:Lqa/j;

    if-nez v0, :cond_0

    new-instance v0, Lqa/i;

    iget-object v3, p0, Lqa/s;->a:Le9/c;

    iget-object p1, p1, Lho/i;->l:Ln/l;

    invoke-direct {v0, v3, p1}, Lho/h;-><init>(Landroid/content/Context;Lpo/n;)V

    iput-object v0, p0, Lqa/s;->i:Lqa/i;

    iget-object p1, p0, Lqa/s;->s:Lqa/q;

    iput-object p1, v0, Lho/h;->p:Lqa/q;

    iget-object p1, p0, Lqa/s;->x:Lk4/c;

    iput-object p1, v0, Lqa/i;->y:Lk4/c;

    iget-object p1, p0, Lqa/s;->r:Lqa/p;

    iput-object p1, v0, Lho/h;->q:Lgo/g;

    iget-object p1, p0, Lqa/s;->y:Lk4/d;

    iput-object p1, v0, Lho/h;->r:Lgo/f;

    iget-object p1, p0, Lqa/s;->q:Lq00/c;

    iput-object p1, v0, Lho/h;->s:Lpo/t;

    iput-object v2, v0, Lho/h;->m:Lgo/a;

    iput-object v0, v2, Lgo/a;->h:Lho/h;

    iget-object p1, p0, Lqa/s;->k:Lqa/n;

    iput-object p1, v0, Lho/h;->c:Lho/i;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    new-instance p1, Lqa/k;

    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    invoke-direct {p1, v0}, Lho/c;-><init>(Lho/h;)V

    iput-object v2, p1, Lqa/k;->e:Lqa/j;

    new-instance v0, Landroidx/recyclerview/widget/t0;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/t0;-><init>(Landroidx/recyclerview/widget/q0;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/t0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object p1, p0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object p0, p0, Lqa/s;->i:Lqa/i;

    iput-object p0, v2, Lgo/a;->h:Lho/h;

    return-void
.end method
