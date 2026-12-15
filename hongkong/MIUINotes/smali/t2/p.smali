.class public abstract Lt2/p;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Lii/p0;

.field public d:I

.field public e:Z

.field public final f:Lt2/f;

.field public g:Lmiuix/pickerwidget/widget/Calendar/b;

.field public h:I

.field public i:Landroid/os/Parcelable;

.field public j:Lt2/n;

.field public k:Lt2/m;

.field public l:Lt2/e;

.field public m:Lii/p0;

.field public n:Lse/h;

.field public o:Lt2/c;

.field public p:Landroidx/recyclerview/widget/c2;

.field public q:Z

.field public r:Z

.field public s:I

.field public x:Lt2/k;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt2/p;->a:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt2/p;->b:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Lii/p0;

    invoke-direct {v0}, Lii/p0;-><init>()V

    iput-object v0, p0, Lt2/p;->c:Lii/p0;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt2/p;->e:Z

    .line 6
    new-instance v1, Lt2/f;

    move-object v2, p0

    check-cast v2, Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lt2/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lt2/p;->f:Lt2/f;

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lt2/p;->h:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lt2/p;->p:Landroidx/recyclerview/widget/c2;

    .line 9
    iput-boolean v0, p0, Lt2/p;->q:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lt2/p;->r:Z

    .line 11
    iput v1, p0, Lt2/p;->s:I

    .line 12
    invoke-virtual {p0, p1, v2}, Lt2/p;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt2/p;->a:Landroid/graphics/Rect;

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt2/p;->b:Landroid/graphics/Rect;

    .line 16
    new-instance v0, Lii/p0;

    invoke-direct {v0}, Lii/p0;-><init>()V

    iput-object v0, p0, Lt2/p;->c:Lii/p0;

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lt2/p;->e:Z

    .line 18
    new-instance v1, Lt2/f;

    move-object v2, p0

    check-cast v2, Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lt2/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lt2/p;->f:Lt2/f;

    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lt2/p;->h:I

    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lt2/p;->p:Landroidx/recyclerview/widget/c2;

    .line 21
    iput-boolean v0, p0, Lt2/p;->q:Z

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lt2/p;->r:Z

    .line 23
    iput v1, p0, Lt2/p;->s:I

    .line 24
    invoke-virtual {p0, p1, p2}, Lt2/p;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Lt2/k;

    invoke-direct {v2, p0}, Lt2/k;-><init>(Lt2/p;)V

    iput-object v2, p0, Lt2/p;->x:Lt2/k;

    new-instance v2, Lt2/n;

    invoke-direct {v2, p0, p1}, Lt2/n;-><init>(Lt2/p;Landroid/content/Context;)V

    iput-object v2, p0, Lt2/p;->j:Lt2/n;

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lt2/p;->j:Lt2/n;

    const/high16 v3, 0x20000

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v2, Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-direct {v2, p0, v1}, Lmiuix/pickerwidget/widget/Calendar/b;-><init>(Landroid/view/ViewGroup;I)V

    iput-object v2, p0, Lt2/p;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    iget-object v3, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object v2, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    sget-object v5, Lv00/a;->a:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v9}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v7, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-virtual {v3, p0}, Lt2/p;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, v3, Lt2/p;->j:Lt2/n;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v3, Lt2/p;->j:Lt2/n;

    new-instance p1, Lt2/h;

    invoke-direct {p1, v0}, Lt2/h;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/i2;)V

    new-instance p0, Lt2/e;

    invoke-direct {p0, v3}, Lt2/e;-><init>(Lt2/p;)V

    iput-object p0, v3, Lt2/p;->l:Lt2/e;

    new-instance p1, Lse/h;

    invoke-direct {p1, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    iput-object p1, v3, Lt2/p;->n:Lse/h;

    new-instance p0, Lt2/m;

    invoke-direct {p0, v3, v0}, Lt2/m;-><init>(Landroid/view/ViewGroup;I)V

    iput-object p0, v3, Lt2/p;->k:Lt2/m;

    iget-object p1, v3, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q1;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, v3, Lt2/p;->j:Lt2/n;

    iget-object p1, v3, Lt2/p;->l:Lt2/e;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    new-instance p0, Lii/p0;

    invoke-direct {p0}, Lii/p0;-><init>()V

    iput-object p0, v3, Lt2/p;->m:Lii/p0;

    iget-object p1, v3, Lt2/p;->l:Lt2/e;

    iput-object p0, p1, Lt2/e;->a:Lii/p0;

    new-instance p1, Lt2/g;

    invoke-direct {p1, v3, v0}, Lt2/g;-><init>(Lt2/p;I)V

    new-instance p2, Lt2/g;

    invoke-direct {p2, v3, v1}, Lt2/g;-><init>(Lt2/p;I)V

    iget-object p0, p0, Lii/p0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v3, Lt2/p;->m:Lii/p0;

    iget-object p0, p0, Lii/p0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v3, Lt2/p;->x:Lt2/k;

    iget-object p1, v3, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Lt2/f;

    invoke-direct {p1, p0, v1}, Lt2/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lt2/k;->d:Ljava/lang/Object;

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Lt2/p;

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p0, v3, Lt2/p;->m:Lii/p0;

    iget-object p1, v3, Lt2/p;->c:Lii/p0;

    iget-object p0, p0, Lii/p0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lt2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lt2/p;->o:Lt2/c;

    iget-object p1, v3, Lt2/p;->m:Lii/p0;

    iget-object p1, p1, Lii/p0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v3, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v3, p0, v0, p1}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final b(Lt2/j;)V
    .locals 0

    iget-object p0, p0, Lt2/p;->c:Lii/p0;

    iget-object p0, p0, Lii/p0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 13

    iget v0, p0, Lt2/p;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lt2/p;->i:Landroid/os/Parcelable;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    instance-of v5, v0, Lxw/a;

    if-eqz v5, :cond_9

    move-object v5, v0

    check-cast v5, Lxw/a;

    iget-object v6, v5, Lxw/a;->d:La0/i;

    invoke-virtual {v6}, La0/i;->f()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Lxw/a;->c:La0/i;

    invoke-virtual {v7}, La0/i;->f()Z

    move-result v8

    if-eqz v8, :cond_8

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "f#"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v11, :cond_4

    move v10, v4

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    iget-object v12, v5, Lxw/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v12, v2, v9}, Landroidx/fragment/app/FragmentManager;->J(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v9

    invoke-virtual {v7, v10, v11, v9}, La0/i;->i(JLjava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v10, "s#"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v11, :cond_6

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/l0;

    invoke-virtual {v5, v10, v11}, Lxw/a;->c(J)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v6, v10, v11, v9}, La0/i;->i(JLjava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected key in savedState: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v7}, La0/i;->f()Z

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v4, v5, Lxw/a;->h:Z

    iput-boolean v4, v5, Lxw/a;->g:Z

    invoke-virtual {v5}, Lxw/a;->e()V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, Lqm/k;

    const/16 v7, 0x1d

    invoke-direct {v6, v5, v7}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Landroidx/lifecycle/m;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v2, v6}, Landroidx/lifecycle/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v5, Lxw/a;->a:Landroidx/lifecycle/x;

    invoke-virtual {v5, v7}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    const-wide/16 v7, 0x2710

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    const/4 v2, 0x0

    iput-object v2, p0, Lt2/p;->i:Landroid/os/Parcelable;

    :cond_a
    iget v2, p0, Lt2/p;->h:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lt2/p;->d:I

    iput v1, p0, Lt2/p;->h:I

    iget-object v1, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Lt2/k;->c()V

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final d(IZ)V
    .locals 1

    iget-object v0, p0, Lt2/p;->n:Lse/h;

    iget-object v0, v0, Lse/h;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lt2/p;->e(IZZ)V

    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    instance-of v1, v0, Lt2/o;

    if-eqz v1, :cond_0

    check-cast v0, Lt2/o;

    iget v0, v0, Lt2/o;->a:I

    iget-object v1, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Lt2/p;->c()V

    return-void
