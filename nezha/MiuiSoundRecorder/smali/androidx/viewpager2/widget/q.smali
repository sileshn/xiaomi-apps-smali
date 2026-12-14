.class public abstract Landroidx/viewpager2/widget/q;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroidx/viewpager2/widget/c;

.field public d:I

.field public e:Z

.field public final f:Landroidx/viewpager2/widget/g;

.field public g:Landroidx/viewpager2/widget/j;

.field public h:I

.field public i:Landroid/os/Parcelable;

.field public j:Landroidx/viewpager2/widget/o;

.field public k:Landroidx/viewpager2/widget/n;

.field public l:Landroidx/viewpager2/widget/f;

.field public m:Landroidx/viewpager2/widget/c;

.field public n:LZ4/F;

.field public o:Landroidx/viewpager2/widget/d;

.field public p:Landroidx/recyclerview/widget/M;

.field public q:Z

.field public r:Z

.field public s:I

.field public x:Lu0/g;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/q;->a:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/q;->b:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroidx/viewpager2/widget/c;

    invoke-direct {v0}, Landroidx/viewpager2/widget/c;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->e:Z

    .line 6
    new-instance v1, Landroidx/viewpager2/widget/g;

    move-object v2, p0

    check-cast v2, Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/viewpager2/widget/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/viewpager2/widget/q;->f:Landroidx/viewpager2/widget/g;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Landroidx/viewpager2/widget/q;->h:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Landroidx/viewpager2/widget/q;->p:Landroidx/recyclerview/widget/M;

    .line 9
    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->q:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->r:Z

    .line 11
    iput v1, p0, Landroidx/viewpager2/widget/q;->s:I

    .line 12
    invoke-virtual {p0, p1, v2}, Landroidx/viewpager2/widget/q;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/q;->a:Landroid/graphics/Rect;

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/q;->b:Landroid/graphics/Rect;

    .line 16
    new-instance v0, Landroidx/viewpager2/widget/c;

    invoke-direct {v0}, Landroidx/viewpager2/widget/c;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->e:Z

    .line 18
    new-instance v1, Landroidx/viewpager2/widget/g;

    move-object v2, p0

    check-cast v2, Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/viewpager2/widget/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/viewpager2/widget/q;->f:Landroidx/viewpager2/widget/g;

    const/4 v1, -0x1

    .line 19
    iput v1, p0, Landroidx/viewpager2/widget/q;->h:I

    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Landroidx/viewpager2/widget/q;->p:Landroidx/recyclerview/widget/M;

    .line 21
    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->q:Z

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->r:Z

    .line 23
    iput v1, p0, Landroidx/viewpager2/widget/q;->s:I

    .line 24
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/q;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Lu0/g;

    invoke-direct {v2, p0}, Lu0/g;-><init>(Landroidx/viewpager2/widget/q;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    new-instance v2, Landroidx/viewpager2/widget/o;

    invoke-direct {v2, p0, p1}, Landroidx/viewpager2/widget/o;-><init>(Landroidx/viewpager2/widget/q;Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    sget-object v3, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    const/high16 v3, 0x20000

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v2, Landroidx/viewpager2/widget/j;

    invoke-direct {v2, p0}, Landroidx/viewpager2/widget/j;-><init>(Landroidx/viewpager2/widget/q;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/q;->g:Landroidx/viewpager2/widget/j;

    iget-object v3, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    iget-object v2, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    sget-object v5, LS5/a;->a:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, v2

    invoke-virtual/range {v3 .. v9}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v2, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/q;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    new-instance p2, Landroidx/viewpager2/widget/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/T;)V

    new-instance p1, Landroidx/viewpager2/widget/f;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/f;-><init>(Landroidx/viewpager2/widget/q;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    new-instance p2, LZ4/F;

    const/16 v2, 0xd

    invoke-direct {p2, p1, v2}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Landroidx/viewpager2/widget/q;->n:LZ4/F;

    new-instance p1, Landroidx/viewpager2/widget/n;

    invoke-direct {p1, p0}, Landroidx/viewpager2/widget/n;-><init>(Landroidx/viewpager2/widget/q;)V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->k:Landroidx/viewpager2/widget/n;

    iget-object p2, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/D;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    iget-object p2, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/W;)V

    new-instance p1, Landroidx/viewpager2/widget/c;

    invoke-direct {p1}, Landroidx/viewpager2/widget/c;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->m:Landroidx/viewpager2/widget/c;

    iget-object p2, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    iput-object p1, p2, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/k;

    new-instance p2, Landroidx/viewpager2/widget/h;

    invoke-direct {p2, p0, v0}, Landroidx/viewpager2/widget/h;-><init>(Landroidx/viewpager2/widget/q;I)V

    new-instance v2, Landroidx/viewpager2/widget/h;

    invoke-direct {v2, p0, v1}, Landroidx/viewpager2/widget/h;-><init>(Landroidx/viewpager2/widget/q;I)V

    iget-object p1, p1, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/viewpager2/widget/q;->m:Landroidx/viewpager2/widget/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    iget-object p2, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p1, p2}, Lu0/g;->l(Landroidx/viewpager2/widget/o;)V

    iget-object p1, p0, Landroidx/viewpager2/widget/q;->m:Landroidx/viewpager2/widget/c;

    iget-object p2, p0, Landroidx/viewpager2/widget/q;->c:Landroidx/viewpager2/widget/c;

    iget-object p1, p1, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/viewpager2/widget/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->o:Landroidx/viewpager2/widget/d;

    iget-object p2, p0, Landroidx/viewpager2/widget/q;->m:Landroidx/viewpager2/widget/c;

    iget-object p2, p2, Landroidx/viewpager2/widget/c;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->g:Landroidx/viewpager2/widget/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/Q;->G()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 4

    iget v0, p0, Landroidx/viewpager2/widget/q;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/q;->i:Landroid/os/Parcelable;

    if-eqz v2, :cond_3

    instance-of v3, v0, Lmiuix/androidbasewidget/adapter/d;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, Lmiuix/androidbasewidget/adapter/d;

    invoke-virtual {v3, v2}, Lmiuix/androidbasewidget/adapter/d;->D(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/viewpager2/widget/q;->i:Landroid/os/Parcelable;

    :cond_3
    iget v2, p0, Landroidx/viewpager2/widget/q;->h:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/q;->d:I

    iput v1, p0, Landroidx/viewpager2/widget/q;->h:I

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->n()V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final d(IZ)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->n:LZ4/F;

    iget-object v0, v0, LZ4/F;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/f;

    iget-boolean v0, v0, Landroidx/viewpager2/widget/f;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager2/widget/q;->e(IZZ)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    iget v0, v0, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->a:I

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->c()V

    return-void
.end method

.method public final e(IZZ)V
    .locals 7

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget p2, p0, Landroidx/viewpager2/widget/q;->h:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/q;->h:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v2

    if-gtz v2, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-eqz p3, :cond_3

    iget p3, p0, Landroidx/viewpager2/widget/q;->d:I

    if-ne p1, p3, :cond_3

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    return-void

    :cond_3
    iget p3, p0, Landroidx/viewpager2/widget/q;->d:I

    if-ne p1, p3, :cond_4

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    iget v0, v0, Landroidx/viewpager2/widget/f;->f:I

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-ne p1, p3, :cond_5

    if-eqz p2, :cond_5

    return-void

    :cond_5
    int-to-double v3, p3

    iput p1, p0, Landroidx/viewpager2/widget/q;->d:I

    iget-object p3, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p3}, Lu0/g;->n()V

    iget-object p3, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    iget v0, p3, Landroidx/viewpager2/widget/f;->f:I

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p3}, Landroidx/viewpager2/widget/f;->e()V

    iget-object p3, p3, Landroidx/viewpager2/widget/f;->g:Landroidx/viewpager2/widget/e;

    iget v0, p3, Landroidx/viewpager2/widget/e;->a:I

    int-to-double v3, v0

    iget p3, p3, Landroidx/viewpager2/widget/e;->b:F

    float-to-double v5, p3

    add-double/2addr v3, v5

    :goto_0
    iget-object p3, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eqz p2, :cond_7

    move v5, v0

    goto :goto_1

    :cond_7
    const/4 v5, 0x3

    :goto_1
    iput v5, p3, Landroidx/viewpager2/widget/f;->e:I

    iput-boolean v1, p3, Landroidx/viewpager2/widget/f;->m:Z

    iget v5, p3, Landroidx/viewpager2/widget/f;->i:I

    if-eq v5, p1, :cond_8

    move v1, v2

    :cond_8
    iput p1, p3, Landroidx/viewpager2/widget/f;->i:I

    invoke-virtual {p3, v0}, Landroidx/viewpager2/widget/f;->c(I)V

    if-eqz v1, :cond_9

    iget-object p3, p3, Landroidx/viewpager2/widget/f;->a:Landroidx/viewpager2/widget/k;

    if-eqz p3, :cond_9

    invoke-virtual {p3, p1}, Landroidx/viewpager2/widget/k;->c(I)V

    :cond_9
    if-nez p2, :cond_a

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    return-void

    :cond_a
    int-to-double p2, p1

    sub-double v0, p2, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    cmpl-double v0, v0, v5

    if-lez v0, :cond_c

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    cmpl-double p2, p2, v3

    if-lez p2, :cond_b

    add-int/lit8 p2, p1, -0x3

    goto :goto_2

    :cond_b
    add-int/lit8 p2, p1, 0x3

    :goto_2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    new-instance p2, LI/b;

    invoke-direct {p2, p1, p0}, LI/b;-><init>(ILmiuix/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_c
    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    :goto_3
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->k:Landroidx/viewpager2/widget/n;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->g:Landroidx/viewpager2/widget/j;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/n;->e(Landroidx/recyclerview/widget/Q;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/q;->g:Landroidx/viewpager2/widget/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/Q;->L(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Landroidx/viewpager2/widget/q;->d:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getScrollState()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->m:Landroidx/viewpager2/widget/c;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/c;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->e:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/H;
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    iget p0, p0, Landroidx/viewpager2/widget/q;->d:I

    return p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p0

    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    iget p0, p0, Landroidx/viewpager2/widget/q;->s:I

    return p0
.end method

.method public getOrientation()I
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->g:Landroidx/viewpager2/widget/j;

    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    return p0
.end method

.method public getPageSize()I
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getOrientation()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr p0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0

    :goto_1
    return p0
.end method

.method public getScrollState()I
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    iget p0, p0, Landroidx/viewpager2/widget/f;->f:I

    return p0
.end method

.method public getSpringX()F
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getSpringX()F

    move-result p0

    return p0
.end method

.method public getSpringY()F
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u0;->getSpringY()F

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/viewpager2/widget/q;->e(IZZ)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/q;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getOrientation()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v0

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v0

    move v3, v0

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v1

    move v3, v0

    :goto_0
    invoke-static {v0, v3, v1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/H;->c()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Landroidx/viewpager2/widget/q;->r:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Landroidx/viewpager2/widget/q;->d:I

    if-lez v1, :cond_4

    const/16 v1, 0x2000

    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_4
    iget p0, p0, Landroidx/viewpager2/widget/q;->d:I

    sub-int/2addr v0, v2

    if-ge p0, v0, :cond_5

    const/16 p0, 0x1000

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Landroidx/viewpager2/widget/q;->a:Landroid/graphics/Rect;

    iput v2, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    iput p2, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    iput p5, v3, Landroid/graphics/Rect;->bottom:I

    const p2, 0x800033

    iget-object p3, p0, Landroidx/viewpager2/widget/q;->b:Landroid/graphics/Rect;

    invoke-static {p2, v0, v1, v3, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->b()Z

    move-result p5

    if-eqz p5, :cond_0

    iget p5, p0, Landroidx/viewpager2/widget/q;->y:I

    if-eqz p5, :cond_0

    if-eq p5, p4, :cond_0

    iget-object p5, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    iput-boolean p2, p5, Landroidx/viewpager2/widget/f;->n:Z

    :cond_0
    iget-object p5, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->top:I

    iget v2, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, v0, v1, v2, p3}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Landroidx/viewpager2/widget/q;->l:Landroidx/viewpager2/widget/f;

    const/4 p5, 0x0

    iput-boolean p5, p3, Landroidx/viewpager2/widget/f;->n:Z

    iget-boolean p3, p0, Landroidx/viewpager2/widget/q;->e:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->f()V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/viewpager2/widget/q;->y:I

    if-eq p1, p4, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, p1, p5, p2}, Landroidx/viewpager2/widget/q;->e(IZZ)V

    :cond_2
    iput p4, p0, Landroidx/viewpager2/widget/q;->y:I

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    shl-int/lit8 v0, v2, 0x10

    invoke-static {v1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->b:I

    iput v0, p0, Landroidx/viewpager2/widget/q;->h:I

    iget-object p1, p1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->c:Landroid/os/Parcelable;

    iput-object p1, p0, Landroidx/viewpager2/widget/q;->i:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 10

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->a:I

    iget v0, p0, Landroidx/viewpager2/widget/q;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/q;->d:I

    :cond_0
    iput v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->b:I

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->i:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    iput-object v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->c:Landroid/os/Parcelable;

    goto :goto_2

    :cond_1
    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    instance-of v0, p0, Lmiuix/androidbasewidget/adapter/d;

    if-eqz v0, :cond_6

    check-cast p0, Lmiuix/androidbasewidget/adapter/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    iget-object v2, p0, Lmiuix/androidbasewidget/adapter/d;->f:Lp/h;

    invoke-virtual {v2}, Lp/h;->j()I

    move-result v3

    iget-object v4, p0, Lmiuix/androidbasewidget/adapter/d;->g:Lp/h;

    invoke-virtual {v4}, Lp/h;->j()I

    move-result v5

    add-int/2addr v5, v3

    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    invoke-virtual {v2}, Lp/h;->j()I

    move-result v6

    const/4 v7, 0x0

    if-ge v5, v6, :cond_3

    invoke-virtual {v2, v5}, Lp/h;->g(I)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v7}, Lp/h;->f(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "f#"

    invoke-static {v8, v9, v7}, LB/c;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lmiuix/androidbasewidget/adapter/d;->e:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v8, v0, v7, v6}, Landroidx/fragment/app/FragmentManager;->T(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lp/h;->j()I

    move-result v2

    if-ge v3, v2, :cond_5

    invoke-virtual {v4, v3}, Lp/h;->g(I)J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lmiuix/androidbasewidget/adapter/d;->x(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "s#"

    invoke-static {v5, v6, v2}, LB/c;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6, v7}, Lp/h;->f(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iput-object v0, v1, Landroidx/viewpager2/widget/OriginalViewPager2$SavedState;->c:Landroid/os/Parcelable;

    :cond_6
    :goto_2
    return-object v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support direct child views"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1000

    const/16 v1, 0x2000

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    const/4 p2, 0x1

    iget-object p0, p0, Lu0/g;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/q;

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, p2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p2

    :goto_2
    iget-boolean v0, p0, Landroidx/viewpager2/widget/q;->r:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager2/widget/q;->e(IZZ)V

    :cond_5
    return p2
.end method

.method public setAdapter(Landroidx/recyclerview/widget/H;)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object v0

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lu0/g;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/g;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/H;->u(Landroidx/recyclerview/widget/J;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, Landroidx/viewpager2/widget/q;->f:Landroidx/viewpager2/widget/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/H;->u(Landroidx/recyclerview/widget/J;)V

    :cond_1
    iget-object v0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/q;->d:I

    invoke-virtual {p0}, Landroidx/viewpager2/widget/q;->c()V

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->n()V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lu0/g;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/g;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/H;->r(Landroidx/recyclerview/widget/J;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/H;->r(Landroidx/recyclerview/widget/J;)V

    :cond_3
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/q;->d(IZ)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->n()V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/q;->s:I

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/q;->g:Landroidx/viewpager2/widget/j;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(I)V

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->n()V

    return-void
.end method

.method public setPageTransformer(Landroidx/viewpager2/widget/m;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Landroidx/viewpager2/widget/q;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/M;

    move-result-object v1

    iput-object v1, p0, Landroidx/viewpager2/widget/q;->p:Landroidx/recyclerview/widget/M;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/viewpager2/widget/q;->q:Z

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroidx/viewpager2/widget/q;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    iget-object v2, p0, Landroidx/viewpager2/widget/q;->p:Landroidx/recyclerview/widget/M;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/q;->p:Landroidx/recyclerview/widget/M;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/q;->q:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/q;->o:Landroidx/viewpager2/widget/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Landroidx/viewpager2/widget/q;->o:Landroidx/viewpager2/widget/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->o:Landroidx/viewpager2/widget/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setSpringEnabled(Z)V
    .locals 0

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->j:Landroidx/viewpager2/widget/o;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u0;->setSpringEnabled(Z)V

    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/viewpager2/widget/q;->r:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/q;->x:Lu0/g;

    invoke-virtual {p0}, Lu0/g;->n()V

    return-void
.end method
