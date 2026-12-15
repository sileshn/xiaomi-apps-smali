.class public Lqa/e;
.super Lho/f;
.source "SourceFile"

# interfaces
.implements Lgo/e;


# static fields
.field public static final synthetic s0:I


# instance fields
.field public O:Lqa/j;

.field public P:Lcom/miui/todo/data/bean/TodoEntity;

.field public Q:Z

.field public R:Lk4/c;

.field public final S:Landroid/view/View;

.field public final T:Landroid/view/View;

.field public final U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

.field public final V:Landroid/view/View;

.field public final W:Landroid/widget/TextView;

.field public final X:Landroid/view/View;

.field public final Y:Landroid/widget/TextView;

.field public final Z:Landroid/view/View;

.field public final a0:Landroid/widget/ImageView;

.field public final b0:Landroid/widget/ImageView;

.field public final c0:Landroid/view/View;

.field public final d0:Landroid/widget/TextView;

.field public final e0:Landroid/view/View;

.field public final f0:Landroidx/recyclerview/widget/RecyclerView;

.field public final g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

.field public h0:Lko/b;

.field public final i0:Lpo/c;

.field public j0:Z

.field public k0:Z

.field public l0:Landroid/view/View;

.field public final m0:Lhm/c;

.field public n0:Z

.field public final o0:Loo/e;

.field public final p0:Lac/c0;

.field public final q0:Lan/d;

.field public final r0:Ln/l;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    invoke-direct {p0, p1}, Lho/f;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqa/e;->Q:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lqa/e;->R:Lk4/c;

    new-instance v1, Lhm/c;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lqa/e;->m0:Lhm/c;

    new-instance v1, La5/d0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iput-boolean v0, p0, Lqa/e;->n0:Z

    new-instance v2, Loo/e;

    invoke-direct {v2, p0}, Loo/e;-><init>(Lqa/e;)V

    iput-object v2, p0, Lqa/e;->o0:Loo/e;

    new-instance v2, Lac/e;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lac/e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lac/c0;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lqa/e;->p0:Lac/c0;

    new-instance v3, Lan/d;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lan/d;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lqa/e;->q0:Lan/d;

    new-instance v3, Ln/l;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lqa/e;->r0:Ln/l;

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v5, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-static {v5}, Lj9/d;->l(Landroid/widget/TextView;)V

    iget-object v5, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    new-instance v6, Lqa/c;

    const/4 v7, 0x0

    invoke-direct {v6, p0, p1, v7}, Lqa/c;-><init>(Lqa/e;Landroid/view/View;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    new-instance v6, Lnm/a;

    invoke-direct {v6, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeListener(Lso/f;)V

    const v5, 0x7f0a0433

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lqa/e;->c0:Landroid/view/View;

    const v5, 0x102000b

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lqa/e;->d0:Landroid/widget/TextView;

    const v5, 0x7f0a09d9

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lqa/e;->T:Landroid/view/View;

    const v6, 0x7f0a038c

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lqa/e;->e0:Landroid/view/View;

    const v5, 0x7f0a016e

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lqa/e;->S:Landroid/view/View;

    const v5, 0x7f0a016d

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lin/a;

    const/16 v7, 0x13

    invoke-direct {v6, p0, v7}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a081c

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v5, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const v5, 0x7f0a0392

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v5, v0}, Lmiuix/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    iget-object v6, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v6, v5}, Lcom/miui/richeditor/b;->setScrollView(Lcom/miui/richeditor/RichEditScrollView;)V

    const v5, 0x7f0a09dc

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/todo/feature/todoedit/TodoEditTitleContainerView;

    const v5, 0x7f0a06bf

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lqa/e;->V:Landroid/view/View;

    new-instance v6, Lqa/c;

    const/4 v7, 0x1

    invoke-direct {v6, p0, p1, v7}, Lqa/c;-><init>(Lqa/e;Landroid/view/View;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060da8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    iget-object v7, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060da9

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-static {v5, v6, v7}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    iget-object v5, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {v5}, Lj9/d;->m(Landroid/widget/TextView;)V

    const v5, 0x7f0a089f

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lqa/e;->W:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lqa/e;->W:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/d;->l(Landroid/widget/TextView;)V

    const v5, 0x7f0a0ab2

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/d;->l(Landroid/widget/TextView;)V

    const v5, 0x7f0a047d

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lqa/e;->Z:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a054b

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lqa/e;->b0:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0ae2

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lqa/e;->X:Landroid/view/View;

    const v2, 0x7f0a054c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    iget-object v2, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    new-instance v5, Loo/f;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Loo/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lcom/miui/richeditor/b;->setExternalTextWatcher(Lqn/c;)V

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v2, p0, Lqa/e;->e0:Landroid/view/View;

    const v5, 0x7f0a0855

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lqa/e;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v2, p0, Lqa/e;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v0, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    const v5, 0x7f060e3a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lpo/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, v4}, Lpo/c;-><init>(Z)V

    iput-object v0, p0, Lqa/e;->i0:Lpo/c;

    iput-object v1, v0, Lpo/c;->n:Lpo/i;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/u1;->setHasStableIds(Z)V

    iget-object p1, p0, Lqa/e;->i0:Lpo/c;

    iget-boolean p0, p0, Lqa/e;->j0:Z

    iput-boolean p0, p1, Lpo/c;->f:Z

    iput-object v3, p1, Lpo/c;->j:Lpo/d;

    return-void
