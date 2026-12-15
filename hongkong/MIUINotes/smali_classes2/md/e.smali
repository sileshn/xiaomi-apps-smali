.class public final Lmd/e;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lx30/i;


# static fields
.field public static final W:Ljava/lang/String;


# instance fields
.field public C:F

.field public I:F

.field public J:F

.field public K:Landroid/widget/TextView;

.field public L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

.field public M:I

.field public N:I

.field public O:I

.field public P:F

.field public Q:F

.field public R:Z

.field public S:Lfd/j;

.field public T:Landroid/graphics/RectF;

.field public U:Z

.field public final V:Landroid/os/Handler;

.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Lq50/e;

.field public d:Lgp/b;

.field public e:Ljava/lang/String;

.field public f:Lds/a;

.field public g:Lmiuix/androidbasewidget/widget/ProgressBar;

.field public final h:Landroid/graphics/RectF;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public final p:Landroid/graphics/Path;

.field public final q:[F

.field public r:I

.field public final s:La50/b;

.field public final x:La50/b;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/d;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lmd/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmd/e;->W:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmd/e;->h:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmd/e;->m:Ljava/util/ArrayList;

    new-instance v0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    invoke-direct {v0}, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;-><init>()V

    iput-object v0, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmd/e;->V:Landroid/os/Handler;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lmd/e;->p:Landroid/graphics/Path;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lmd/e;->q:[F

    const/4 v0, -0x1

    iput v0, p0, Lmd/e;->r:I

    new-instance v0, La50/b;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, La50/b;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v0, p0, Lmd/e;->s:La50/b;

    new-instance v0, La50/b;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {v0, v3, v1, v2}, La50/b;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v0, p0, Lmd/e;->x:La50/b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmd/e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static c(Lmd/e;I)V
    .locals 5

    invoke-virtual {p0}, Lmd/e;->e()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmd/e;->g(Z)V

    iget-object v1, p0, Lmd/e;->f:Lds/a;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lbd/b;

    iget-boolean v3, v1, Lbd/b;->l:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lbd/b;->h:Led/m;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Led/m;->k()V

    :cond_1
    const-string v3, "onPageDataLoaded: pageIndex:"

    invoke-static {p1, v3}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lbd/b;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "xl-- [Engine] onPageDataLoaded: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lbd/h;->N:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    iput-boolean v2, v1, Lbd/h;->E:Z

    invoke-virtual {v1}, Lbd/h;->j()V

    invoke-virtual {v1}, Lbd/h;->k()V

    :cond_2
    invoke-virtual {v1}, Lbd/h;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lbd/h;->s:Ljd/q;

    iget-object v4, v3, Ljd/q;->c:Ljd/a1;

    invoke-virtual {v4, p1}, Ljd/a1;->q(I)V

    iget-object v3, v3, Ljd/q;->d:Ljd/a1;

    invoke-virtual {v3, p1}, Ljd/a1;->q(I)V

    iget-object p1, v1, Lbd/h;->v:Ljd/t0;

    iput-boolean v2, p1, Ljd/b;->f:Z

    iget-object p1, v1, Lbd/h;->j:Ljd/j;

    invoke-virtual {p1, v2}, Ljd/j;->p(Z)V

    invoke-virtual {v1}, Lbd/h;->a()V

    :cond_3
    :goto_0
    invoke-direct {p0, v2}, Lmd/e;->setSearchHighLine(I)V

    iput-boolean v0, p0, Lmd/e;->o:Z

    iget-object p1, p0, Lmd/e;->f:Lds/a;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lbd/b;

    iget-object p1, p1, Lbd/b;->o:Lbd/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lbd/h;->h()Z

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Ljd/j;->p(Z)V

    :cond_4
    return-void
.end method

.method public static d(Lmd/e;)V
    .locals 2

    invoke-virtual {p0}, Lmd/e;->e()V

    iget v0, p0, Lmd/e;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lmd/e;->n:I

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmd/e;->setSearchHighLine(I)V

    :cond_1
    return-void
.end method

.method private final setSearchHighLine(I)V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmd/e;->j(IZ)V

    iget-object p1, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v3, "-"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v2, v3, v4}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lmd/e;->f:Lds/a;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Lmd/g;

    invoke-virtual {v3}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lbd/b;

    iget-object v3, v3, Lbd/b;->o:Lbd/h;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lbd/h;->A:Ljd/e0;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget v5, v4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    iget v4, v4, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "xl-- [preHighlight] on curve pageIndex: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", dataList "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", color: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", alpha: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljd/e0;->x:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v3, Ljd/e0;->o:Ljd/b0;

    if-eqz v6, :cond_1

    iget-object v6, v6, Ljd/b0;->a:Ljava/util/ArrayList;

    invoke-static {v6}, Lsu/n;->i0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    new-instance v8, Ljd/c0;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v8, v2, v9}, Ljd/c0;-><init>(ILandroid/graphics/Rect;)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput v5, v3, Ljd/e0;->j:I

    iput v4, v3, Ljd/e0;->i:I

    new-instance v1, Ljd/b0;

    invoke-direct {v1, v6, v5, v4}, Ljd/b0;-><init>(Ljava/util/ArrayList;II)V

    iput-object v1, v3, Ljd/e0;->o:Ljd/b0;

    goto/16 :goto_0

    :cond_3
    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_5

    new-instance p1, Lag/a;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lbd/h;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lag/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p0, p0, Lbd/h;->K:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(I)Lx30/a;
    .locals 4

    iget-object v0, p0, Lmd/e;->c:Lq50/e;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object v0

    iget-object p0, p0, Lmd/e;->e:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lr50/c;->g(ILjava/lang/String;)Landroidx/recyclerview/widget/p3;

    move-result-object p0

    iget-object p1, p0, Landroidx/recyclerview/widget/p3;->b:[I

    array-length p1, p1

    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/p3;->b:[I

    aget v2, v2, v1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    :cond_0
    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lx30/a;

    iget-object p0, p0, Landroidx/recyclerview/widget/p3;->c:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0}, Lx30/a;-><init>([ILjava/util/ArrayList;)V

    return-object p1
.end method

.method public final b(I[SILjava/util/ArrayList;)V
    .locals 6

    if-ltz p3, :cond_2

    iget-object p1, p0, Lmd/e;->S:Lfd/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmd/e;->S:Lfd/j;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    array-length p1, p2

    if-nez p1, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->hadSpannedLoad:Z

    return-void

    :cond_1
    iget-object p1, p0, Lmd/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance v0, Lmd/c;

    move-object v2, p0

    move-object v1, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmd/c;-><init>([SLmd/e;ILjava/util/ArrayList;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    invoke-virtual {p1, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmd/e;->p:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, La50/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iget-object v1, p0, Lmd/e;->x:La50/b;

    iget v2, v1, La50/b;->b:F

    iput v2, v0, La50/b;->b:F

    iget-object v2, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v1, v1, La50/b;->b:F

    div-float/2addr v3, v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v1

    iget-object v1, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, Lmd/e;->f:Lds/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->g:Lgd/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgd/b;->j:Lbd/b;

    iget-boolean v2, v1, Lbd/b;->l:Z

    if-eqz v2, :cond_1

    iget-object v1, v1, Lbd/b;->h:Led/m;

    if-eqz v1, :cond_1

    iget-object v1, v1, Led/m;->b:Lq40/a;

    invoke-interface {v1}, Lq40/a;->v()V

    :cond_1
    iget-object v1, p0, Lmd/e;->f:Lds/a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Lmd/g;

    invoke-virtual {v1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->g:Lgd/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lgd/b;->a(La50/b;)V

    :cond_2
    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->g:Lgd/b;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lgd/b;->j:Lbd/b;

    iget-boolean v0, p0, Lbd/b;->l:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lbd/b;->h:Led/m;

    if-eqz p0, :cond_3

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->j()V

    :cond_3
    return-void
.end method

.method public final f(F)V
    .locals 9

    iget v0, p0, Lmd/e;->i:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmd/e;->y:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmd/e;->y:Z

    :cond_1
    iget-object v0, p0, Lmd/e;->x:La50/b;

    iget v1, v0, La50/b;->b:F

    div-float v1, p1, v1

    iget-boolean v2, p0, Lmd/e;->R:Z

    iget-object v3, p0, Lmd/e;->h:Landroid/graphics/RectF;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lmd/e;->b:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget v2, v3, Landroid/graphics/RectF;->left:F

    float-to-double v7, v2

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    double-to-float v2, v7

    iput v2, p0, Lmd/e;->C:F

    iget-boolean v2, p0, Lmd/e;->l:Z

    if-eqz v2, :cond_3

    iget v2, v3, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    iput v2, p0, Lmd/e;->I:F

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean v2, p0, Lmd/e;->b:Z

    if-eqz v2, :cond_5

    iget v2, v3, Landroid/graphics/RectF;->left:F

    float-to-double v2, v2

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, p0, Lmd/e;->C:F

    iget v2, p0, Lmd/e;->Q:F

    float-to-double v2, v2

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, p0, Lmd/e;->I:F

    goto :goto_2

    :cond_5
    iget v2, p0, Lmd/e;->Q:F

    iput v2, p0, Lmd/e;->I:F

    iget v2, p0, Lmd/e;->P:F

    iput v2, p0, Lmd/e;->C:F

    :goto_2
    iget-object v2, p0, Lmd/e;->s:La50/b;

    iput v1, v2, La50/b;->b:F

    iget-object v3, v2, La50/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, p0, Lmd/e;->C:F

    div-float/2addr v4, v1

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lmd/e;->I:F

    div-float/2addr v4, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    iput v4, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lgd/b;->a(La50/b;)V

    :cond_7
    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lbd/h;->A:Ljd/e0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljd/e0;->h()V

    :cond_8
    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0, v1}, Lmd/g;->f(I)V

    :cond_9
    iput p1, p0, Lmd/e;->J:F

    return-void
.end method

.method public final g(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "X"

    if-eqz p1, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "show loading icon"

    invoke-static {v0, v2, v3, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "hide loading icon"

    invoke-static {v0, v2, v3, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lmd/e;->V:Landroid/os/Handler;

    new-instance v1, Lan/m;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getAllSpanBound()Landroid/graphics/RectF;
    .locals 6

    iget-object p0, p0, Lmd/e;->c:Lq50/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object p0

    invoke-virtual {p0}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget v2, v1, Lr50/b;->l:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    iget-object v1, v1, Lr50/b;->o:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getCreationEngine()Ldd/a;
    .locals 2

    iget-object v0, p0, Lmd/e;->f:Lds/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final getCursorHeight()F
    .locals 1

    invoke-virtual {p0}, Lmd/e;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmd/e;->getMode()Lq50/g;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq50/g;->f()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getLayout()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lmd/e;->h:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getMode()Lq50/g;
    .locals 0

    iget-object p0, p0, Lmd/e;->c:Lq50/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    return-object p0
.end method

.method public final getPageLocation()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lmd/e;->T:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getPosition()I
    .locals 0

    iget p0, p0, Lmd/e;->r:I

    return p0
.end method

.method public final getScale()F
    .locals 1

    iget-object v0, p0, Lmd/e;->h:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget p0, p0, Lmd/e;->i:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getShieldWidth()I
    .locals 0

    iget p0, p0, Lmd/e;->M:I

    return p0
.end method

.method public final getVisHeight()I
    .locals 0

    iget p0, p0, Lmd/e;->j:I

    return p0
.end method

.method public final getVisWidth()I
    .locals 0

    iget p0, p0, Lmd/e;->i:I

    return p0
.end method

.method public final h(I)Z
    .locals 5

    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->e:Lld/d;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lld/d;->a:Lz30/g;

    iget-object v0, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/android/noteasr/file/a;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-eqz v1, :cond_0

    iget v1, v1, Lz30/c;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmd/e;->c:Lq50/e;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p0

    invoke-virtual {p0}, Lr50/c;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 6

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    const-string v1, "lock"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lbd/b;

    iget-boolean v2, v1, Lbd/b;->l:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/concurrent/FutureTask;

    new-instance v3, Lbd/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbd/a;-><init>(I)V

    invoke-direct {v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, v1, Lbd/b;->i:Led/q;

    invoke-virtual {v1, v2}, Led/q;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    sget-object v2, Lmd/e;->W:Ljava/lang/String;

    const-string v3, "save page[%d]"

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lmd/e;->f:Lds/a;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Lmd/g;

    invoke-virtual {v3}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->e:Lld/d;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {p0, v3, v1}, Lld/d;->g(ILjava/lang/String;)Z

    move-result p0

    if-ne p0, v5, :cond_3

    const-string p0, "save set page[%d] modified[false]"

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final j(IZ)V
    .locals 4

    iget-object v0, p0, Lmd/e;->m:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v2, "-"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget v3, p0, Lmd/e;->r:I

    if-ne v3, v2, :cond_1

    iget-object v2, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    :goto_1
    iget-object p2, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    iput-object v0, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmd/e;->c:Lq50/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    new-instance v0, Lk4/d;

    invoke-direct {v0, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lq50/g;->h(Ljava/lang/String;Lq50/c;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 7

    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->e:Lld/d;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lld/d;->b:Led/j;

    invoke-virtual {v0}, Led/j;->g()Landroid/graphics/RectF;

    iget-object v0, p0, Lld/d;->b:Led/j;

    invoke-virtual {v0}, Led/j;->h()V

    iget-object v0, p0, Lld/d;->a:Lz30/g;

    invoke-virtual {v0}, Lz30/g;->b()V

    invoke-virtual {p0}, Lld/d;->a()Lz30/g;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lz30/g;->e(IIIII)V

    iget-object p0, p0, Lld/d;->c:Lbd/b;

    iget-object p0, p0, Lbd/b;->g:Lgd/b;

    iget-object p0, p0, Lgd/b;->b:Lwc/a;

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lwc/a;->f(I)V

    :cond_0
    return-void
.end method

.method public final l(ILandroid/graphics/RectF;FF)V
    .locals 2

    iput p3, p0, Lmd/e;->P:F

    iput p4, p0, Lmd/e;->Q:F

    iget p3, p0, Lmd/e;->r:I

    if-eq p3, p1, :cond_0

    iget-object p1, p0, Lmd/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p1, p0, Lmd/e;->h:Landroid/graphics/RectF;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p2, Landroid/graphics/RectF;->top:F

    float-to-double p2, p2

    const-wide/16 v0, 0x0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    double-to-float p2, p2

    iget p3, p0, Lmd/e;->N:I

    int-to-float p3, p3

    iget p4, p0, Lmd/e;->O:I

    int-to-float p4, p4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p0}, Lmd/e;->getMode()Lq50/g;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmd/e;->K:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget v0, Loc/a;->creation_edit_loading:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object p1, p0, Lmd/e;->f:Lds/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lds/a;->b:Ljava/lang/Object;

    check-cast p1, Lmd/g;

    invoke-virtual {p1}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lbd/b;

    iget-object p1, p1, Lbd/b;->o:Lbd/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbd/h;->h()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbd/h;->s:Ljd/q;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljd/q;->f()V

    :cond_1
    return-void
.end method

.method public final setBottomShieldHeight(F)V
    .locals 2

    const-wide/16 v0, 0x0

    float-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    return-void
.end method

.method public final setEngineTouchConfig(Lo50/a;)V
    .locals 0

    return-void
.end method

.method public final setEntPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lt6/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmd/e;->e:Ljava/lang/String;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    return-void
.end method

.method public final setPageLocation(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lmd/e;->T:Landroid/graphics/RectF;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, Lmd/e;->r:I

    return-void
.end method

.method public final setRadius(F)V
    .locals 1

    iget-object v0, p0, Lmd/e;->q:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setSearchWrapper(Lcom/miui/libhandwritingpage/newbean/SearchWrapper;)V
    .locals 1

    const-string v0, "searchWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmd/e;->L:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    return-void
.end method

.method public final setShieldWidth(I)V
    .locals 4

    const-wide/16 v0, 0x0

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lmd/e;->M:I

    return-void
.end method

.method public final setSpannedLayoutFixMode(Z)V
    .locals 0

    iget-object p0, p0, Lmd/e;->c:Lq50/e;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lq50/e;->setFixMode(Z)V

    :cond_0
    return-void
.end method

.method public final setSpannedLayoutFixWidth(I)V
    .locals 0

    iget-object p0, p0, Lmd/e;->c:Lq50/e;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lq50/e;->setFixWidth(I)V

    :cond_0
    return-void
.end method

.method public final setStepChangedCallback(Lqc/k;)V
    .locals 0

    return-void
.end method

.method public final setUnLimit(Z)V
    .locals 4

    iput-boolean p1, p0, Lmd/e;->R:Z

    iget-object v0, p0, Lmd/e;->f:Lds/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lgd/b;->d:Z

    iget-object v1, v0, Lgd/b;->j:Lbd/b;

    iget-object v1, v1, Lbd/b;->i:Led/q;

    new-instance v2, Lan/m;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Led/q;->a(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lmd/e;->c:Lq50/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lq50/e;->setUnLimit(Z)V

    :cond_1
    return-void
.end method

.method public final setVisHeight(I)V
    .locals 0

    iput p1, p0, Lmd/e;->j:I

    return-void
.end method

.method public final setVisWidth(I)V
    .locals 0

    iput p1, p0, Lmd/e;->i:I

    return-void
.end method
