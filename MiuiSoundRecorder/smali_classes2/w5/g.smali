.class public abstract Lw5/g;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"


# instance fields
.field public final d:Landroid/util/SparseIntArray;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:F

.field public final g:Z

.field public final h:I

.field public final i:I

.field public j:J

.field public final k:LM1/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, Lw5/g;->d:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw5/g;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lw5/g;->h:I

    iput v0, p0, Lw5/g;->i:I

    new-instance v0, LM1/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LM1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lw5/g;->k:LM1/a;

    invoke-virtual {p0}, Lw5/g;->y()V

    return-void
.end method


# virtual methods
.method public i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iput-object p1, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0706f6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lw5/g;->f:F

    iget-object p1, p0, Lw5/g;->k:LM1/a;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->r(Landroidx/recyclerview/widget/J;)V

    iget-object p1, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/M;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p1, Landroidx/recyclerview/widget/M;->c:J

    iput-wide v0, p0, Lw5/g;->j:J

    :cond_0
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/i0;I)V
    .locals 7

    iget-object v0, p0, Lw5/g;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {p0}, Lw5/g;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lw5/g;->f:F

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lw5/g;->i:I

    const/4 v4, 0x0

    if-ne p2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    iget-wide v5, p0, Lw5/g;->j:J

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v3, Lx5/b;

    invoke-direct {v3, p1, v1, v2}, Lx5/b;-><init>(Landroid/view/View;IF)V

    const-wide/16 v1, 0x0

    cmp-long v1, v5, v1

    if-gtz v1, :cond_2

    const-wide/16 v5, 0x64

    :cond_2
    invoke-virtual {p1, v3, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-static {p1, v1, v2}, Lcom/bumptech/glide/e;->A(Landroid/view/View;IF)V

    :goto_2
    invoke-virtual {p0}, Lw5/g;->x()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p2, :cond_6

    iget-object v1, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_7

    iget-object v1, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroidx/recyclerview/widget/N;

    move-result-object v1

    instance-of v2, v1, Lw5/i;

    if-eqz v2, :cond_7

    check-cast v1, Lw5/i;

    invoke-virtual {v1, p0, p2}, Lw5/i;->n(Lw5/g;I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v2, v3

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget v3, v1, Landroid/graphics/Rect;->top:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    iget-boolean p0, p0, Lw5/g;->g:Z

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const p2, 0x7f04013e

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    :goto_5
    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iget-object p1, p0, Lw5/g;->k:LM1/a;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/H;->u(Landroidx/recyclerview/widget/J;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public abstract v(I)I
.end method

.method public final x()Z
    .locals 3

    iget-object v0, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->R(I)Landroidx/recyclerview/widget/N;

    move-result-object v0

    instance-of v2, v0, Lw5/i;

    if-eqz v2, :cond_0

    check-cast v0, Lw5/i;

    iget-object p0, p0, Lw5/g;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lw5/i;->l(Landroidx/recyclerview/widget/Q;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public abstract y()V
.end method

.method public final z()V
    .locals 12

    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    iget-object v5, p0, Lw5/g;->d:Landroid/util/SparseIntArray;

    const/4 v6, 0x1

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Lw5/g;->v(I)I

    move-result v10

    if-eq v10, v4, :cond_1

    invoke-virtual {v5, v3, v9}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v3, -0x1

    if-ltz v4, :cond_2

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    if-ne v11, v9, :cond_0

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    :cond_0
    if-ne v11, v8, :cond_2

    invoke-virtual {v5, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    :cond_2
    :goto_1
    if-ne v10, v1, :cond_3

    invoke-virtual {v5, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    move v4, v10

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->c()I

    move-result p0

    sub-int/2addr p0, v6

    invoke-virtual {v5, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-ne v0, v9, :cond_5

    invoke-virtual {v5, p0, v6}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_2

    :cond_5
    if-ne v0, v8, :cond_6

    invoke-virtual {v5, p0, v7}, Landroid/util/SparseIntArray;->put(II)V

    :cond_6
    :goto_2
    return-void
.end method
