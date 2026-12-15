.class public final Lvc/o;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lz40/a;
.implements Lx30/i;


# instance fields
.field public C:I

.field public I:Z

.field public final J:Landroid/graphics/Path;

.field public final K:[F

.field public L:I

.field public final M:La50/b;

.field public final N:La50/b;

.field public O:Z

.field public P:F

.field public Q:F

.field public R:F

.field public S:Landroid/widget/TextView;

.field public T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

.field public U:I

.field public V:I

.field public W:I

.field public final a:Ljava/lang/ref/WeakReference;

.field public a0:F

.field public b:Z

.field public b0:F

.field public c:Lq50/e;

.field public c0:Z

.field public d:Ls7/f;

.field public d0:Lrc/g;

.field public e:Ljava/lang/String;

.field public e0:Landroid/graphics/RectF;

.field public f:Laq/f;

.field public f0:Z

.field public g:Lmiuix/androidbasewidget/widget/ProgressBar;

.field public g0:Lmiuix/appcompat/app/p1;

.field public h:Z

.field public final h0:Landroid/os/Handler;

.field public final i:Landroid/graphics/RectF;

.field public j:Lqc/k;

.field public k:Lxc/f;

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public final p:Ljava/util/ArrayList;

.field public q:Z

.field public final r:Lx20/a;

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    invoke-direct {v0}, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;-><init>()V

    iput-object v0, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvc/o;->c0:Z

    iput-boolean v0, p0, Lvc/o;->f0:Z

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lvc/o;->h0:Landroid/os/Handler;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lvc/o;->i:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lvc/o;->p:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lvc/o;->q:Z

    new-instance v0, Lx20/a;

    invoke-direct {v0}, Lx20/a;-><init>()V

    iput-object v0, p0, Lvc/o;->r:Lx20/a;

    const/4 v0, -0x1

    iput v0, p0, Lvc/o;->x:I

    iput v0, p0, Lvc/o;->y:I

    const/16 v1, 0xff

    iput v1, p0, Lvc/o;->C:I

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lvc/o;->J:Landroid/graphics/Path;

    const/16 v1, 0x8

    new-array v1, v1, [F

    iput-object v1, p0, Lvc/o;->K:[F

    iput v0, p0, Lvc/o;->L:I

    new-instance v0, La50/b;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, La50/b;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v0, p0, Lvc/o;->M:La50/b;

    new-instance v0, La50/b;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    invoke-direct {v0, v3, v1, v2}, La50/b;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v0, p0, Lvc/o;->N:La50/b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvc/o;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic c(Lvc/o;)V
    .locals 2

    invoke-virtual {p0}, Lvc/o;->j()V

    iget v0, p0, Lvc/o;->s:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lvc/o;->s:I

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvc/o;->setSearchHighLine(I)V

    :cond_1
    return-void
.end method

.method private setSearchHighLine(I)V
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvc/o;->Q(IZ)V

    iget-object p1, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->F:Ln30/b0;

    iget v3, p0, Lvc/o;->y:I

    iget p0, p0, Lvc/o;->C:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "xl-- [highlight] on curve  dataList "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", color: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", alpha: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ln30/b0;->o:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, v2, Ln30/b0;->e:I

    iput p0, v2, Ln30/b0;->d:I

    iget-object v2, v2, Ln30/b0;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v4, v6, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Landroid/graphics/Rect;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_0
    const-string v9, "-"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v6, v9, v10}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "e:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_2

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move v6, v8

    goto :goto_0

    :cond_3
    invoke-static {}, Lsu/o;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ln30/a0;

    invoke-direct {v4, v1, v3, p0, v0}, Ln30/a0;-><init>(IIILjava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)Z
    .locals 5

    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    iget p0, p0, Lrc/a;->o:I

    const/16 v1, 0xb

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v4, v4, Lr50/b;->a:I

    if-ne v4, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :cond_2
    invoke-virtual {v0, p0, v1}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v3

    const/16 p1, 0x64

    if-le p0, p1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public final B(I[BI)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lxc/f;->B(I[BI)V

    :cond_0
    return-void
.end method

.method public final C(I)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxc/f;->C(I)V

    :cond_0
    return-void
.end method

.method public final D()V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc/f;->D()V

    :cond_0
    return-void
.end method

.method public final E(Lz40/b;Ljava/util/ArrayList;)V
    .locals 1

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lxc/f;->J(Lz40/b;Ljava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method

.method public final F(FF)V
    .locals 3

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object p0

    invoke-virtual {p0}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    iget-object v1, v0, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, v0, Lr50/b;->o:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v1}, Lr50/b;->n(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G(I)Z
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxc/f;->G(I)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lo50/b;)V
    .locals 3

    iget-object p0, p0, Lvc/o;->j:Lqc/k;

    if-eqz p0, :cond_0

    check-cast p0, Lkotlinx/coroutines/flow/f1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateItemView undoConfig "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lt20/a;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Lt50/c;

    iget-object v0, v0, Lt50/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lll/h0;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final I(FFLandroid/graphics/Path;Z)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lxc/f;->I(FFLandroid/graphics/Path;Z)V

    :cond_0
    return-void
.end method

.method public final J(Lz40/b;Ljava/util/ArrayList;Z)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lxc/f;->J(Lz40/b;Ljava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc/f;->K()V

    :cond_0
    return-void
.end method

.method public final L(II)V
    .locals 1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    new-instance p1, Lvc/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lvc/m;-><init>(Lvc/o;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->x()V

    iget-boolean p1, p0, Lvc/o;->I:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvc/o;->m(Z)V

    return-void

    :cond_0
    const/16 v0, 0xd

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvc/o;->setSearchHighLine(I)V

    new-instance p1, Lah/w;

    const/16 v0, 0x15

    invoke-direct {p1, p0, p2, v0}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->x()V

    return-void

    :cond_1
    const/16 p2, 0xb

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxc/f;->e:Lxc/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 4

    iget-object v0, p0, Lvc/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v1

    new-instance v2, Lvc/m;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lvc/m;-><init>(Lvc/o;I)V

    invoke-virtual {v1, v2}, Li1/q;->I(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lvc/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvc/m;-><init>(Lvc/o;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Li1/q;->J(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final N(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-boolean v3, v2, Lt20/c;->s:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lbd/a;

    invoke-direct {v4, v0}, Lbd/a;-><init>(I)V

    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v2, v2, Lt20/c;->m:Ls7/f;

    invoke-virtual {v2, v3}, Ls7/f;->X(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_0
    :try_start_2
    iget-object v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    const-string v3, "o"

    const-string v4, "save page[%d]"

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v3

    invoke-virtual {p0, v3, v2}, Lx30/d;->h(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    iput-boolean v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    const-string p0, "o"

    const-string v0, "save set page[%d] modified[false]"

    invoke-virtual {p1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final O(FF)V
    .locals 3

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    if-eqz p0, :cond_1

    iget v0, p0, Laq/f;->c:I

    if-nez v0, :cond_0

    iget-object p0, p0, Laq/f;->b:Ljava/lang/Object;

    check-cast p0, Lvc/p;

    iget-object p0, p0, Lvc/p;->a:Lt20/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-object v0, p0, Lp40/c;->m:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lc50/b;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Laq/f;->d:Ljava/lang/Object;

    check-cast p0, Lvc/q;

    iget-object p0, p0, Lvc/q;->m:Lt20/c;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-object v0, p0, Lp40/c;->m:Lt20/c;

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    new-instance v1, Lc50/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, p2, v2}, Lc50/b;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final P(ZLz20/a;)V
    .locals 2

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v0, Lz20/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lz20/a;->a:I

    iput v1, v0, Lz20/a;->a:I

    iget v1, p2, Lz20/a;->c:F

    iput v1, v0, Lz20/a;->c:F

    iget p2, p2, Lz20/a;->b:F

    iput p2, v0, Lz20/a;->b:F

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    :cond_0
    return-void
.end method

.method public final Q(IZ)V
    .locals 4

    iget-object v0, p0, Lvc/o;->p:Ljava/util/ArrayList;

    if-nez p2, :cond_3

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    :cond_0
    iget-object p2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    iget-object v2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    iput p2, p0, Lvc/o;->y:I

    :cond_2
    iget-object p2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    iput p2, p0, Lvc/o;->C:I

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchRectMap:Ljava/util/Map;

    iput-object v0, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    const/4 p2, 0x4

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p1

    iget-object p2, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget-object p2, p2, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchText:Ljava/lang/String;

    new-instance v0, Lse/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lse/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Lq50/g;->h(Ljava/lang/String;Lq50/c;)V

    return-void
.end method

.method public final R(FI)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxc/f;->R(FI)V

    :cond_0
    return-void
.end method

.method public final S(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvc/o;->m(Z)V

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lp40/c;->h(FF)V

    return-void
.end method

.method public final T(ILandroid/graphics/RectF;FF)V
    .locals 1

    iput p3, p0, Lvc/o;->a0:F

    iput p4, p0, Lvc/o;->b0:F

    iget p3, p0, Lvc/o;->L:I

    if-eq p3, p1, :cond_0

    iget-object p1, p0, Lvc/o;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p1, p0, Lvc/o;->i:Landroid/graphics/RectF;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p2, Landroid/graphics/RectF;->top:F

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget p4, p0, Lvc/o;->V:I

    int-to-float p4, p4

    iget v0, p0, Lvc/o;->W:I

    int-to-float v0, v0

    invoke-virtual {p1, p3, p2, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final U(I)V
    .locals 0

    return-void
.end method

.method public final V(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V
    .locals 4

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    invoke-direct {v0}, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;-><init>()V

    iput-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    :cond_0
    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->z:Ln30/c;

    iget v1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iget v2, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li30/k;

    invoke-direct {v3, v1}, Li30/k;-><init>(I)V

    iput-object v3, v0, Ln30/c;->k:Li30/k;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    sget-object v2, Ln30/b;->a:Ln30/b;

    goto :goto_0

    :cond_1
    sget-object v2, Ln30/b;->b:Ln30/b;

    goto :goto_0

    :cond_2
    sget-object v2, Ln30/b;->d:Ln30/b;

    goto :goto_0

    :cond_3
    sget-object v2, Ln30/b;->c:Ln30/b;

    goto :goto_0

    :cond_4
    sget-object v2, Ln30/b;->a:Ln30/b;

    :goto_0
    iput-object v2, v0, Ln30/c;->j:Ln30/b;

    iput-boolean v1, v0, Li30/a;->f:Z

    iget-object v0, v0, Li30/b;->b:Lh30/d;

    iget-object v2, v0, Lh30/d;->B:Ln30/n1;

    iput-boolean v1, v2, Li30/a;->f:Z

    invoke-static {v0}, Lh30/d;->u(Lh30/d;)V

    iget v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    const/16 v2, -0x510

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    :goto_1
    iget-object v0, p0, Lvc/o;->d0:Lrc/g;

    iget-object v2, v0, Lrc/g;->G0:Lxb/b;

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lrc/a;->I:Z

    if-eqz v2, :cond_7

    iput v1, v0, Lrc/g;->F0:I

    :cond_7
    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lvc/o;->o()V

    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lvc/o;->setShieldWidth(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvc/o;->setBottomShieldHeight(F)V

    return-void
.end method

.method public final W(ILz40/b;)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxc/f;->W(ILz40/b;)V

    :cond_0
    return-void
.end method

.method public final X(Landroid/graphics/RectF;)V
    .locals 3

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->H:Ln30/s0;

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result p1

    iput p1, p0, Lvc/o;->L:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updatePosition: position = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lvc/o;->L:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "o"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final Y()V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc/f;->Y()V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 5

    invoke-virtual {p0}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh30/d;->h()Landroid/graphics/PointF;

    move-result-object v2

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    iget v0, v0, Li30/i;->g:F

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lq50/g;->d:Lu50/b;

    if-eqz p0, :cond_1

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0, v4}, Lu50/b;->a(FLandroid/graphics/PointF;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object v0

    iget v2, p0, Lvc/o;->R:F

    iget v3, p0, Lvc/o;->P:F

    iget p0, p0, Lvc/o;->Q:F

    iget-object v0, v0, Lq50/g;->d:Lu50/b;

    if-eqz v0, :cond_1

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v2, v4}, Lu50/b;->a(FLandroid/graphics/PointF;)V

    :cond_1
    return-void
.end method

.method public final a(I)Lx30/a;
    .locals 4

    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object v0

    iget-object p0, p0, Lvc/o;->e:Ljava/lang/String;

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

    iget-object p1, p0, Lvc/o;->d0:Lrc/g;

    iget-object p1, p1, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, p3, :cond_2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvc/o;->d0:Lrc/g;

    iget-object p1, p1, Lrc/g;->R:Ljava/util/ArrayList;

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
    iget-object p1, p0, Lvc/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance v0, Lmd/c;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lmd/c;-><init>(Lvc/o;[SILjava/util/ArrayList;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    invoke-virtual {p1, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/graphics/RectF;Z)V
    .locals 10

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "o"

    const-string p1, "addBitmap: creation engine is not ready, skip add bitmap"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast v0, Lt20/c;

    iget-object v1, v0, Lt20/c;->l:Lz40/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lz40/c;->b(Z)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p2}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v1

    iget-object v1, v1, Lq50/g;->k:Lq50/j;

    invoke-virtual {v1}, Lq50/j;->g()V

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh30/d;->D:Ln30/k1;

    invoke-virtual {v0, v1, v2, v2}, Ln30/k1;->l(Lvj/yb;ZI)V

    :cond_1
    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lvc/o;->Z()V

    :cond_2
    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lq50/g;->c()V

    iget-object p2, p0, Lq50/g;->c:Lt50/c;

    if-eqz p2, :cond_7

    iget-object v3, p0, Lq50/g;->l:Lq50/b;

    if-eqz v3, :cond_7

    invoke-static {}, Lw50/b;->c()Lq50/d;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-static {}, Lw50/b;->c()Lq50/d;

    move-result-object v3

    invoke-interface {v3, v0}, Lq50/d;->O(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v3, p2, Lt50/c;->e:Ljava/lang/Object;

    check-cast v3, Lp50/b;

    iget-object v3, v3, Lp50/b;->c:Lu50/b;

    iget v5, v3, Lu50/b;->a:F

    iget v3, v3, Lu50/b;->b:F

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4, v4, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p2, v0, v6}, Lt50/c;->m(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {p2}, Lt50/c;->f()F

    move-result v3

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->left:F

    div-float/2addr v6, v3

    iget v7, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v7, v3

    iget v8, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v8, v3

    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v9, v3

    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Lr50/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput v6, v3, Lr50/b;->b:I

    iput-object v1, v3, Lr50/b;->w:[B

    iput v2, v3, Lr50/b;->a:I

    const/high16 v1, 0x41c00000    # 24.0f

    iput v1, v3, Lr50/b;->e:F

    const/high16 v1, -0x1000000

    iput v1, v3, Lr50/b;->f:I

    const-string v1, ""

    iput-object v1, v3, Lr50/b;->g:Ljava/lang/String;

    iput v2, v3, Lr50/b;->h:I

    iput v2, v3, Lr50/b;->i:I

    iput v2, v3, Lr50/b;->l:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, Lr50/b;->n:F

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v3, Lr50/b;->o:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iput-object v7, v3, Lr50/b;->p:Landroid/graphics/PointF;

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iput-object v7, v3, Lr50/b;->q:Landroid/graphics/PointF;

    iput v1, v3, Lr50/b;->r:F

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    iput-object v7, v3, Lr50/b;->s:Landroid/graphics/Point;

    sget-object v7, Lr50/b;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iput v7, v3, Lr50/b;->c:I

    const/4 v8, 0x7

    iput v8, v3, Lr50/b;->a:I

    iput-object v5, v3, Lr50/b;->d:Landroid/graphics/RectF;

    iput-object p1, v3, Lr50/b;->j:Ljava/lang/String;

    iput v4, v3, Lr50/b;->k:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v4, v4, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, v3, Lr50/b;->t:Landroid/graphics/RectF;

    iput v2, v3, Lr50/b;->l:I

    invoke-virtual {p2, v0}, Lt50/c;->h(Landroid/graphics/RectF;)I

    move-result p1

    iput p1, v3, Lr50/b;->u:I

    iget-object v0, p2, Lt50/c;->e:Ljava/lang/Object;

    check-cast v0, Lp50/b;

    if-eqz p3, :cond_4

    iget-object p3, v0, Lp50/b;->d:Lua/a;

    new-instance v1, Lv50/c;

    invoke-direct {v1, v0, v3}, Lv50/c;-><init>(Lp50/b;Lr50/b;)V

    const/4 v4, 0x3

    invoke-virtual {p3, v1, v4}, Lua/a;->d(Lv50/d;I)V

    goto :goto_1

    :cond_4
    iget-object p3, v0, Lp50/b;->d:Lua/a;

    new-instance v1, Lv50/c;

    invoke-direct {v1, v0, v3}, Lv50/c;-><init>(Lp50/b;Lr50/b;)V

    invoke-virtual {p3, v1, v2}, Lua/a;->d(Lv50/d;I)V

    :goto_1
    invoke-virtual {v0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p1

    invoke-virtual {p1, v3}, Lr50/c;->a(Lr50/b;)V

    invoke-virtual {p2, v3}, Lt50/c;->o(Lr50/b;)V

    iget-object p1, p2, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_5

    filled-new-array {v7}, [I

    move-result-object p2

    invoke-virtual {p1, v6, v2, p2}, Lwj/w1;->g(ZZ[I)V

    :cond_5
    iget-object p1, p0, Lq50/g;->k:Lq50/j;

    iget-object p2, p1, Lq50/j;->k:Lq50/b;

    if-eqz p2, :cond_6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lq50/j;->k:Lq50/b;

    invoke-interface {p3, v6, p2}, Lq50/b;->y(ILjava/lang/String;)V

    :cond_6
    iget-object p2, p0, Lq50/g;->u:Lq50/d;

    invoke-virtual {v3, p2}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object p3, p0, Lq50/g;->u:Lq50/d;

    invoke-virtual {v3, p3}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    invoke-virtual {p1, p2, p3, v8}, Lq50/j;->d(FFI)V

    iget-object p0, p0, Lq50/g;->u:Lq50/d;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lq50/d;->n()V

    :cond_7
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lvc/o;->J:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(IIZ)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvc/o;->h:Z

    iget-object p0, p0, Lvc/o;->j:Lqc/k;

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/flow/f1;

    const-string p0, "onStepChanged stepType "

    const-string v0, ", pageIndex = "

    const-string v2, "c"

    invoke-static {p1, p0, p2, v0, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x9

    iget-object v0, v1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Lt50/c;

    if-ne p1, p0, :cond_0

    iget-object p0, v0, Lt50/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc/g;

    invoke-virtual {p0, p2}, Lrc/g;->t0(I)V

    return-void

    :cond_0
    sget-object p0, Lt20/a;->c:Landroid/os/Handler;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lt50/c;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    new-instance v0, Lpc/c;

    iget-object v2, v1, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lvc/o;

    move v4, p1

    move v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lpc/c;-><init>(Lkotlinx/coroutines/flow/f1;ILvc/o;IZ)V

    invoke-virtual {p0, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz40/c;->b(Z)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    iget-object v0, v0, Lq50/g;->k:Lq50/j;

    invoke-virtual {v0}, Lq50/j;->g()V

    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lvc/o;->Z()V

    :cond_0
    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p0

    iget-object v0, p0, Lq50/g;->c:Lt50/c;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lq50/g;->r:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lq50/g;->r:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lq50/g;->a()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v3, p0, Lq50/g;->s:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    iget v2, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iput v2, p1, Landroid/graphics/RectF;->right:F

    :cond_2
    invoke-virtual {p0}, Lq50/g;->c()V

    iget v2, v0, Lt50/c;->c:I

    int-to-float v2, v2

    iget-object v3, v0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v3, Lp50/b;

    iget-object v4, v3, Lp50/b;->c:Lu50/b;

    invoke-virtual {v4}, Lu50/b;->b()F

    move-result v4

    mul-float/2addr v4, v2

    iget-object v2, v3, Lp50/b;->c:Lu50/b;

    iget-object v2, v2, Lu50/b;->f:Le4/d;

    iget v2, v2, Le4/d;->b:F

    mul-float/2addr v4, v2

    invoke-static {p1, v4}, Lt50/c;->g(Landroid/graphics/RectF;F)V

    iget-object v2, v0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v2, Lq50/d;

    if-eqz v2, :cond_3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v2, v4}, Lq50/d;->O(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0, v2}, Lt50/c;->n(Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {v0}, Lt50/c;->f()F

    move-result v4

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v2, Landroid/graphics/RectF;->left:F

    div-float/2addr v6, v4

    iget v7, v2, Landroid/graphics/RectF;->top:F

    div-float/2addr v7, v4

    iget v8, v2, Landroid/graphics/RectF;->right:F

    div-float/2addr v8, v4

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v4

    invoke-direct {v5, v6, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Lr50/b;

    const-string v4, ""

    invoke-direct {v2, v5, v4}, Lr50/b;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    const/high16 v4, 0x41c00000    # 24.0f

    iput v4, v2, Lr50/b;->e:F

    const/high16 v4, -0x1000000

    iput v4, v2, Lr50/b;->f:I

    iput-object p2, v2, Lr50/b;->g:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, v2, Lr50/b;->m:Z

    iput v1, v2, Lr50/b;->l:I

    iput v1, v2, Lr50/b;->i:I

    invoke-virtual {v0, p1}, Lt50/c;->h(Landroid/graphics/RectF;)I

    move-result p1

    iput p1, v2, Lr50/b;->u:I

    invoke-virtual {v3, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lr50/c;->a(Lr50/b;)V

    new-instance p1, Lv50/c;

    invoke-direct {p1, v3, v2}, Lv50/c;-><init>(Lp50/b;Lr50/b;)V

    iget-object v3, v3, Lp50/b;->d:Lua/a;

    invoke-virtual {v3, p1, v1}, Lua/a;->d(Lv50/d;I)V

    invoke-virtual {v0, v2}, Lt50/c;->o(Lr50/b;)V

    iget-object p1, v0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_4

    iget v3, v2, Lr50/b;->c:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p1, p2, v1, v3}, Lwj/w1;->g(ZZ[I)V

    :cond_4
    iput-boolean p2, p0, Lq50/g;->b:Z

    iget-object p0, p0, Lq50/g;->u:Lq50/d;

    invoke-virtual {v2, p0}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    iget p0, v2, Lr50/b;->c:I

    invoke-virtual {v0, p0}, Lt50/c;->b(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lz40/c;->b(Z)V

    :cond_0
    return-void
.end method

.method public getAllSelectCurves()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz30/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    invoke-virtual {p0}, Lz40/c;->s()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getAllSpanBound()Landroid/graphics/RectF;
    .locals 6

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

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

.method public getAllSpanData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object p0

    invoke-virtual {p0}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-boolean v0, p0, Ln30/k1;->n:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ln30/k1;->y:Ln30/f1;

    sget-object v1, Ln30/j1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ln30/k1;->J:Lz30/h;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ln30/c1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Ln30/c1;-><init>(Ln30/k1;Ljava/util/concurrent/CountDownLatch;I)V

    iget-object p0, v1, Lh30/d;->M:Lo30/d;

    invoke-virtual {p0, v2}, Lo30/d;->h(Lo30/f;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p0, v2, Ln30/c1;->i:Landroid/graphics/Bitmap;

    return-object p0

    :cond_3
    iget-object v0, p0, Ln30/k1;->C:Ln30/e1;

    iget-boolean v0, v0, Ln30/e1;->o:Z

    if-eqz v0, :cond_4

    iget v0, p0, Ln30/k1;->N:I

    if-lez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ln30/c1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ln30/c1;-><init>(Ln30/k1;Ljava/util/concurrent/CountDownLatch;I)V

    iget-object p0, v1, Lh30/d;->M:Lo30/d;

    invoke-virtual {p0, v2}, Lo30/d;->h(Lo30/f;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p0, v2, Ln30/c1;->i:Landroid/graphics/Bitmap;

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCreationEngine()Lt20/b;
    .locals 0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    return-object p0
.end method

.method public getCursorHeight()F
    .locals 1

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p0

    invoke-virtual {p0}, Lq50/g;->f()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getCurveEngine()Lh30/d;
    .locals 0

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    return-object p0
.end method

.method public getEditPosition()[F
    .locals 0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    invoke-virtual {p0}, Lz40/c;->t()[F

    move-result-object p0

    return-object p0
.end method

.method public getIndex()I
    .locals 0

    iget p0, p0, Lvc/o;->x:I

    return p0
.end method

.method public getLastOffset()[F
    .locals 3

    iget v0, p0, Lvc/o;->P:F

    iget p0, p0, Lvc/o;->Q:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p0, v1, v0

    return-object v1
.end method

.method public getLayout()Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public getMode()Lq50/g;
    .locals 0

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    return-object p0
.end method

.method public getPageLocation()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lvc/o;->e0:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Lvc/o;->L:I

    return p0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lvc/o;->i:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget p0, p0, Lvc/o;->l:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getSelectCurves()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz30/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object v0, p0, Lz40/c;->b:Lc50/c;

    if-eqz v0, :cond_3

    instance-of v1, v0, Lc50/g;

    if-eqz v1, :cond_3

    check-cast v0, Lc50/g;

    iget-object v0, v0, Lc50/g;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    check-cast p0, Lc50/g;

    iget-object p0, p0, Lc50/g;->u:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    iget-short v2, v1, Lz30/c;->i:S

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lz30/c;->D()S

    move-result v2

    const/16 v3, 0x1c

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectPath()Landroid/graphics/Path;
    .locals 13

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_3

    instance-of v0, p0, Lc50/i;

    if-eqz v0, :cond_3

    check-cast p0, Lc50/i;

    const/16 v0, 0x8

    new-array v1, v0, [F

    iget-object v2, p0, Lc50/c;->c:Lz30/c;

    move-object v3, v2

    check-cast v3, Lz30/h;

    invoke-virtual {v3}, Lz30/h;->S()[F

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v3, Lz30/h;->R:La40/a;

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    iget-object v3, v3, Lz30/h;->R:La40/a;

    iget v3, v3, La40/a;->h:I

    const/4 v4, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_0

    mul-float/2addr v0, v6

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v6

    :cond_0
    iget v3, v2, Lz30/c;->h:F

    mul-float/2addr v0, v3

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-boolean v3, p0, Lp40/c;->e:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object p0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iget v7, p0, La50/b;->b:F

    iget-object v8, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v7, v7, v9, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v7, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget p0, p0, La50/b;->b:F

    mul-float/2addr v0, p0

    :cond_1
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    check-cast v2, Lz30/h;

    invoke-virtual {v2}, Lz30/h;->U()Z

    move-result v2

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-nez v2, :cond_2

    aget v0, v1, v5

    aget v2, v1, v8

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    aget v0, v1, v4

    const/4 v2, 0x3

    aget v2, v1, v2

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget v0, v1, v7

    aget v2, v1, v3

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v0, 0x6

    aget v0, v1, v0

    const/4 v2, 0x7

    aget v1, v1, v2

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-object p0

    :cond_2
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    aget v4, v1, v3

    aget v9, v1, v8

    sub-float/2addr v4, v9

    float-to-double v9, v4

    aget v4, v1, v7

    aget v11, v1, v5

    sub-float/2addr v4, v11

    float-to-double v11, v4

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v4, v9

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    neg-float v9, v4

    aget v10, v1, v5

    aget v11, v1, v7

    add-float/2addr v10, v11

    div-float/2addr v10, v6

    aget v11, v1, v8

    aget v12, v1, v3

    add-float/2addr v11, v12

    div-float/2addr v11, v6

    invoke-virtual {v2, v9, v10, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    div-float/2addr v0, v6

    aget v9, v1, v5

    aget v10, v1, v8

    sub-float/2addr v10, v0

    invoke-virtual {p0, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    aget v9, v1, v5

    aget v10, v1, v8

    add-float/2addr v10, v0

    invoke-virtual {p0, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    aget v9, v1, v7

    aget v10, v1, v3

    add-float/2addr v10, v0

    invoke-virtual {p0, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    aget v9, v1, v7

    aget v10, v1, v3

    sub-float/2addr v10, v0

    invoke-virtual {p0, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    aget v0, v1, v5

    aget v5, v1, v7

    add-float/2addr v0, v5

    div-float/2addr v0, v6

    aget v5, v1, v8

    aget v1, v1, v3

    add-float/2addr v5, v1

    div-float/2addr v5, v6

    invoke-virtual {v2, v4, v0, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {p0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSelectRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->i:Lz40/b;

    return-object p0
.end method

.method public getSelectSpanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lvc/o;->k:Lxc/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxc/f;->getSelectView()Lxc/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvc/o;->k:Lxc/f;

    invoke-virtual {v0}, Lxc/f;->getSelectView()Lxc/b;

    move-result-object v0

    iget-object v0, v0, Lxc/b;->i:Lq50/j;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    invoke-virtual {p0}, Lxc/f;->getSelectView()Lxc/b;

    move-result-object p0

    iget-object p0, p0, Lxc/b;->i:Lq50/j;

    iget-object v0, p0, Lq50/j;->i:Lt50/e;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getShapeData()La40/a;
    .locals 1

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lc50/i;

    if-eqz v0, :cond_0

    check-cast p0, Lc50/i;

    invoke-virtual {p0}, Lc50/i;->w()La40/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getShieldWidth()I
    .locals 0

    iget p0, p0, Lvc/o;->U:I

    return p0
.end method

.method public getSpannedBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object p0

    iget-object p0, p0, Lx50/a;->k:Lod/h;

    iget-object p0, p0, Lod/h;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSpannedBitmapList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls50/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq50/e;->getSpannedLayoutModel()Lx50/a;

    move-result-object p0

    iget-object p0, p0, Lx50/a;->k:Lod/h;

    iget-object p0, p0, Lod/h;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVisHeight()I
    .locals 0

    iget p0, p0, Lvc/o;->m:I

    return p0
.end method

.method public getVisWidth()I
    .locals 0

    iget p0, p0, Lvc/o;->l:I

    return p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc/f;->h()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc50/c;->e()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, La50/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La50/b;-><init>(I)V

    iget-object v1, p0, Lvc/o;->N:La50/b;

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

    iget-object v1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    iget-object v1, v1, Lp40/c;->m:Lt20/c;

    iget-boolean v2, v1, Lt20/c;->s:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lt20/c;->i:Led/m;

    if-eqz v1, :cond_0

    iget-object v1, v1, Led/m;->b:Lq40/a;

    invoke-interface {v1}, Lq40/a;->v()V

    :cond_0
    iget-object v1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1, v0}, Lp40/c;->a(La50/b;)V

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-object p0, p0, Lp40/c;->m:Lt20/c;

    iget-boolean v0, p0, Lt20/c;->s:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt20/c;->i:Led/m;

    if-eqz p0, :cond_1

    iget-object p0, p0, Led/m;->b:Lq40/a;

    invoke-interface {p0}, Lq40/a;->j()V

    :cond_1
    return-void
.end method

.method public final k(F)V
    .locals 6

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget v0, p0, Lvc/o;->l:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lvc/o;->O:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvc/o;->O:Z

    :cond_2
    iget-object v0, p0, Lvc/o;->N:La50/b;

    iget v1, v0, La50/b;->b:F

    div-float v1, p1, v1

    iget-boolean v2, p0, Lvc/o;->c0:Z

    iget-object v3, p0, Lvc/o;->i:Landroid/graphics/RectF;

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lvc/o;->b:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget v2, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lvc/o;->P:F

    iget-boolean v2, p0, Lvc/o;->o:Z

    if-eqz v2, :cond_4

    iget v2, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_0
    iput v2, p0, Lvc/o;->Q:F

    goto :goto_2

    :cond_5
    :goto_1
    iget-boolean v2, p0, Lvc/o;->b:Z

    if-eqz v2, :cond_6

    iget v2, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lvc/o;->P:F

    iget v2, p0, Lvc/o;->b0:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lvc/o;->Q:F

    goto :goto_2

    :cond_6
    iget v2, p0, Lvc/o;->b0:F

    iput v2, p0, Lvc/o;->Q:F

    iget v2, p0, Lvc/o;->a0:F

    iput v2, p0, Lvc/o;->P:F

    :goto_2
    iget-object v2, p0, Lvc/o;->M:La50/b;

    iput v1, v2, La50/b;->b:F

    iget-object v3, v2, La50/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v3, v4, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v2, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, p0, Lvc/o;->P:F

    div-float/2addr v4, v1

    iget-object v0, v0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/PointF;->x:F

    iget v4, p0, Lvc/o;->Q:F

    div-float/2addr v4, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v0

    iput v4, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0, v2}, Lp40/c;->a(La50/b;)V

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->F:Ln30/b0;

    invoke-virtual {v0}, Ln30/b0;->g()V

    :cond_7
    iget-object v0, p0, Lvc/o;->f:Laq/f;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Laq/f;->x()V

    :cond_8
    iput p1, p0, Lvc/o;->R:F

    return-void
.end method

.method public final l(ZLx20/a;)V
    .locals 3

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvc/o;->q:Z

    iget-object v1, p0, Lvc/o;->r:Lx20/a;

    if-ne v0, p1, :cond_0

    iget v0, v1, Lx20/a;->b:I

    iget v2, p2, Lx20/a;->b:I

    if-ne v0, v2, :cond_0

    iget v0, v1, Lx20/a;->a:I

    iget v2, p2, Lx20/a;->a:I

    if-ne v0, v2, :cond_0

    iget v0, v1, Lx20/a;->c:I

    iget v2, p2, Lx20/a;->c:I

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iput-boolean p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g:Ljava/lang/Object;

    check-cast v0, Lx20/a;

    iget v2, p2, Lx20/a;->a:I

    iput v2, v0, Lx20/a;->a:I

    iget v2, p2, Lx20/a;->b:I

    iput v2, v0, Lx20/a;->b:I

    iget v2, p2, Lx20/a;->c:I

    iput v2, v0, Lx20/a;->c:I

    iput-boolean p1, p0, Lvc/o;->q:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Lx20/a;->a:I

    iput p0, v1, Lx20/a;->a:I

    iget p0, p2, Lx20/a;->b:I

    iput p0, v1, Lx20/a;->b:I

    iget p0, p2, Lx20/a;->c:I

    iput p0, v1, Lx20/a;->c:I

    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz p1, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "show loading icon"

    invoke-static {v0, v2, v3, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "hide loading icon"

    invoke-static {v0, v2, v3, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lvc/o;->h0:Landroid/os/Handler;

    new-instance v1, Luc/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Luc/c;-><init>(Lvc/o;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n(Landroid/view/MotionEvent;ZF)Z
    .locals 12

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object v0, p0, Lt20/c;->b:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "stylus_brush_preview_enable"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_6

    iget v0, p0, Lt20/c;->y:I

    if-nez v0, :cond_6

    iget-object p0, p0, Lt20/c;->j:Lg50/f;

    iget-object p0, p0, Lg50/f;->e:Lg50/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_2

    iget-object p1, p0, Lg50/j;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->j:Lg50/f;

    iget-boolean p0, p0, Lg50/j;->f:Z

    iget-object p2, p1, Lg50/f;->a:Ljava/lang/String;

    const-string p3, "hoverEnterEvent >>> lock info: "

    const-string v0, "hoverEnterEvent >> worker stack: "

    const-string v1, "hoverEnterEvent >> blocked thread: "

    iget-object v3, p1, Lg50/f;->c:Lt20/c;

    iget-boolean v4, v3, Lt20/c;->s:Z

    if-nez v4, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Lcom/miui/notes/page/n;

    const/4 v6, 0x3

    invoke-direct {v5, p1, p0, v4, v6}, Lcom/miui/notes/page/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object p0, p1, Lg50/f;->d:Ls7/f;

    invoke-virtual {p0, v5}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    invoke-virtual {v4, v5, v6, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v3, Lt20/c;->m:Ls7/f;

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Led/p;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length p1, p0

    if-lez p1, :cond_1

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p0, v3, Lt20/c;->i:Led/m;

    iget-object p0, p0, Led/m;->b:Lq40/a;

    check-cast p0, Lq40/b;

    iget-object p0, p0, Lq40/b;->d:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz p0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", locked: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/16 v4, 0x19

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getOrientation()F

    move-result p1

    iget v5, p0, Lg50/j;->j:F

    add-float/2addr p1, v5

    new-instance v8, La4/a;

    const/4 v5, 0x1

    invoke-direct {v8, v5}, La4/a;-><init>(I)V

    iput v0, v8, La4/a;->b:F

    iput v3, v8, La4/a;->c:F

    iput v4, v8, La4/a;->e:F

    iput p1, v8, La4/a;->d:F

    iget-object p1, p0, Lg50/j;->a:Lt20/c;

    iget-object v6, p1, Lt20/c;->j:Lg50/f;

    iget-boolean v7, p0, Lg50/j;->f:Z

    sget-object p0, Lt20/a;->a:Landroid/app/Application;

    const-string p1, "post_spname"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "aaa_key"

    const/4 v0, -0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    iget-object p0, v6, Lg50/f;->c:Lt20/c;

    iget-boolean p0, p0, Lt20/c;->s:Z

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lg50/a;

    move v9, p2

    move v10, p3

    invoke-direct/range {v5 .. v11}, Lg50/a;-><init>(Lg50/f;ZLa4/a;ZFI)V

    iget-object p0, v6, Lg50/f;->d:Ls7/f;

    invoke-virtual {p0, v5}, Ls7/f;->X(Ljava/lang/Runnable;)V

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_5

    iget-object p0, p0, Lg50/j;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->j:Lg50/f;

    iget-object p0, p0, Lg50/f;->b:Lg30/a;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lu40/a;->a()V

    :catch_0
    :cond_5
    :goto_0
    return v2

    :cond_6
    return v1
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lvc/o;->S:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lmiuix/androidbasewidget/widget/ProgressBar;

    new-instance v1, Landroidx/appcompat/view/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130449

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/view/d;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/androidbasewidget/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    new-instance v0, Landroid/widget/TextView;

    new-instance v1, Landroidx/appcompat/view/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/view/d;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvc/o;->S:Landroid/widget/TextView;

    iget-object v0, p0, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070452

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lvc/o;->S:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lvc/o;->S:Landroid/widget/TextView;

    sget v1, Loc/a;->creation_edit_loading:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lvc/o;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070453

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-boolean v0, p0, Lvc/o;->h:Z

    invoke-virtual {p0, v0}, Lvc/o;->m(Z)V

    iget-object v0, p0, Lvc/o;->g:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lvc/o;->S:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lvc/o;->S:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget v0, Loc/a;->creation_edit_loading:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    invoke-virtual {p1}, Lh30/d;->m()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->x:Ln30/j;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ln30/j;->i(Z)V

    :cond_1
    return-void
.end method

.method public final p(Lx30/c;Landroid/graphics/Bitmap;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v4}, Laq/f;->s()Lt20/b;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-object v4, v0, Lp40/c;->m:Lt20/c;

    iget-boolean v5, v4, Lt20/c;->s:Z

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v5, v1, La40/a;

    if-eqz v5, :cond_1

    new-instance v5, Lz30/h;

    check-cast v1, La40/a;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v1, v6, v7}, Lz30/h;-><init>(La40/a;J)V

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v1

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v0

    iput v0, v5, Lz30/c;->h:F

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    new-instance v1, Lx40/a;

    invoke-direct {v1, v4, v5, v3}, Lx40/a;-><init>(Lt20/c;Lz30/h;Z)V

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v0, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x40400000    # 3.0f

    mul-float v8, v0, v7

    mul-float/2addr v7, v6

    const/4 v9, 0x4

    new-array v9, v9, [F

    aput v0, v9, v3

    aput v6, v9, v2

    const/4 v0, 0x2

    aput v8, v9, v0

    const/4 v0, 0x3

    aput v7, v9, v0

    invoke-virtual {v1, v9}, Lx40/a;->i([F)V

    invoke-virtual {v1, v2}, Lx40/a;->k(Z)V

    iget-object v0, v1, Lx40/a;->g:Lz30/h;

    invoke-virtual {v0}, Lz30/h;->e()V

    invoke-virtual {v5}, Lz30/h;->e()V

    goto/16 :goto_2

    :cond_1
    iget v2, v1, Lx30/c;->g:F

    invoke-virtual {v1}, Lx30/c;->c()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lx30/c;->c()F

    move-result v2

    invoke-virtual {v1, v2}, Lx30/c;->e(F)V

    :cond_2
    iget-object v2, v4, Lt20/c;->j:Lg50/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lx30/c;->d:I

    iput v2, v1, Lx30/c;->d:I

    new-instance v5, Lz30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v5, v1, v2, v3}, Lz30/c;-><init>(Lx30/c;J)V

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v1

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v2

    iput v2, v5, Lz30/c;->h:F

    iget-object v2, v5, Lz30/c;->j:Lx30/c;

    iget-object v2, v2, Lx30/c;->a:Lr30/b;

    sget-object v3, Lr30/b;->e:Lr30/b;

    if-eq v2, v3, :cond_3

    sget-object v6, Lr30/b;->f:Lr30/b;

    if-ne v2, v6, :cond_4

    :cond_3
    const v2, 0x3f214e3c    # 0.6301f

    mul-float/2addr v1, v2

    iput v1, v5, Lz30/c;->h:F

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v7, v6, v1

    iget-object v1, v5, Lz30/c;->j:Lx30/c;

    iget-object v1, v1, Lx30/c;->a:Lr30/b;

    if-ne v1, v3, :cond_5

    const v1, 0x3f2aa64c    # 0.6666f

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v13, v5, Lz30/c;->l:J

    const v1, 0x3df5c28f    # 0.12f

    mul-float v6, v2, v1

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x0

    const v8, 0x3df5c28f    # 0.12f

    const v10, 0x3fc90fdb

    const/16 v17, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v17}, Lz30/c;->G(FFFFFFFJJS)V

    move v1, v7

    iget-wide v13, v5, Lz30/c;->l:J

    const v3, 0x3e99999a    # 0.3f

    mul-float v6, v2, v3

    const v3, 0x3f19999a    # 0.6f

    mul-float v7, v1, v3

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v17}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v13, v5, Lz30/c;->l:J

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v6, v2, v3

    const/high16 v8, 0x3f800000    # 1.0f

    move v7, v1

    invoke-virtual/range {v5 .. v17}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v13, v5, Lz30/c;->l:J

    const v3, 0x3f333333    # 0.7f

    mul-float v6, v2, v3

    const v3, 0x3fb33333    # 1.4f

    mul-float v7, v1, v3

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v17}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v13, v5, Lz30/c;->l:J

    const v3, 0x3f666666    # 0.9f

    mul-float v6, v2, v3

    const/high16 v8, 0x3f000000    # 0.5f

    move v7, v1

    invoke-virtual/range {v5 .. v17}, Lz30/c;->G(FFFFFFFJJS)V

    iget-wide v13, v5, Lz30/c;->l:J

    const v1, 0x3f70a3d7    # 0.94f

    mul-float v6, v2, v1

    const v8, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v5 .. v17}, Lz30/c;->G(FFFFFFFJJS)V

    invoke-virtual {v5}, Lz30/c;->e()V

    move-object v7, v5

    new-instance v5, Lf30/b;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v6, v0, Lp40/c;->m:Lt20/c;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lf30/b;-><init>(Lt20/c;Lz30/c;Landroid/graphics/Path;ZZ)V

    move-object v0, v5

    move-object v5, v7

    invoke-virtual {v0}, Lf30/b;->k()V

    :goto_2
    iget-object v0, v4, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->E:Ln30/v0;

    move-object/from16 v1, p2

    invoke-virtual {v0, v5, v1}, Ln30/v0;->g(Lz30/c;Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final q(Landroid/graphics/RectF;La40/a;)V
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz40/c;->b(Z)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lvc/o;->X(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object v0

    iget-object v0, v0, Lq50/g;->k:Lq50/j;

    invoke-virtual {v0}, Lq50/j;->g()V

    :cond_0
    iget v3, p0, Lvc/o;->L:I

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object v2, p0, Lt20/c;->h:Ly40/e;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object p0, v2, Ly40/e;->c:Lt20/c;

    iget-object p0, p0, Lt20/c;->m:Ls7/f;

    new-instance v1, Ly40/b;

    move-object v5, p2

    invoke-direct/range {v1 .. v8}, Ly40/b;-><init>(Ly40/e;IFLa40/a;FFF)V

    invoke-virtual {p0, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final r(Landroid/graphics/Path;)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxc/f;->r(Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc/f;->s()V

    :cond_0
    return-void
.end method

.method public setBottomShieldHeight(F)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    return-void
.end method

.method public setClearType(Lw40/c;)V
    .locals 1

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    invoke-virtual {v0, p1}, Lt20/c;->f(Lw40/c;)V

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->j:Lg50/f;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg50/f;->c(I)V

    :cond_0
    return-void
.end method

.method public setEngineTouchConfig(Lo50/a;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvc/o;->d0:Lrc/g;

    iget-object v0, v0, Lrc/a;->D:Lo50/a;

    iget v0, v0, Lo50/a;->e:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    iget-object v2, p1, Lo50/a;->g:Lw40/c;

    check-cast v0, Lt20/c;

    invoke-virtual {v0, v2}, Lt20/c;->f(Lw40/c;)V

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0, v1}, Lg50/f;->c(I)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lg50/f;->g:Lx30/c;

    iget-object v4, p1, Lo50/a;->f:Lx30/c;

    if-eq v3, v4, :cond_3

    invoke-virtual {v0, v4}, Lg50/f;->d(Lx30/c;)V

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lo50/a;->f:Lx30/c;

    invoke-virtual {v0, v3}, Lg50/f;->d(Lx30/c;)V

    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Lg50/f;->c(I)V

    :cond_4
    :goto_1
    iget-boolean v0, p1, Lo50/a;->j:Z

    iget-object v2, p1, Lo50/a;->k:Lx20/a;

    invoke-virtual {p0, v0, v2}, Lvc/o;->l(ZLx20/a;)V

    iget-boolean v0, p1, Lo50/a;->h:Z

    iget-object p1, p1, Lo50/a;->i:Lz20/a;

    invoke-virtual {p0, v0, p1}, Lvc/o;->P(ZLz20/a;)V

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iput-boolean v1, p0, Lp40/c;->i:Z

    :cond_5
    :goto_2
    return-void
.end method

.method public setEntPath(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lt6/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lvc/o;->e:Ljava/lang/String;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lvc/o;->x:I

    return-void
.end method

.method public setOperatedType(I)V
    .locals 0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iput p1, p0, Lt20/c;->y:I

    return-void
.end method

.method public setPenType(Lx30/c;)V
    .locals 1

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0, p1}, Lg50/f;->d(Lx30/c;)V

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->j:Lg50/f;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lg50/f;->c(I)V

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    iget-object v0, p0, Lvc/o;->K:[F

    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setSearchWrapper(Lcom/miui/libhandwritingpage/newbean/SearchWrapper;)V
    .locals 0

    iput-object p1, p0, Lvc/o;->T:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    return-void
.end method

.method public setSelectEnable(Z)V
    .locals 0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iput-boolean p1, p0, Lz40/c;->G:Z

    return-void
.end method

.method public setSelectGroup(Lxc/f;)V
    .locals 0

    return-void
.end method

.method public setSelectRectF(Lz40/b;)V
    .locals 1

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iput v0, p0, Lz40/c;->A:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Lz40/c;->B:F

    return-void
.end method

.method public setSelectStateI(Z)V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxc/f;->setSelectStateI(Z)V

    :cond_0
    return-void
.end method

.method public setSelectType(I)V
    .locals 1

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iput p1, p0, Lz40/c;->m:I

    :cond_0
    return-void
.end method

.method public setSelectView(Lxc/f;)V
    .locals 0

    iput-object p1, p0, Lvc/o;->k:Lxc/f;

    return-void
.end method

.method public setShieldWidth(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lvc/o;->U:I

    return-void
.end method

.method public setSpannedLayoutFixMode(Z)V
    .locals 0

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq50/e;->setFixMode(Z)V

    :cond_0
    return-void
.end method

.method public setSpannedLayoutFixWidth(I)V
    .locals 0

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lq50/e;->setFixWidth(I)V

    :cond_0
    return-void
.end method

.method public setStepChangedCallback(Lqc/k;)V
    .locals 0

    iput-object p1, p0, Lvc/o;->j:Lqc/k;

    return-void
.end method

.method public setUnLimit(Z)V
    .locals 4

    iput-boolean p1, p0, Lvc/o;->c0:Z

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq/f;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iput-boolean p1, v0, Lp40/c;->f:Z

    iget-object v1, v0, Lp40/c;->m:Lt20/c;

    iget-object v1, v1, Lt20/c;->m:Ls7/f;

    new-instance v2, Lan/m;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lq50/e;->setUnLimit(Z)V

    :cond_1
    return-void
.end method

.method public final t(I)Z
    .locals 6

    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    iget p0, p0, Lrc/a;->o:I

    const/4 v1, 0x7

    invoke-virtual {v0, p0, v1}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object v1

    sget v2, Lt20/a;->g:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget-object v5, v0, Lp50/b;->f:Lr50/c;

    if-nez v5, :cond_1

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lr50/c;->b(Lr50/b;)Landroid/graphics/Point;

    move-result-object v3

    :goto_0
    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    mul-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x4

    add-int/2addr p1, v5

    if-le p1, v2, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "page:%d bitmapSize(%d) is over MaxSize"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "b"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    :cond_2
    if-le p1, v2, :cond_3

    return v4

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/util/List;)Z
    .locals 11

    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    iget p0, p0, Lrc/a;->o:I

    const/4 v1, 0x7

    invoke-virtual {v0, p0, v1}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object v2

    sget v3, Lt20/a;->g:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const-string v8, "page:%d bitmapSize(%d) is over MaxSize"

    const-string v9, "b"

    iget-object v10, v0, Lp50/b;->f:Lr50/c;

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    if-nez v10, :cond_1

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lr50/c;->b(Lr50/b;)Landroid/graphics/Point;

    move-result-object v6

    :goto_0
    iget v10, v6, Landroid/graphics/Point;->x:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    mul-int/2addr v10, v6

    mul-int/lit8 v10, v10, 0x4

    add-int/2addr v5, v10

    if-le v5, v3, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    iget v2, v0, Lr50/b;->a:I

    if-ne v2, v1, :cond_3

    if-nez v10, :cond_4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lr50/c;->b(Lr50/b;)Landroid/graphics/Point;

    move-result-object v0

    :goto_2
    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    mul-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v5

    if-le v2, v3, :cond_5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_5
    move v5, v2

    goto :goto_1

    :cond_6
    return v4
.end method

.method public final v(I)Z
    .locals 5

    iget-object v0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {v0}, Laq/f;->s()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->e:Lx30/d;

    iget-object v0, v0, Lx30/d;->a:Lz30/g;

    iget-object v0, v0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lu50/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lu50/a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    if-eqz v1, :cond_0

    iget v1, v1, Lz30/c;->d:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p0

    invoke-virtual {p0}, Lr50/c;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Lvc/o;->k:Lxc/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxc/f;->w()V

    :cond_0
    return-void
.end method

.method public final x(FF)Z
    .locals 2

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lp50/b;->e(FF)I

    move-result v0

    iget-object v1, p0, Lp50/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp50/b;->h:Lq50/d;

    const/16 v1, 0xb

    invoke-virtual {v0, p1, p2, v1, p0}, Lr50/c;->f(FFILq50/d;)Lr50/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->l:Lz40/c;

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lc50/c;->q:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final z()Z
    .locals 2

    iget-object v0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {v0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object v0

    iget-object p0, p0, Lvc/o;->d0:Lrc/g;

    iget p0, p0, Lrc/a;->o:I

    const/16 v1, 0xb

    invoke-virtual {v0, p0, v1}, Lp50/b;->d(II)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    const/16 v1, 0x64

    if-le p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
