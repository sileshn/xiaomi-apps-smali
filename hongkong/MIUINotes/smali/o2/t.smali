.class public abstract Lo2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final M:[Landroid/animation/Animator;

.field public static final N:[I

.field public static final O:Lqo/b;

.field public static final P:Ljava/lang/ThreadLocal;


# instance fields
.field public C:Lo2/h;

.field public I:Lqo/b;

.field public J:J

.field public K:Lo2/q;

.field public L:J

.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:Landroid/animation/TimeInterpolator;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lw3/a;

.field public h:Lw3/a;

.field public i:Lo2/z;

.field public final j:[I

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:[Lo2/r;

.field public final n:Ljava/util/ArrayList;

.field public o:[Landroid/animation/Animator;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Lo2/t;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/animation/Animator;

    sput-object v0, Lo2/t;->M:[Landroid/animation/Animator;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lo2/t;->N:[I

    new-instance v0, Lqo/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqo/b;-><init>(I)V

    sput-object v0, Lo2/t;->O:Lqo/b;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lo2/t;->P:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo2/t;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lo2/t;->b:J

    iput-wide v0, p0, Lo2/t;->c:J

    const/4 v0, 0x0

    iput-object v0, p0, Lo2/t;->d:Landroid/animation/TimeInterpolator;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo2/t;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo2/t;->f:Ljava/util/ArrayList;

    new-instance v1, Lw3/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    iput-object v1, p0, Lo2/t;->g:Lw3/a;

    new-instance v1, Lw3/a;

    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    iput-object v1, p0, Lo2/t;->h:Lw3/a;

    iput-object v0, p0, Lo2/t;->i:Lo2/z;

    sget-object v1, Lo2/t;->N:[I

    iput-object v1, p0, Lo2/t;->j:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo2/t;->n:Ljava/util/ArrayList;

    sget-object v1, Lo2/t;->M:[Landroid/animation/Animator;

    iput-object v1, p0, Lo2/t;->o:[Landroid/animation/Animator;

    const/4 v1, 0x0

    iput v1, p0, Lo2/t;->p:I

    iput-boolean v1, p0, Lo2/t;->q:Z

    iput-boolean v1, p0, Lo2/t;->r:Z

    iput-object v0, p0, Lo2/t;->s:Lo2/t;

    iput-object v0, p0, Lo2/t;->x:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo2/t;->y:Ljava/util/ArrayList;

    sget-object v0, Lo2/t;->O:Lqo/b;

    iput-object v0, p0, Lo2/t;->I:Lqo/b;

    return-void
.end method

.method public static C(Lo2/b0;Lo2/b0;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lo2/b0;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lo2/b0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p2

    return p0

    :cond_2
    :goto_0
    return p2
.end method

.method public static e(Lw3/a;Landroid/view/View;Lo2/b0;)V
    .locals 3

    iget-object v0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, La0/f;

    invoke-virtual {v0, p1, p2}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1

    iget-object v1, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/m0;->f(Landroid/view/View;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v1, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v1, La0/f;

    invoke-virtual {v1, p2}, La0/l;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p2, v0}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2, p1}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/ListView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-interface {v1}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v1

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, La0/i;

    invoke-virtual {p0, v1, v2}, La0/i;->e(J)I

    move-result p2

    if-ltz p2, :cond_4

    invoke-virtual {p0, v1, v2}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, v0}, La0/i;->i(JLjava/lang/Object;)V

    return-void

    :cond_4
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setHasTransientState(Z)V

    invoke-virtual {p0, v1, v2, p1}, La0/i;->i(JLjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static t()La0/f;
    .locals 3

    sget-object v0, Lo2/t;->P:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/f;

    if-nez v1, :cond_0

    new-instance v1, La0/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La0/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public A(Lo2/b0;Lo2/b0;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lo2/t;->u()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    invoke-static {p1, p2, v3}, Lo2/t;->C(Lo2/b0;Lo2/b0;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lo2/b0;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lo2/t;->C(Lo2/b0;Lo2/b0;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final B(Landroid/view/View;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lo2/t;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    iget-object p0, p0, Lo2/t;->f:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public final D(Lo2/t;Lo2/s;Z)V
    .locals 5

    iget-object v0, p0, Lo2/t;->s:Lo2/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    :cond_0
    iget-object v0, p0, Lo2/t;->x:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lo2/t;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lo2/t;->m:[Lo2/r;

    if-nez v1, :cond_1

    new-array v1, v0, [Lo2/r;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lo2/t;->m:[Lo2/r;

    iget-object v3, p0, Lo2/t;->x:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lo2/r;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {p2, v4, p1, p3}, Lo2/s;->a(Lo2/r;Lo2/t;Z)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lo2/t;->m:[Lo2/r;

    :cond_3
    return-void
.end method

.method public E(Landroid/view/ViewGroup;)V
    .locals 4

    iget-boolean p1, p0, Lo2/t;->r:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lo2/t;->o:[Landroid/animation/Animator;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v1, Lo2/t;->M:[Landroid/animation/Animator;

    iput-object v1, p0, Lo2/t;->o:[Landroid/animation/Animator;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-object v2, p1, v0

    const/4 v3, 0x0

    aput-object v3, p1, v0

    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lo2/t;->o:[Landroid/animation/Animator;

    sget-object p1, Lo2/s;->z:Lac/n0;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    iput-boolean v1, p0, Lo2/t;->q:Z

    :cond_1
    return-void
.end method

.method public F()V
    .locals 10

    invoke-static {}, Lo2/t;->t()La0/f;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo2/t;->J:J

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v0, v4}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/n;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-wide v6, p0, Lo2/t;->c:J

    cmp-long v8, v6, v1

    iget-object v5, v5, Lo2/n;->f:Landroid/animation/Animator;

    if-ltz v8, :cond_0

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_0
    iget-wide v6, p0, Lo2/t;->b:J

    cmp-long v8, v6, v1

    if-ltz v8, :cond_1

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_1
    iget-object v6, p0, Lo2/t;->d:Landroid/animation/TimeInterpolator;

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    iget-object v5, p0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lo2/t;->J:J

    invoke-static {v4}, Lo2/o;->a(Landroid/animation/Animator;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lo2/t;->J:J

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public G(Lo2/r;)Lo2/t;
    .locals 1

    iget-object v0, p0, Lo2/t;->x:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo2/t;->s:Lo2/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lo2/t;->G(Lo2/r;)Lo2/t;

    :cond_1
    iget-object p1, p0, Lo2/t;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lo2/t;->x:Ljava/util/ArrayList;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public H(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lo2/t;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 4

    iget-boolean p1, p0, Lo2/t;->q:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lo2/t;->r:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lo2/t;->o:[Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/animation/Animator;

    sget-object v2, Lo2/t;->M:[Landroid/animation/Animator;

    iput-object v2, p0, Lo2/t;->o:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, p1, v1

    const/4 v3, 0x0

    aput-object v3, p1, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lo2/t;->o:[Landroid/animation/Animator;

    sget-object p1, Lo2/s;->A:Lac/n0;

    invoke-virtual {p0, p0, p1, v0}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    :cond_1
    iput-boolean v0, p0, Lo2/t;->q:Z

    :cond_2
    return-void
.end method

.method public J()V
    .locals 8

    invoke-virtual {p0}, Lo2/t;->R()V

    invoke-static {}, Lo2/t;->t()La0/f;

    move-result-object v0

    iget-object v1, p0, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    invoke-virtual {v0, v2}, La0/l;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lo2/t;->R()V

    if-eqz v2, :cond_0

    new-instance v3, Lhn/j;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, v0}, Lhn/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v3, p0, Lo2/t;->c:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_1

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_1
    iget-wide v3, p0, Lo2/t;->b:J

    cmp-long v5, v3, v5

    if-ltz v5, :cond_2

    invoke-virtual {v2}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    :cond_2
    iget-object v3, p0, Lo2/t;->d:Landroid/animation/TimeInterpolator;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    new-instance v3, Lb7/a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lo2/t;->q()V

    return-void
.end method

.method public K(JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lo2/t;->J:J

    cmp-long v5, v1, p3

    const/4 v7, 0x0

    if-gez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v10, p3, v8

    if-gez v10, :cond_1

    cmp-long v11, v1, v8

    if-gez v11, :cond_2

    :cond_1
    cmp-long v11, p3, v3

    if-lez v11, :cond_3

    cmp-long v11, v1, v3

    if-gtz v11, :cond_3

    :cond_2
    iput-boolean v7, v0, Lo2/t;->r:Z

    sget-object v11, Lo2/s;->u:Lac/n0;

    invoke-virtual {v0, v0, v11, v5}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    :cond_3
    iget-object v11, v0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    iget-object v13, v0, Lo2/t;->o:[Landroid/animation/Animator;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/Animator;

    sget-object v13, Lo2/t;->M:[Landroid/animation/Animator;

    iput-object v13, v0, Lo2/t;->o:[Landroid/animation/Animator;

    :goto_1
    if-ge v7, v12, :cond_4

    aget-object v13, v11, v7

    const/4 v14, 0x0

    aput-object v14, v11, v7

    invoke-static {v13}, Lo2/o;->a(Landroid/animation/Animator;)J

    move-result-wide v14

    move/from16 v16, v7

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v13, v6, v7}, Lo2/o;->b(Landroid/animation/Animator;J)V

    add-int/lit8 v7, v16, 0x1

    goto :goto_1

    :cond_4
    iput-object v11, v0, Lo2/t;->o:[Landroid/animation/Animator;

    cmp-long v6, v1, v3

    if-lez v6, :cond_5

    cmp-long v3, p3, v3

    if-lez v3, :cond_6

    :cond_5
    cmp-long v1, v1, v8

    if-gez v1, :cond_8

    if-ltz v10, :cond_8

    :cond_6
    if-lez v6, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo2/t;->r:Z

    :cond_7
    sget-object v1, Lo2/s;->v:Lac/n0;

    invoke-virtual {v0, v0, v1, v5}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    :cond_8
    return-void
.end method

.method public L(J)V
    .locals 0

    iput-wide p1, p0, Lo2/t;->c:J

    return-void
.end method

.method public M(Lo2/h;)V
    .locals 0

    iput-object p1, p0, Lo2/t;->C:Lo2/h;

    return-void
.end method

.method public N(Landroid/animation/TimeInterpolator;)V
    .locals 0

    iput-object p1, p0, Lo2/t;->d:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public O(Lqo/b;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lo2/t;->O:Lqo/b;

    iput-object p1, p0, Lo2/t;->I:Lqo/b;

    return-void

    :cond_0
    iput-object p1, p0, Lo2/t;->I:Lqo/b;

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public Q(J)V
    .locals 0

    iput-wide p1, p0, Lo2/t;->b:J

    return-void
.end method

.method public final R()V
    .locals 2

    iget v0, p0, Lo2/t;->p:I

    if-nez v0, :cond_0

    sget-object v0, Lo2/s;->u:Lac/n0;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    iput-boolean v1, p0, Lo2/t;->r:Z

    :cond_0
    iget v0, p0, Lo2/t;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo2/t;->p:I

    return-void
.end method

.method public S(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lo2/t;->c:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    const-string v1, ") "

    if-eqz p1, :cond_0

    const-string p1, "dur("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lo2/t;->c:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v5, p0, Lo2/t;->b:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_1

    const-string p1, "dly("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lo2/t;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lo2/t;->d:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_2

    const-string p1, "interp("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lo2/t;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lo2/t;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p0, p0, Lo2/t;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    :cond_3
    const-string v1, "tgts("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ", "

    const/4 v3, 0x0

    if-lez v1, :cond_5

    move v1, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_5

    if-lez v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_7

    if-lez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lo2/r;)V
    .locals 1

    iget-object v0, p0, Lo2/t;->x:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo2/t;->x:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lo2/t;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lo2/t;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 4

    iget-object v0, p0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lo2/t;->o:[Landroid/animation/Animator;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    sget-object v2, Lo2/t;->M:[Landroid/animation/Animator;

    iput-object v2, p0, Lo2/t;->o:[Landroid/animation/Animator;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lo2/t;->o:[Landroid/animation/Animator;

    sget-object v0, Lo2/s;->w:Lac/n0;

    const/4 v1, 0x0

    invoke-virtual {p0, p0, v0, v1}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lo2/t;->n()Lo2/t;

    move-result-object p0

    return-object p0
.end method

.method public abstract f(Lo2/b0;)V
.end method

.method public final g(Landroid/view/View;Z)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    new-instance v0, Lo2/b0;

    invoke-direct {v0, p1}, Lo2/b0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lo2/t;->k(Lo2/b0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lo2/t;->f(Lo2/b0;)V

    :goto_0
    iget-object v1, v0, Lo2/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lo2/t;->i(Lo2/b0;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, Lo2/t;->g:Lw3/a;

    invoke-static {v1, p1, v0}, Lo2/t;->e(Lw3/a;Landroid/view/View;Lo2/b0;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lo2/t;->h:Lw3/a;

    invoke-static {v1, p1, v0}, Lo2/t;->e(Lw3/a;Landroid/view/View;Lo2/b0;)V

    :cond_3
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lo2/t;->g(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public i(Lo2/b0;)V
    .locals 0

    return-void
.end method

.method public abstract k(Lo2/b0;)V
.end method

.method public final l(Landroid/view/ViewGroup;Z)V
    .locals 7

    invoke-virtual {p0, p2}, Lo2/t;->m(Z)V

    iget-object v0, p0, Lo2/t;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lo2/t;->f:Ljava/util/ArrayList;

    if-gtz v1, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo2/t;->g(Landroid/view/View;Z)V

    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Lo2/b0;

    invoke-direct {v5, v4}, Lo2/b0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, v5}, Lo2/t;->k(Lo2/b0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v5}, Lo2/t;->f(Lo2/b0;)V

    :goto_2
    iget-object v6, v5, Lo2/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lo2/t;->i(Lo2/b0;)V

    if-eqz p2, :cond_3

    iget-object v6, p0, Lo2/t;->g:Lw3/a;

    invoke-static {v6, v4, v5}, Lo2/t;->e(Lw3/a;Landroid/view/View;Lo2/b0;)V

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lo2/t;->h:Lw3/a;

    invoke-static {v6, v4, v5}, Lo2/t;->e(Lw3/a;Landroid/view/View;Lo2/b0;)V

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance v0, Lo2/b0;

    invoke-direct {v0, p1}, Lo2/b0;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_6

    invoke-virtual {p0, v0}, Lo2/t;->k(Lo2/b0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v0}, Lo2/t;->f(Lo2/b0;)V

    :goto_5
    iget-object v3, v0, Lo2/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lo2/t;->i(Lo2/b0;)V

    if-eqz p2, :cond_7

    iget-object v3, p0, Lo2/t;->g:Lw3/a;

    invoke-static {v3, p1, v0}, Lo2/t;->e(Lw3/a;Landroid/view/View;Lo2/b0;)V

    goto :goto_6

    :cond_7
    iget-object v3, p0, Lo2/t;->h:Lw3/a;

    invoke-static {v3, p1, v0}, Lo2/t;->e(Lw3/a;Landroid/view/View;Lo2/b0;)V

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final m(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo2/t;->g:Lw3/a;

    iget-object p1, p1, Lw3/a;->b:Ljava/lang/Object;

    check-cast p1, La0/f;

    invoke-virtual {p1}, La0/l;->clear()V

    iget-object p1, p0, Lo2/t;->g:Lw3/a;

    iget-object p1, p1, Lw3/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lo2/t;->g:Lw3/a;

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, La0/i;

    invoke-virtual {p0}, La0/i;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Lo2/t;->h:Lw3/a;

    iget-object p1, p1, Lw3/a;->b:Ljava/lang/Object;

    check-cast p1, La0/f;

    invoke-virtual {p1}, La0/l;->clear()V

    iget-object p1, p0, Lo2/t;->h:Lw3/a;

    iget-object p1, p1, Lw3/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    iget-object p0, p0, Lo2/t;->h:Lw3/a;

    iget-object p0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast p0, La0/i;

    invoke-virtual {p0}, La0/i;->a()V

    return-void
.end method

.method public n()Lo2/t;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lo2/t;->y:Ljava/util/ArrayList;

    new-instance v1, Lw3/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    iput-object v1, v0, Lo2/t;->g:Lw3/a;

    new-instance v1, Lw3/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lw3/a;-><init>(I)V

    iput-object v1, v0, Lo2/t;->h:Lw3/a;

    const/4 v1, 0x0

    iput-object v1, v0, Lo2/t;->k:Ljava/util/ArrayList;

    iput-object v1, v0, Lo2/t;->l:Ljava/util/ArrayList;

    iput-object v1, v0, Lo2/t;->K:Lo2/q;

    iput-object p0, v0, Lo2/t;->s:Lo2/t;

    iput-object v1, v0, Lo2/t;->x:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public o(Landroid/view/ViewGroup;Lo2/b0;Lo2/b0;)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p(Landroid/view/ViewGroup;Lw3/a;Lw3/a;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lo2/t;->t()La0/f;

    move-result-object v1

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Lo2/t;->s()Lo2/t;

    move-result-object v4

    iget-object v4, v4, Lo2/t;->K:Lo2/q;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_e

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo2/b0;

    move-object/from16 v9, p5

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo2/b0;

    if-eqz v8, :cond_1

    iget-object v12, v8, Lo2/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v10, :cond_2

    iget-object v12, v10, Lo2/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-nez v8, :cond_5

    if-nez v10, :cond_5

    :cond_3
    move-object/from16 v12, p1

    :cond_4
    move/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_6

    :cond_5
    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v0, v8, v10}, Lo2/t;->A(Lo2/b0;Lo2/b0;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_6
    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v8, v10}, Lo2/t;->o(Landroid/view/ViewGroup;Lo2/b0;Lo2/b0;)Landroid/animation/Animator;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v14, v0, Lo2/t;->a:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v0}, Lo2/t;->u()[Ljava/lang/String;

    move-result-object v8

    iget-object v10, v10, Lo2/b0;->b:Landroid/view/View;

    if-eqz v8, :cond_a

    array-length v15, v8

    if-lez v15, :cond_a

    new-instance v15, Lo2/b0;

    invoke-direct {v15, v10}, Lo2/b0;-><init>(Landroid/view/View;)V

    move-object/from16 v5, p3

    iget-object v11, v5, Lw3/a;->b:Ljava/lang/Object;

    check-cast v11, La0/f;

    invoke-virtual {v11, v10}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo2/b0;

    move/from16 v16, v3

    move/from16 v17, v4

    if-eqz v11, :cond_7

    const/4 v3, 0x0

    :goto_2
    array-length v4, v8

    if-ge v3, v4, :cond_7

    iget-object v4, v15, Lo2/b0;->a:Ljava/util/HashMap;

    move/from16 v18, v3

    aget-object v3, v8, v18

    iget-object v5, v11, Lo2/b0;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v18, 0x1

    move-object/from16 v5, p3

    goto :goto_2

    :cond_7
    iget v3, v1, La0/l;->c:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_9

    invoke-virtual {v1, v4}, La0/l;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v1, v5}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo2/n;

    iget-object v8, v5, Lo2/n;->c:Lo2/b0;

    if-eqz v8, :cond_8

    iget-object v8, v5, Lo2/n;->a:Landroid/view/View;

    if-ne v8, v10, :cond_8

    iget-object v8, v5, Lo2/n;->b:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v5, v5, Lo2/n;->c:Lo2/b0;

    invoke-virtual {v5, v15}, Lo2/b0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    move-object v11, v13

    goto :goto_4

    :cond_a
    move/from16 v16, v3

    move/from16 v17, v4

    move-object v11, v13

    const/4 v15, 0x0

    :goto_4
    move-object v13, v11

    move-object v11, v15

    goto :goto_5

    :cond_b
    move/from16 v16, v3

    move/from16 v17, v4

    iget-object v10, v8, Lo2/b0;->b:Landroid/view/View;

    const/4 v11, 0x0

    :goto_5
    if-eqz v13, :cond_d

    new-instance v3, Lo2/n;

    invoke-virtual {v12}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lo2/n;->a:Landroid/view/View;

    iput-object v14, v3, Lo2/n;->b:Ljava/lang/String;

    iput-object v11, v3, Lo2/n;->c:Lo2/b0;

    iput-object v4, v3, Lo2/n;->d:Landroid/view/WindowId;

    iput-object v0, v3, Lo2/n;->e:Lo2/t;

    iput-object v13, v3, Lo2/n;->f:Landroid/animation/Animator;

    if-eqz v17, :cond_c

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v4, v13}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-object v13, v4

    :cond_c
    invoke-virtual {v1, v13, v3}, La0/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_6
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v5, v3, :cond_f

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v4, v0, Lo2/t;->y:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v1, v3}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/n;

    invoke-virtual {v2, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v6, v8

    iget-object v4, v3, Lo2/n;->f:Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v3, Lo2/n;->f:Landroid/animation/Animator;

    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setStartDelay(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    return-void
.end method

.method public final q()V
    .locals 4

    iget v0, p0, Lo2/t;->p:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lo2/t;->p:I

    if-nez v0, :cond_4

    sget-object v0, Lo2/s;->v:Lac/n0;

    const/4 v2, 0x0

    invoke-virtual {p0, p0, v0, v2}, Lo2/t;->D(Lo2/t;Lo2/s;Z)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Lo2/t;->g:Lw3/a;

    iget-object v3, v3, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, La0/i;

    invoke-virtual {v3}, La0/i;->l()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lo2/t;->g:Lw3/a;

    iget-object v3, v3, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, La0/i;

    invoke-virtual {v3, v0}, La0/i;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, Lo2/t;->h:Lw3/a;

    iget-object v3, v3, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, La0/i;

    invoke-virtual {v3}, La0/i;->l()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lo2/t;->h:Lw3/a;

    iget-object v3, v3, Lw3/a;->d:Ljava/lang/Object;

    check-cast v3, La0/i;

    invoke-virtual {v3, v0}, La0/i;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lo2/t;->r:Z

    :cond_4
    return-void
.end method

.method public final r(Landroid/view/View;Z)Lo2/b0;
    .locals 4

    iget-object v0, p0, Lo2/t;->i:Lo2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lo2/t;->r(Landroid/view/View;Z)Lo2/b0;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lo2/t;->k:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo2/t;->l:Ljava/util/ArrayList;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo2/b0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lo2/b0;->b:Landroid/view/View;

    if-ne v3, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_7

    if-eqz p2, :cond_6

    iget-object p0, p0, Lo2/t;->l:Ljava/util/ArrayList;

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lo2/t;->k:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2/b0;

    return-object p0

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s()Lo2/t;
    .locals 1

    iget-object v0, p0, Lo2/t;->i:Lo2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo2/t;->s()Lo2/t;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lo2/t;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Landroid/view/View;Z)Lo2/b0;
    .locals 1

    iget-object v0, p0, Lo2/t;->i:Lo2/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lo2/t;->v(Landroid/view/View;Z)Lo2/b0;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lo2/t;->g:Lw3/a;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lo2/t;->h:Lw3/a;

    :goto_0
    iget-object p0, p0, Lw3/a;->b:Ljava/lang/Object;

    check-cast p0, La0/f;

    invoke-virtual {p0, p1}, La0/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2/b0;

    return-object p0
.end method

.method public x()Z
    .locals 0

    iget-object p0, p0, Lo2/t;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract y()Z
.end method