.end method

.method public final e(IZZ)V
    .locals 7

    invoke-virtual {p0}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget p2, p0, Lt2/p;->h:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_4

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lt2/p;->h:I

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-eqz p3, :cond_2

    iget p3, p0, Lt2/p;->d:I

    if-ne p1, p3, :cond_2

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_2
    iget p3, p0, Lt2/p;->d:I

    if-ne p1, p3, :cond_3

    iget-object v0, p0, Lt2/p;->l:Lt2/e;

    iget v0, v0, Lt2/e;->f:I

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-ne p1, p3, :cond_5

    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    int-to-double v3, p3

    iput p1, p0, Lt2/p;->d:I

    iget-object p3, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p3}, Lt2/k;->c()V

    iget-object p3, p0, Lt2/p;->l:Lt2/e;

    iget v0, p3, Lt2/e;->f:I

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Lt2/e;->e()V

    iget-object p3, p3, Lt2/e;->g:Lt2/d;

    iget v0, p3, Lt2/d;->a:I

    int-to-double v3, v0

    iget p3, p3, Lt2/d;->b:F

    float-to-double v5, p3

    add-double/2addr v3, v5

    :goto_1
    iget-object p3, p0, Lt2/p;->l:Lt2/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-eqz p2, :cond_7

    move v5, v0

    goto :goto_2

    :cond_7
    const/4 v5, 0x3

    :goto_2
    iput v5, p3, Lt2/e;->e:I

    iget v5, p3, Lt2/e;->i:I

    if-eq v5, p1, :cond_8

    move v1, v2

    :cond_8
    iput p1, p3, Lt2/e;->i:I

    invoke-virtual {p3, v0}, Lt2/e;->c(I)V

    if-eqz v1, :cond_9

    iget-object p3, p3, Lt2/e;->a:Lii/p0;

    if-eqz p3, :cond_9

    invoke-virtual {p3, p1}, Lii/p0;->c(I)V

    :cond_9
    if-nez p2, :cond_a

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_a
    int-to-double p2, p1

    sub-double v0, p2, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    cmpl-double v0, v0, v5

    if-lez v0, :cond_c

    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    cmpl-double p2, p2, v3

    if-lez p2, :cond_b

    add-int/lit8 p2, p1, -0x3

    goto :goto_3

    :cond_b
    add-int/lit8 p2, p1, 0x3

    :goto_3
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    new-instance p2, Lcg/b;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p1, p3}, Lcg/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lt2/p;->k:Lt2/m;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lt2/p;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {v0, v1}, Lt2/m;->e(Landroidx/recyclerview/widget/g2;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lt2/p;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/g2;->getPosition(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Lt2/p;->d:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lt2/p;->getScrollState()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lt2/p;->m:Lii/p0;

    invoke-virtual {v1, v0}, Lii/p0;->c(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/p;->e:Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "androidx.viewpager.widget.ViewPager"

    return-object p0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/u1;
    .locals 0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItem()I
    .locals 0

    iget p0, p0, Lt2/p;->d:I

    return p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p0

    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    iget p0, p0, Lt2/p;->s:I

    return p0
.end method

.method public getOrientation()I
    .locals 0

    iget-object p0, p0, Lt2/p;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p0

    return p0
.end method

.method public getPageSize()I
    .locals 2

    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Lt2/p;->getOrientation()I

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

    return p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0
.end method

.method public getScrollState()I
    .locals 0

    iget-object p0, p0, Lt2/p;->l:Lt2/e;

    iget p0, p0, Lt2/e;->f:I

    return p0
.end method

.method public getSpringX()F
    .locals 0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m3;->getSpringX()F

    move-result p0

    return p0
.end method

.method public getSpringY()F
    .locals 0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m3;->getSpringY()F

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lt2/p;->e(IZZ)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Lt2/p;

    invoke-virtual {p0}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt2/p;->getOrientation()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    move v3, v0

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    move v3, v0

    :goto_0
    invoke-static {v0, v3, v2, v2}, Lse/d;->p(IIIZ)Lse/d;

    move-result-object v0

    iget-object v0, v0, Lse/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    invoke-virtual {p0}, Lt2/p;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v2, p0, Lt2/p;->r:Z

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget v2, p0, Lt2/p;->d:I

    if-lez v2, :cond_4

    const/16 v2, 0x2000

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_4
    iget p0, p0, Lt2/p;->d:I

    sub-int/2addr v0, v1

    if-ge p0, v0, :cond_5

    const/16 p0, 0x1000

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lt2/p;->a:Landroid/graphics/Rect;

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

    iget-object p3, p0, Lt2/p;->b:Landroid/graphics/Rect;

    invoke-static {p2, v0, v1, v3, p3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p5, p0, Lt2/p;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {p5}, Landroidx/recyclerview/widget/g2;->getLayoutDirection()I

    move-result p5

    if-ne p5, p2, :cond_0

    iget p5, p0, Lt2/p;->y:I

    if-eqz p5, :cond_0

    if-eq p5, p4, :cond_0

    iget-object p5, p0, Lt2/p;->l:Lt2/e;

    iput-boolean p2, p5, Lt2/e;->m:Z

    :cond_0
    iget-object p5, p0, Lt2/p;->j:Lt2/n;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    iget v1, p3, Landroid/graphics/Rect;->top:I

    iget v2, p3, Landroid/graphics/Rect;->right:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, v0, v1, v2, p3}, Landroid/view/View;->layout(IIII)V

    iget-object p3, p0, Lt2/p;->l:Lt2/e;

    const/4 p5, 0x0

    iput-boolean p5, p3, Lt2/e;->m:Z

    iget-boolean p3, p0, Lt2/p;->e:Z

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lt2/p;->f()V

    :cond_1
    if-eqz p1, :cond_3

    iget p1, p0, Lt2/p;->y:I

    if-eq p1, p4, :cond_2

    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, p1, p5, p2}, Lt2/p;->e(IZZ)V

    :cond_2
    iput p4, p0, Lt2/p;->y:I

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lt2/p;->j:Lt2/n;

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

    instance-of v0, p1, Lt2/o;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lt2/o;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lt2/o;->b:I

    iput v0, p0, Lt2/p;->h:I

    iget-object p1, p1, Lt2/o;->c:Landroid/os/Parcelable;

    iput-object p1, p0, Lt2/p;->i:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 10

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lt2/o;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Lt2/o;->a:I

    iget v0, p0, Lt2/p;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lt2/p;->d:I

    :cond_0
    iput v0, v1, Lt2/o;->b:I

    iget-object v0, p0, Lt2/p;->i:Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lt2/o;->c:Landroid/os/Parcelable;

    return-object v1

    :cond_1
    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p0

    instance-of v0, p0, Lxw/a;

    if-eqz v0, :cond_6

    check-cast p0, Lxw/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    iget-object v2, p0, Lxw/a;->c:La0/i;

    invoke-virtual {v2}, La0/i;->l()I

    move-result v3

    iget-object v4, p0, Lxw/a;->d:La0/i;

    invoke-virtual {v4}, La0/i;->l()I

    move-result v5

    add-int/2addr v5, v3

    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    invoke-virtual {v2}, La0/i;->l()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v2, v5}, La0/i;->g(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/m0;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "f#"

    invoke-static {v6, v7, v9}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lxw/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v7, v0, v6, v8}, Landroidx/fragment/app/FragmentManager;->a0(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/m0;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v4}, La0/i;->l()I

    move-result v2

    if-ge v3, v2, :cond_5

    invoke-virtual {v4, v3}, La0/i;->g(I)J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lxw/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "s#"

    invoke-static {v5, v6, v2}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v6}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iput-object v0, v1, Lt2/o;->c:Landroid/os/Parcelable;

    :cond_6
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

    iget-object v0, p0, Lt2/p;->x:Lt2/k;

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
    iget-object p0, p0, Lt2/p;->x:Lt2/k;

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

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Lt2/p;

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    sub-int/2addr p1, p2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lt2/p;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, p2

    :goto_2
    iget-boolean v0, p0, Lt2/p;->r:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lt2/p;->e(IZZ)V

    :cond_5
    return p2
