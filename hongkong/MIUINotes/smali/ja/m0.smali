.class public final Lja/m0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/doodle/feature/draw/DoodleView;

.field public b:Laa/d;

.field public c:Lca/x;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:Landroid/graphics/Canvas;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lja/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lja/h0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/doodle/feature/draw/DoodleView;Laa/d;Lca/x;)V
    .locals 1

    const-string v0, "layer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    iput-object p3, p0, Lja/m0;->b:Laa/d;

    iput-object p4, p0, Lja/m0;->c:Lca/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lja/m0;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lja/m0;->e:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lja/m0;->h:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lja/m0;->i:Landroid/graphics/Paint;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lja/m0;->j:Z

    iget-object p3, p0, Lja/m0;->c:Lca/x;

    iget p4, p3, Lca/x;->a:I

    iget p3, p3, Lca/x;->b:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string p4, "createBitmap(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lja/m0;->f:Landroid/graphics/Bitmap;

    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4}, Landroid/graphics/Canvas;-><init>()V

    iput-object p4, p0, Lja/m0;->g:Landroid/graphics/Canvas;

    invoke-virtual {p4, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    new-instance p0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p3, 0x0

    invoke-direct {p0, p3, p2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    new-instance p0, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Laa/b;Landroid/graphics/Rect;)V
    .locals 4

    move-object v0, p2

    check-cast v0, Lz9/b;

    iget-object v0, v0, Lz9/b;->g:Lja/m;

    invoke-virtual {v0}, Lja/m;->c()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p2, Lja/f;

    iget-object v1, p0, Lja/m0;->i:Landroid/graphics/Paint;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lja/r;

    if-nez v0, :cond_1

    sget-object p0, Lja/f;->l0:Lja/d;

    invoke-virtual {p0}, Lja/d;->getBrushGlobalCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p3

    check-cast p2, Lja/f;

    invoke-virtual {p2}, Lja/f;->f()I

    move-result v0

    if-eq p3, v0, :cond_0

    invoke-virtual {p2}, Lja/f;->f()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p1, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v0, p0, Lja/m0;->g:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, Lja/m0;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_2
    const/16 v3, 0xc

    invoke-static {p2, v0, p3, v3}, Laa/b;->e(Laa/b;Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {p2}, Laa/b;->f()I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lja/m0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 12

    const-string v0, "eraserDots"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja/m0;->c:Lca/x;

    iget-object p0, p0, Lja/m0;->h:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clearPaint"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lca/a0;->d:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_5

    iget-object v6, v5, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v3

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laa/b;

    check-cast v9, Lz9/b;

    iget-boolean v9, v9, Lz9/b;->e:Z

    if-eqz v9, :cond_0

    move v8, v7

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_5

    iget-boolean v6, v5, Lca/a0;->l:Z

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lca/a0;->d()V

    iput-boolean v7, v5, Lca/a0;->l:Z

    :cond_2
    iget-object v6, v5, Lca/a0;->c:Landroid/graphics/Canvas;

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lca/r;

    iget v10, v9, Lca/r;->a:F

    iget v11, v9, Lca/r;->b:F

    iget v9, v9, Lca/r;->m:F

    invoke-virtual {v6, v10, v11, v9, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iget-boolean v6, v0, Lca/x;->q:Z

    if-nez v6, :cond_4

    iput-boolean v7, v0, Lca/x;->q:Z

    :cond_4
    iget-object v6, v0, Lca/x;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final c(Laa/b;)Z
    .locals 8

    iget-object v0, p0, Lja/m0;->c:Lca/x;

    invoke-virtual {v0, p1}, Lca/x;->b(Laa/b;)Z

    move-result v0

    instance-of v1, p1, Lja/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    instance-of v1, p1, Lja/r;

    if-nez v1, :cond_3

    sget-object v1, Lja/f;->l0:Lja/d;

    invoke-virtual {v1}, Lja/d;->getBrushGlobalCacheBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lja/d;->getNormalPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    check-cast p1, Lja/f;

    invoke-virtual {p1}, Lja/f;->f()I

    move-result v6

    if-eq v5, v6, :cond_0

    invoke-virtual {v1}, Lja/d;->getNormalPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {p1}, Lja/f;->f()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v5, p0, Lja/m0;->c:Lca/x;

    iget-object v5, v5, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca/a0;

    if-eqz v5, :cond_1

    iget-object v2, v5, Lca/a0;->c:Landroid/graphics/Canvas;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    iget-object p1, p1, Lz9/g;->m:Landroid/graphics/Rect;

    iget v5, p1, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->top:I

    iget v7, p1, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v7, 0x1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v2, v5, v6, v7, p1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {v1}, Lja/d;->getNormalPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {v2, v4, v3, v3, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0

    :cond_3
    instance-of v1, p1, Lja/r;

    iget-object v4, p0, Lja/m0;->i:Landroid/graphics/Paint;

    if-eqz v1, :cond_6

    check-cast p1, Lja/r;

    iget-object v1, p1, Lja/f;->b0:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    iget p1, p1, Lja/r;->t0:I

    if-eq v5, p1, :cond_4

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_4
    iget-object p0, p0, Lja/m0;->c:Lca/x;

    iget-object p0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p0}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca/a0;

    if-eqz p0, :cond_5

    iget-object v2, p0, Lca/a0;->c:Landroid/graphics/Canvas;

    :cond_5
    if-eqz v2, :cond_9

    invoke-virtual {v2, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return v0

    :cond_6
    iget-object v1, p0, Lja/m0;->g:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v5, p0, Lja/m0;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const/16 v5, 0xe

    invoke-static {p1, v1, v2, v5}, Laa/b;->e(Laa/b;Landroid/graphics/Canvas;Landroid/graphics/Rect;I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    invoke-interface {p1}, Laa/b;->f()I

    move-result v5

    if-eq v1, v5, :cond_7

    invoke-interface {p1}, Laa/b;->f()I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_7
    iget-object p1, p0, Lja/m0;->c:Lca/x;

    iget-object p1, p1, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lca/a0;

    if-eqz p1, :cond_8

    iget-object v2, p1, Lca/a0;->c:Landroid/graphics/Canvas;

    :cond_8
    if-eqz v2, :cond_9

    iget-object p0, p0, Lja/m0;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p0, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    return v0
.end method

.method public final d(Laa/b;)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja/m0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lja/m0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lja/m0;->c:Lca/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/a0;

    iget-object v3, v3, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ltz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v5, v3, Lca/a0;->l:Z

    if-nez v5, :cond_3

    invoke-virtual {v3}, Lca/a0;->d()V

    iput-boolean v2, v3, Lca/a0;->l:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lca/a0;->i:Ljava/util/ArrayList;

    :cond_3
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v3, Lca/a0;->i:Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    new-instance v7, Lga/y0;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    invoke-direct {v7, p1, v5, v8}, Lga/y0;-><init>(Laa/b;IZ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-boolean v2, v3, Lca/a0;->m:Z

    iget-boolean p1, p0, Lca/x;->q:Z

    if-nez p1, :cond_5

    iput-boolean v2, p0, Lca/x;->q:Z

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-le p1, v2, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lca/x;->p:Ljava/util/ArrayList;

    new-instance v0, Lga/k0;

    invoke-direct {v0, v3, v1}, Lga/k0;-><init>(Lca/a0;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p0, p0, Lca/x;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga/f0;

    iget-object v0, v0, Lga/f0;->a:Lca/a0;

    invoke-virtual {v0, v3}, Lca/a0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    new-instance p1, Lga/f0;

    invoke-direct {p1, v3, v1}, Lga/f0;-><init>(Lca/a0;I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    return-void
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 7

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dirty: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerView"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja/m0;->c:Lca/x;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca/a0;

    iget-object v2, v1, Lca/a0;->c:Landroid/graphics/Canvas;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_1
    iget-object v4, p0, Lja/m0;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v1, v1, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laa/b;

    if-eqz p1, :cond_2

    instance-of v5, v4, Lja/f;

    if-eqz v5, :cond_2

    sget-object v5, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    move-object v6, v4

    check-cast v6, Lja/f;

    iget-object v6, v6, Lz9/g;->m:Landroid/graphics/Rect;

    invoke-virtual {v5, p1, v6}, Lcom/miui/doodle/utils/UIUtils;->detectIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, v4, p1}, Lja/m0;->a(Landroid/graphics/Canvas;Laa/b;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(Lz9/g;Landroid/graphics/Rect;)V
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lja/m0;->c:Lca/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lca/a0;

    iget-object v3, v3, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lca/a0;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lca/a0;->c:Landroid/graphics/Canvas;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v3, p0, Lja/m0;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v3, p0, Lja/m0;->c:Lca/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lca/a0;

    iget-object v5, v5, Lca/a0;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    check-cast v4, Lca/a0;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lca/a0;->e:Ljava/util/ArrayList;

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa/b;

    instance-of v3, v2, Lz9/g;

    if-eqz v3, :cond_6

    sget-object v3, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    move-object v4, v2

    check-cast v4, Lz9/g;

    invoke-virtual {v4}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v3, v4, p2}, Lcom/miui/doodle/utils/UIUtils;->detectIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v0, v2, p2}, Lja/m0;->a(Landroid/graphics/Canvas;Laa/b;Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getDefaultTouchDetector()Laa/d;
    .locals 0

    iget-object p0, p0, Lja/m0;->b:Laa/d;

    return-object p0
.end method

.method public final getItemStackOnViewCanvas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laa/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lja/m0;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getLayer()Lca/x;
    .locals 0

    iget-object p0, p0, Lja/m0;->c:Lca/x;

    return-object p0
.end method

.method public final getPendingItemsDrawToBitmap()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laa/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lja/m0;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getRemovedLayerBitmapList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lga/k0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lja/m0;->c:Lca/x;

    iget-object p0, p0, Lca/x;->p:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/miui/doodle/utils/DrawUtil;->INSTANCE:Lcom/miui/doodle/utils/DrawUtil;

    invoke-virtual {v2, v0, v1}, Lcom/miui/doodle/utils/DrawUtil;->setLastDrawTime(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Lja/m0;->a:Lcom/miui/doodle/feature/draw/DoodleView;

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getDoodleRotation()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {p1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranX()F

    move-result v2

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllTranY()F

    move-result v3

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getAllScale()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    move v2, v6

    move v3, v2

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v4, v4, v6, v6}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lja/m0;->c:Lca/x;

    iget-boolean v3, v3, Lca/x;->i:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lja/m0;->j:Z

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lja/m0;->j:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v3, p0, Lja/m0;->c:Lca/x;

    iget-object v3, v3, Lca/x;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lja/m0;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v3, p0, Lja/m0;->c:Lca/x;

    iget-object v3, v3, Lca/x;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca/a0;

    invoke-virtual {v1}, Lcom/miui/doodle/feature/draw/DoodleView;->getPen()Lja/m;

    move-result-object v6

    invoke-virtual {v6}, Lja/m;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lja/m0;->c:Lca/x;

    iget v6, v6, Lca/x;->a:I

    invoke-virtual {v4, p1, v1}, Lca/a0;->j(Landroid/graphics/Canvas;Lcom/miui/doodle/feature/draw/DoodleView;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p1, v1}, Lca/a0;->h(Landroid/graphics/Canvas;Lcom/miui/doodle/feature/draw/DoodleView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    :try_start_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lja/m0;->b:Laa/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    check-cast v1, Les/b;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eq v3, v5, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v6, 0x4

    if-ne v3, v6, :cond_1

    :cond_0
    iget-object v3, v1, Les/b;->e:Ljava/lang/Object;

    check-cast v3, Lz9/n;

    invoke-virtual {v3, v0}, Lz9/n;->h(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object v3, v1, Les/b;->d:Ljava/lang/Object;

    check-cast v3, Lz9/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-boolean v7, v3, Lz9/k;->d:Z

    if-eqz v7, :cond_2

    iget-object v7, v3, Lz9/k;->o:Landroid/view/GestureDetector;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_3

    move v8, v4

    goto :goto_0

    :cond_3
    move v8, v2

    :goto_0
    iget v9, v3, Lz9/k;->n:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_4

    if-nez v8, :cond_4

    move v9, v4

    goto :goto_1

    :cond_4
    move v9, v2

    :goto_1
    if-eq v6, v4, :cond_6

    if-eq v6, v5, :cond_6

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_5
    move v5, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v4

    :goto_3
    iget-object v11, v3, Lz9/k;->a:Lz9/n;

    const/4 v12, 0x0

    if-eqz v6, :cond_7

    if-eqz v5, :cond_a

    :cond_7
    iget-boolean v13, v3, Lz9/k;->i:Z

    if-eqz v13, :cond_8

    invoke-virtual {v11, v3}, Lz9/n;->c(Lz9/k;)V

    iput-boolean v2, v3, Lz9/k;->i:Z

    iput v12, v3, Lz9/k;->h:F

    iput v2, v3, Lz9/k;->n:I

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lz9/k;->b()Z

    move-result v13

    if-eqz v13, :cond_9

    if-eqz v5, :cond_9

    iput-boolean v2, v3, Lz9/k;->i:Z

    iput v12, v3, Lz9/k;->h:F

    iput v2, v3, Lz9/k;->n:I

    :cond_9
    :goto_4
    if-eqz v5, :cond_a

    move/from16 p0, v4

    goto/16 :goto_14

    :cond_a
    iget-boolean v13, v3, Lz9/k;->i:Z

    if-nez v13, :cond_b

    iget-boolean v13, v3, Lz9/k;->e:Z

    if-eqz v13, :cond_b

    invoke-virtual {v3}, Lz9/k;->b()Z

    move-result v13

    if-nez v13, :cond_b

    if-nez v5, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, v3, Lz9/k;->l:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, v3, Lz9/k;->m:F

    iput v10, v3, Lz9/k;->n:I

    iput v12, v3, Lz9/k;->h:F

    :cond_b
    const/4 v5, 0x6

    if-eqz v6, :cond_d

    if-eq v6, v5, :cond_d

    const/4 v8, 0x5

    if-eq v6, v8, :cond_d

    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    move v8, v2

    goto :goto_6

    :cond_d
    :goto_5
    move v8, v4

    :goto_6
    if-ne v6, v5, :cond_e

    move v5, v4

    goto :goto_7

    :cond_e
    move v5, v2

    :goto_7
    if-eqz v5, :cond_f

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    goto :goto_8

    :cond_f
    const/4 v9, -0x1

    :goto_8
    if-eqz v5, :cond_10

    add-int/lit8 v5, v7, -0x1

    goto :goto_9

    :cond_10
    move v5, v7

    :goto_9
    invoke-virtual {v3}, Lz9/k;->b()Z

    move-result v13

    if-eqz v13, :cond_12

    iget v13, v3, Lz9/k;->l:F

    iget v14, v3, Lz9/k;->m:F

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    cmpg-float v15, v15, v14

    if-gez v15, :cond_11

    move v15, v4

    goto :goto_a

    :cond_11
    move v15, v2

    :goto_a
    iput-boolean v15, v3, Lz9/k;->p:Z

    goto :goto_c

    :cond_12
    move v13, v2

    move v14, v12

    move v15, v14

    :goto_b
    if-ge v13, v7, :cond_14

    if-eq v9, v13, :cond_13

    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    add-float v14, v16, v14

    invoke-virtual {v0, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v16

    add-float v15, v16, v15

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_14
    int-to-float v13, v5

    div-float/2addr v14, v13

    div-float v13, v15, v13

    move/from16 v17, v14

    move v14, v13

    move/from16 v13, v17

    :goto_c
    move/from16 p0, v4

    move v15, v12

    move v4, v2

    :goto_d
    if-ge v4, v7, :cond_16

    if-eq v9, v4, :cond_15

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    sub-float v16, v16, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    add-float v16, v16, v12

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    sub-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v15

    move v15, v12

    move/from16 v12, v16

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_16
    int-to-float v4, v5

    div-float/2addr v12, v4

    div-float/2addr v15, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v12, v4

    mul-float/2addr v15, v4

    invoke-virtual {v3}, Lz9/k;->b()Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v9, v11

    goto :goto_e

    :cond_17
    float-to-double v4, v12

    move-object v9, v11

    float-to-double v10, v15

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v15, v4

    :goto_e
    iget-boolean v4, v3, Lz9/k;->i:Z

    iput v13, v3, Lz9/k;->b:F

    iput v14, v3, Lz9/k;->c:F

    invoke-virtual {v3}, Lz9/k;->b()Z

    move-result v5

    if-nez v5, :cond_19

    iget-boolean v5, v3, Lz9/k;->i:Z

    if-eqz v5, :cond_19

    iget v5, v3, Lz9/k;->k:I

    int-to-float v5, v5

    cmpg-float v5, v15, v5

    if-ltz v5, :cond_18

    if-eqz v8, :cond_19

    :cond_18
    invoke-virtual {v9, v3}, Lz9/n;->c(Lz9/k;)V

    iput-boolean v2, v3, Lz9/k;->i:Z

    iput v15, v3, Lz9/k;->h:F

    :cond_19
    if-eqz v8, :cond_1a

    iput v15, v3, Lz9/k;->f:F

    iput v15, v3, Lz9/k;->g:F

    iput v15, v3, Lz9/k;->h:F

    :cond_1a
    invoke-virtual {v3}, Lz9/k;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, v3, Lz9/k;->j:I

    goto :goto_f

    :cond_1b
    iget v2, v3, Lz9/k;->k:I

    :goto_f
    iget-boolean v5, v3, Lz9/k;->i:Z

    if-nez v5, :cond_1c

    int-to-float v2, v2

    cmpl-float v2, v15, v2

    if-ltz v2, :cond_1c

    if-nez v4, :cond_1d

    iget v2, v3, Lz9/k;->h:F

    sub-float v2, v15, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v3, Lz9/k;->j:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1c

    goto :goto_11

    :cond_1c
    :goto_10
    const/4 v7, 0x2

    goto :goto_12

    :cond_1d
    :goto_11
    iput v15, v3, Lz9/k;->f:F

    iput v15, v3, Lz9/k;->g:F

    invoke-virtual {v9, v3}, Lz9/n;->b(Lz9/k;)Z

    move-result v2

    iput-boolean v2, v3, Lz9/k;->i:Z

    goto :goto_10

    :goto_12
    if-ne v6, v7, :cond_1f

    iput v15, v3, Lz9/k;->f:F

    iget-boolean v2, v3, Lz9/k;->i:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v9, v3}, Lz9/n;->e(Lz9/k;)Z

    move-result v2

    goto :goto_13

    :cond_1e
    move/from16 v2, p0

    :goto_13
    if-eqz v2, :cond_1f

    iget v2, v3, Lz9/k;->f:F

    iput v2, v3, Lz9/k;->g:F

    :cond_1f
    :goto_14
    iget-boolean v2, v3, Lz9/k;->i:Z

    if-nez v2, :cond_20

    iget-object v1, v1, Les/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_20
    return p0

    :cond_21
    return v2
.end method

.method public final setDefaultTouchDetector(Laa/d;)V
    .locals 0

    iput-object p1, p0, Lja/m0;->b:Laa/d;

    return-void
.end method

.method public final setLayer(Lca/x;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lja/m0;->c:Lca/x;

    return-void
.end method
