.class public final Lk/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroid/view/View;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lk/o;->a:I

    .line 5
    iput-object p1, p0, Lk/o;->b:Landroid/view/View;

    .line 6
    invoke-static {}, Lk/q;->a()Lk/q;

    move-result-object p1

    iput-object p1, p0, Lk/o;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lk/o;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lk/o;->d:Ljava/lang/Object;

    check-cast v2, Lod/f;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v2, Lod/f;

    if-nez v2, :cond_0

    new-instance v2, Lod/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lk/o;->f:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v2, Lod/f;

    const/4 v3, 0x0

    iput-object v3, v2, Lod/f;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lod/f;->b:Z

    iput-object v3, v2, Lod/f;->d:Ljava/lang/Object;

    iput-boolean v4, v2, Lod/f;->a:Z

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lx0/m0;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lod/f;->b:Z

    iput-object v3, v2, Lod/f;->c:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lx0/m0;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lod/f;->a:Z

    iput-object v3, v2, Lod/f;->d:Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v2, Lod/f;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lod/f;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lk/q;->e(Landroid/graphics/drawable/Drawable;Lod/f;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lk/o;->e:Ljava/lang/Object;

    check-cast v2, Lod/f;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lk/q;->e(Landroid/graphics/drawable/Drawable;Lod/f;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Lk/o;->d:Ljava/lang/Object;

    check-cast p0, Lod/f;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lk/q;->e(Landroid/graphics/drawable/Drawable;Lod/f;[I)V

    :cond_6
    return-void
.end method

.method public b()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lk/o;->e:Ljava/lang/Object;

    check-cast p0, Lod/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lod/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lk/o;->e:Ljava/lang/Object;

    check-cast p0, Lod/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lod/f;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v0, p0, Lk/o;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Le/b;->z:[I

    invoke-static {v1, p1, v4, p2}, Li1/q;->H(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li1/q;

    move-result-object v1

    iget-object v2, v1, Li1/q;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lk/o;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v5, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object v5, v1, Li1/q;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, Lx0/r0;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v9, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lk/o;->a:I

    iget-object p1, p0, Lk/o;->c:Ljava/lang/Object;

    check-cast p1, Lk/q;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lk/o;->a:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lk/q;->a:Lk/y1;

    invoke-virtual {v4, p2, v3}, Lk/y1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lk/o;->g(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Li1/q;->s(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Lx0/m0;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v9, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lk/a1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Lx0/m0;->j(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Li1/q;->N()V

    return-void

    :goto_1
    invoke-virtual {v1}, Li1/q;->N()V

    throw p0
.end method

.method public e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lk/o;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk/o;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk/o;->a()V

    return-void
.end method

.method public f(I)V
    .locals 3

    iput p1, p0, Lk/o;->a:I

    iget-object v0, p0, Lk/o;->c:Ljava/lang/Object;

    check-cast v0, Lk/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk/o;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lk/q;->a:Lk/y1;

    invoke-virtual {v2, v1, p1}, Lk/y1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lk/o;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lk/o;->a()V

    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lk/o;->d:Ljava/lang/Object;

    check-cast v0, Lod/f;

    if-nez v0, :cond_0

    new-instance v0, Lod/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/o;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk/o;->d:Ljava/lang/Object;

    check-cast v0, Lod/f;

    iput-object p1, v0, Lod/f;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lod/f;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lk/o;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lk/o;->a()V

    return-void
.end method

.method public h(I)V
    .locals 2

    iput p1, p0, Lk/o;->a:I

    iget-object p0, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast p0, Ltz/z;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltz/z;->f:Landroid/widget/ListView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Ltz/o;

    if-eqz v1, :cond_0

    check-cast v0, Ltz/o;

    iput p1, v0, Ltz/o;->a:I

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_1
    return-void
.end method

.method public i(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lk/o;->e:Ljava/lang/Object;

    check-cast v0, Lod/f;

    if-nez v0, :cond_0

    new-instance v0, Lod/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/o;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk/o;->e:Ljava/lang/Object;

    check-cast v0, Lod/f;

    iput-object p1, v0, Lod/f;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lod/f;->b:Z

    invoke-virtual {p0}, Lk/o;->a()V

    return-void
.end method

.method public j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lk/o;->e:Ljava/lang/Object;

    check-cast v0, Lod/f;

    if-nez v0, :cond_0

    new-instance v0, Lod/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/o;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lk/o;->e:Ljava/lang/Object;

    check-cast v0, Lod/f;

    iput-object p1, v0, Lod/f;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lod/f;->a:Z

    invoke-virtual {p0}, Lk/o;->a()V

    return-void
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lk/o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lk/o;->b:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    if-nez v0, :cond_1

    new-instance v0, Ltz/z;

    iget-object v1, p0, Lk/o;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltz/z;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lk/o;->f:Ljava/lang/Object;

    new-instance v0, Ltz/o;

    iget-object v2, p0, Lk/o;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v3, p0, Lk/o;->a:I

    const v4, 0x7f0d01b2

    invoke-direct {v0, v1, v4, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput v3, v0, Ltz/o;->a:I

    iget-object v1, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v1, Ltz/z;

    invoke-virtual {v1, v0}, Ltz/z;->D(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    new-instance v1, Lac/v;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lac/v;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ltz/z;->y:Landroid/widget/AdapterView$OnItemClickListener;

    new-instance v1, Lac/n;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lac/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v1, p0, Lk/o;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Ltz/z;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ltz/z;->f:Landroid/widget/ListView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Ltz/o;

    if-eqz v1, :cond_2

    check-cast v0, Ltz/o;

    iget v1, p0, Lk/o;->a:I

    iput v1, v0, Ltz/o;->a:I

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ltz/z;->Q:Z

    iget-object v1, p0, Lk/o;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Ltz/z;->I(Landroid/view/View;)V

    iget-object v0, p0, Lk/o;->f:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    iget-object v0, v0, Ltz/z;->f:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    iget p0, p0, Lk/o;->a:I

    invoke-virtual {v0, p0, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_3
    :goto_1
    return-void
.end method