.end method

.method public static A(Lqa/e;)V
    .locals 1

    iget-object v0, p0, Lqa/e;->R:Lk4/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object p0

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    iget-object v0, v0, Lqa/s;->k:Lqa/n;

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static B(Lqa/e;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lqa/e;->c0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2, v1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lqa/e;->d0:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget p1, v1, Landroid/graphics/Rect;->top:I

    if-nez p1, :cond_0

    const/high16 p1, 0x42700000    # 60.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lqa/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lqa/d;-><init>(Lqa/e;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public static z(Lqa/e;Z)V
    .locals 9

    iget-object v0, p0, Lqa/e;->o0:Loo/e;

    const/4 v1, 0x1

    iget-object v2, p0, Lqa/e;->p0:Lac/c0;

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-boolean v5, p0, Lqa/e;->k0:Z

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lqa/e;->k0:Z

    iget-object v5, p0, Lqa/e;->V:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v5, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v5, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    sget v7, Lwd/p;->todo_list:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lko/b;

    invoke-direct {v5, v3}, Lko/b;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lqa/e;->h0:Lko/b;

    move v5, v4

    :goto_1
    array-length v6, v0

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Lqa/e;->h0:Lko/b;

    new-instance v7, Lcom/miui/todo/data/bean/SubTodoEntity;

    aget-object v8, v0, v5

    invoke-direct {v7, v5, v8, v4}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v6, v7}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    array-length v5, v0

    if-ne v5, v1, :cond_3

    iget-object v5, p0, Lqa/e;->h0:Lko/b;

    new-instance v6, Lcom/miui/todo/data/bean/SubTodoEntity;

    array-length v7, v0

    invoke-direct {v6, v7, v3, v4}, Lcom/miui/todo/data/bean/SubTodoEntity;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v5, v6}, Lko/b;->a(Lcom/miui/todo/data/bean/SubTodoEntity;)V

    :cond_3
    iget-object v4, p0, Lqa/e;->f0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, Lqa/e;->i0:Lpo/c;

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    array-length v4, v0

    if-le v4, v1, :cond_4

    iget-object v4, p0, Lqa/e;->i0:Lpo/c;

    array-length v0, v0

    sub-int/2addr v0, v1

    iget-object v4, v4, Lpo/c;->a:Lfm/e;

    iput v0, v4, Lfm/e;->d:I

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lqa/e;->i0:Lpo/c;

    iget-object v4, p0, Lqa/e;->h0:Lko/b;

    invoke-virtual {v4}, Lko/b;->o()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lpo/c;->f(I)V

    :goto_2
    iget-object v0, p0, Lqa/e;->i0:Lpo/c;

    iget-object v4, p0, Lqa/e;->h0:Lko/b;

    invoke-virtual {v0, v4}, Lpo/c;->d(Lko/b;)V

    iget-object v0, p0, Lqa/e;->i0:Lpo/c;

    iget-boolean v4, p0, Lqa/e;->j0:Z

    iput-boolean v4, v0, Lpo/c;->f:Z

    iget-object v4, p0, Lqa/e;->r0:Ln/l;

    iput-object v4, v0, Lpo/c;->j:Lpo/d;

    iget-object v0, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v4, p0, Lqa/e;->o0:Loo/e;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lqa/e;->W:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_5
    iput-boolean v4, p0, Lqa/e;->k0:Z

    iget-object v5, p0, Lqa/e;->h0:Lko/b;

    iget-object v5, v5, Lko/b;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v3

    :cond_6
    iget-object v6, p0, Lqa/e;->V:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const v6, 0x7fffffff

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v4, Le9/c;->i:Le9/b;

    invoke-virtual {v4}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    sget v6, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v2, p0, Lqa/e;->i0:Lpo/c;

    iget-object v2, v2, Lpo/c;->a:Lfm/e;

    iget v2, v2, Lfm/e;->e:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_3

    :cond_8
    iget-object v5, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, p0, Lqa/e;->i0:Lpo/c;

    iget-object v2, v2, Lpo/c;->a:Lfm/e;

    iput v4, v2, Lfm/e;->e:I

    :goto_3
    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object v2, p0, Lqa/e;->l0:Landroid/view/View;

    invoke-static {v2}, Lqo/h;->h(Landroid/view/View;)V

    iget-object v2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_4
    iget-object v0, p0, Lqa/e;->R:Lk4/c;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    iget-object v2, v0, Lqa/s;->k:Lqa/n;

    iget-object v2, v2, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->c(I)V

    iget-object v0, v0, Lqa/s;->k:Lqa/n;

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    sget v2, Lwd/p;->todo_list:I

    invoke-static {v2}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v4, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    iput-boolean v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    :cond_9
    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz p1, :cond_b

    iget-object p1, p0, Lqa/e;->h0:Lko/b;

    invoke-virtual {p1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-virtual {p0, v3}, Lqa/e;->E(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/miui/todo/data/bean/TodoBaseEntity;ZZ)V
    .locals 11

    iget-boolean v0, p0, Lqa/e;->Q:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqa/e;->Q:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez p2, :cond_a

    iget-object p2, p0, Lqa/e;->S:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lqa/e;->p0:Lac/c0;

    iget-object v4, p0, Lqa/e;->o0:Loo/e;

    const-wide/16 v5, 0xc8

    iget-object v7, p0, Lqa/e;->r0:Ln/l;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v8

    if-ne v8, v0, :cond_0

    iput-boolean v0, p0, Lqa/e;->k0:Z

    iget-object v1, p0, Lqa/e;->W:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v1, Lko/b;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lko/b;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lqa/e;->h0:Lko/b;

    iget-object v2, p0, Lqa/e;->i0:Lpo/c;

    invoke-virtual {v1}, Lko/b;->o()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lpo/c;->f(I)V

    iget-object v1, p0, Lqa/e;->i0:Lpo/c;

    iget-object v2, p0, Lqa/e;->h0:Lko/b;

    invoke-virtual {v1, v2}, Lpo/c;->d(Lko/b;)V

    iget-object v1, p0, Lqa/e;->i0:Lpo/c;

    iget-boolean v2, p0, Lqa/e;->j0:Z

    iput-boolean v2, v1, Lpo/c;->f:Z

    iput-object v7, v1, Lpo/c;->j:Lpo/d;

    iget-object v2, p0, Lqa/e;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object v1, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v2, p0, Lqa/e;->h0:Lko/b;

    iget-object v2, v2, Lko/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    sget v7, Lwd/p;->todo_list:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const-string v1, "showSoftInputOnSubTodoEditMode delay = 200"

    const-string v2, "FwTodoChildItemVh"

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lqa/e;->f0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lqa/b;

    const/4 v7, 0x2

    invoke-direct {v2, p0, v7}, Lqa/b;-><init>(Lqa/e;I)V

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lqa/e;->g0:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, p1}, Lqa/e;->D(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    goto/16 :goto_2

    :cond_0
    new-instance v8, Lko/b;

    const-string v9, ""

    invoke-direct {v8, v9}, Lko/b;-><init>(Ljava/lang/String;)V

    iput-object v8, p0, Lqa/e;->h0:Lko/b;

    iget-object v10, p0, Lqa/e;->i0:Lpo/c;

    invoke-virtual {v10, v8}, Lpo/c;->d(Lko/b;)V

    iget-object v8, p0, Lqa/e;->i0:Lpo/c;

    iget-boolean v10, p0, Lqa/e;->j0:Z

    iput-boolean v10, v8, Lpo/c;->f:Z

    iput-object v7, v8, Lpo/c;->j:Lpo/d;

    iget-object v7, p0, Lqa/e;->e0:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lqa/e;->e0:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {}, Lt6/o5;->i()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    sget v8, Lwd/p;->todo_list_edit_text_hint:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const v7, 0x7fffffff

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p0, Lqa/e;->W:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, p2}, Lcom/miui/richeditor/b;->updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-nez p2, :cond_2

    move p2, v3

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    :goto_0
    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    move-object p2, p1

    check-cast p2, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long p2, v7, v9

    if-nez p2, :cond_4

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    sput-boolean v0, Lcom/miui/floatwindow/view/FwFullScrollView;->U:Z

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    new-instance v1, Lqa/b;

    const/4 v7, 0x1

    invoke-direct {v1, p0, v7}, Lqa/b;-><init>(Lqa/e;I)V

    invoke-virtual {p2, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0, p1}, Lqa/e;->D(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result p2

    if-eq p2, v0, :cond_5

    iget-object p2, p0, Lqa/e;->V:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lqa/e;->V:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lqa/e;->V:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2, v3}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p2, p0, Lqa/e;->W:Landroid/widget/TextView;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_2
    if-eqz p1, :cond_8

    move-object p2, p1

    check-cast p2, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p2

    if-ne p2, v0, :cond_7

    move p2, v0

    goto :goto_3

    :cond_7
    move p2, v3

    :goto_3
    iget-object v1, p0, Lqa/e;->V:Landroid/view/View;

    const v2, 0x7f0a0223

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    invoke-virtual {p0, v0, p3}, Lqa/e;->H(ZZ)V

    iget-object p2, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v0, p0, Lqa/e;->q0:Lan/d;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-nez p1, :cond_9

    iget-object p1, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iput-object p1, p0, Lqa/e;->l0:Landroid/view/View;

    new-instance p2, Lqa/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqa/b;-><init>(Lqa/e;I)V

    invoke-virtual {p1, p2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    invoke-virtual {p0, v3, p3}, Lqa/e;->G(ZZ)V

    return-void

    :cond_a
    iget-object p1, p0, Lqa/e;->S:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public final D(Lcom/miui/todo/data/bean/TodoBaseEntity;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v5

    iget-object v6, v0, Lqa/e;->Y:Landroid/widget/TextView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/View;->setActivated(Z)V

    iget-object v8, v0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {v8, v7}, Landroid/view/View;->setActivated(Z)V

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v10

    if-eq v10, v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v10

    if-ne v10, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v0

    const/16 v10, 0xe

    invoke-virtual {v0, v10, v7}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v10, 0xd

    invoke-virtual {v0, v10, v7}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v10, 0xc

    invoke-virtual {v0, v10, v7}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v10, 0xb

    invoke-virtual {v0, v10, v7}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v0}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x1

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    add-long/2addr v14, v10

    sub-long/2addr v14, v12

    new-array v0, v1, [J

    aput-wide v10, v0, v7

    aput-wide v14, v0, v9

    aget-wide v10, v0, v7

    cmp-long v1, v2, v10

    if-ltz v1, :cond_1

    aget-wide v0, v0, v9

    cmp-long v0, v2, v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v0

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v1}, Lt6/a6;->d(Landroid/icu/util/Calendar;)I

    move-result v1

    invoke-static {v0}, Lt6/a6;->d(Landroid/icu/util/Calendar;)I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v1, v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v4, v2, v3, v7}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-static {v4, v2, v3, v7}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lqa/e;->X:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lqa/e;->b0:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt6/a6;->h(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setActivated(Z)V

    :cond_4
    if-lez v5, :cond_5

    const v0, 0x7f080520

    invoke-static {v0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    const v0, 0x7f08051b

    invoke-static {v0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt6/a6;->h(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x4

    goto :goto_3

    :cond_7
    const/4 v9, 0x3

    :goto_3
    invoke-static {v8, v9}, Lt6/h6;->f(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lqa/e;->R:Lk4/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v1, Lko/b;

    invoke-direct {v1, p1}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lko/b;->k()I

    move-result p1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    iget-object v3, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v3, p1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iput-boolean v2, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    :cond_0
    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    iget-object p0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object p1, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->d:Z

    :cond_1
    return-void
.end method

.method public final F(Z)V
    .locals 3

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v1, p0, Lqa/e;->o0:Loo/e;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lqa/e;->G(ZZ)V

    iget-object v0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {p0, v1, p1}, Lqa/e;->H(ZZ)V

    return-void
.end method

.method public final G(ZZ)V
    .locals 4

    iget-object v0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const-wide/16 v1, 0x12c

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lqa/e;->n0:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lqa/d;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lqa/d;-><init>(Lqa/e;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v3, 0x8

    if-ne p1, v3, :cond_3

    iget-boolean p1, p0, Lqa/e;->n0:Z

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lqa/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqa/d;-><init>(Lqa/e;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final H(ZZ)V
    .locals 5

    const-wide/16 v0, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lqa/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqa/d;-><init>(Lqa/e;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    iget-object p2, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v4, 0x8

    if-ne p1, v4, :cond_3

    :goto_0
    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lqa/d;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lqa/d;-><init>(Lqa/e;I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    iget-object p1, p0, Lqa/e;->T:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lqa/e;->S:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(Z)V
    .locals 3

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    :cond_0
    iget-boolean v0, p0, Lqa/e;->Q:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqa/e;->Q:Z

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v2, v0, Lcom/miui/richeditor/base/FloatingCompatEditText;->g:Landroid/view/ActionMode;

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/miui/richeditor/base/FloatingCompatEditText;->f:Landroid/view/ActionMode$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    :cond_1
    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object v2, p0, Lqa/e;->q0:Lan/d;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqa/e;->F(Z)V

    :cond_3
    iget-object p1, p0, Lqa/e;->l0:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lqa/e;->l0:Landroid/view/View;

    invoke-static {p1}, Lqo/h;->e(Landroid/view/View;)V

    :cond_4
    iput-object v1, p0, Lqa/e;->l0:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public final c(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lho/f;->c(ZZ)Z

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lho/f;->i:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p0, p2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    return v0
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lho/f;->i:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lho/f;->i:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    :cond_0
    return-void
.end method

.method public final f(FZ)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    sub-float p1, v0, p1

    :cond_0
    iget-object p0, p0, Lho/f;->k:Landroid/widget/CheckBox;

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqa/e;->m0:Lhm/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lqa/e;->l0:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k(Z)V

    invoke-virtual {v0, v1}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    iget-object v2, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v3, :cond_1

    iput-boolean v1, v0, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    instance-of v0, v3, Lso/d;

    invoke-interface {v2, v0}, Lso/f;->J(Z)V

    :cond_1
    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lqa/e;->O:Lqa/j;

    iget-wide v2, v2, Lqa/j;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    iget-object p0, p0, Lqa/e;->o0:Loo/e;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method public j(Lqa/q;)V
    .locals 0

    iput-object p1, p0, Lho/g;->a:Lqa/q;

    iget-object p0, p0, Lqa/e;->U:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V
    .locals 3

    move-object v0, p2

    check-cast v0, Lqa/j;

    iput-object v0, p0, Lqa/e;->O:Lqa/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqa/e;->k0:Z

    iget-object v1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, Lho/f;->N:Lac/i0;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-super {p0, p1, p2, p3}, Lho/f;->k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p2

    iput-object p2, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object p2, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2, v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->k(Z)V

    invoke-virtual {p2, v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->j(I)V

    iget-object p3, p2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->N:Lso/f;

    if-eqz p3, :cond_0

    iget-object v1, p2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->x:Lso/c;

    if-eqz v1, :cond_0

    iput-boolean v0, p2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->W:Z

    instance-of v1, v1, Lso/d;

    invoke-interface {p3, v1}, Lso/f;->J(Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f080bd1

    invoke-static {p3, v1}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    const v1, 0x7f0a04fd

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p2, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result p2

    iget-object p3, p0, Lho/f;->j:Landroid/view/View;

    const/16 v1, 0x8

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lqa/e;->Y:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lqa/e;->a0:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    iget-object p1, p0, Lqa/e;->Y:Landroid/widget/TextView;

    sget p2, Lwd/p;->todo_edit_btn_custom:I

    invoke-static {p2}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqa/e;->X:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lqa/e;->b0:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p1

    iget-object p3, p0, Lqa/e;->O:Lqa/j;

    iget-wide v1, p3, Lqa/j;->l:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lqa/e;->Q:Z

    iput-object p0, p3, Lqa/j;->j:Lqa/e;

    iget-object p1, p3, Lqa/j;->k:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0, p1, v0, v0}, Lqa/e;->C(Lcom/miui/todo/data/bean/TodoBaseEntity;ZZ)V

    return-void

    :cond_3
    iget-object p1, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0, p1, v0, v0}, Lqa/e;->C(Lcom/miui/todo/data/bean/TodoBaseEntity;ZZ)V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lqa/e;->F(Z)V

    iput-boolean v0, p0, Lqa/e;->Q:Z

    return-void
.end method

.method public final n()I
    .locals 0

    const p0, 0x7f060e36

    invoke-static {p0}, Lqo/h;->b(I)I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 0

    const p0, 0x7f080b3d

    return p0
.end method

.method public final y()V
    .locals 3

    invoke-super {p0}, Lho/f;->y()V

    iget-object p0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v0

    const v1, 0x7f0a04fd

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f080bd3

    invoke-static {v0, v2}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f080bd1

    invoke-static {v0, v2}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