.end method

.method public setAdapter(Landroidx/recyclerview/widget/u1;)V
    .locals 2

    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v0

    iget-object v1, p0, Lt2/p;->x:Lt2/k;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lt2/k;->d:Ljava/lang/Object;

    check-cast v1, Lt2/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, Lt2/p;->f:Lt2/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    :cond_1
    iget-object v0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    const/4 v0, 0x0

    iput v0, p0, Lt2/p;->d:I

    invoke-virtual {p0}, Lt2/p;->c()V

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Lt2/k;->c()V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lt2/k;->d:Ljava/lang/Object;

    check-cast p0, Lt2/f;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    :cond_3
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lt2/p;->d(IZ)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Lt2/k;->c()V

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
    iput p1, p0, Lt2/p;->s:I

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Lt2/p;->g:Lmiuix/pickerwidget/widget/Calendar/b;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Lt2/k;->c()V

    return-void
.end method

.method public setPageTransformer(Lt2/l;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lt2/p;->q:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v1

    iput-object v1, p0, Lt2/p;->p:Landroidx/recyclerview/widget/c2;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lt2/p;->q:Z

    :cond_0
    iget-object v1, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lt2/p;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lt2/p;->j:Lt2/n;

    iget-object v2, p0, Lt2/p;->p:Landroidx/recyclerview/widget/c2;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iput-object v0, p0, Lt2/p;->p:Landroidx/recyclerview/widget/c2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt2/p;->q:Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lt2/p;->o:Lt2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lt2/p;->o:Lt2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lt2/p;->o:Lt2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setSpringEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lt2/p;->j:Lt2/n;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/m3;->setSpringEnabled(Z)V

    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lt2/p;->r:Z

    iget-object p0, p0, Lt2/p;->x:Lt2/k;

    invoke-virtual {p0}, Lt2/k;->c()V

    return-void
.end method
