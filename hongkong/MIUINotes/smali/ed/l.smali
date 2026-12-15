.class public final Led/l;
.super Ljd/c;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Led/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led/k;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/c;-><init>(Lbd/h;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Led/l;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public static f(Led/l;Landroid/graphics/RectF;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->h()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lbd/h;->a:Lbd/b;

    iget-object v1, v1, Lbd/b;->e:Lld/d;

    iget-object v1, v1, Lld/d;->a:Lz30/g;

    iget-object v1, v1, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lbd/h;->e()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lbd/h;->e()Lx50/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lx50/a;->c:Lp50/b;

    invoke-virtual {v0}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    const/16 v0, 0x40

    if-ge v1, v0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Led/l;->e(Z)Landroid/graphics/RectF;

    return-void

    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object p0, p0, Led/l;->c:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    return-void
.end method


# virtual methods
.method public final e(Z)Landroid/graphics/RectF;
    .locals 9

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v1}, Lbd/h;->h()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v2, v1, Lbd/h;->a:Lbd/b;

    iget-object v2, v2, Lbd/b;->e:Lld/d;

    iget-object v2, v2, Lld/d;->a:Lz30/g;

    iget-object v2, v2, Lz30/g;->c:Ljava/util/ArrayList;

    const-string v3, "mDataCurves"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz30/c;

    iget v7, v4, Lz30/c;->d:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    iget-object v3, v4, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v4, v4, v6

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    cmpg-float v4, v4, v6

    if-nez v4, :cond_5

    :goto_1
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v3, v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v3, :cond_3

    iget v3, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v7

    iput v3, v4, Landroid/graphics/RectF;->left:F

    iget v3, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v7

    iput v3, v4, Landroid/graphics/RectF;->right:F

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v6

    if-nez v3, :cond_4

    iget v3, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v7

    iput v3, v4, Landroid/graphics/RectF;->top:F

    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v7

    iput v3, v4, Landroid/graphics/RectF;->bottom:F

    :cond_4
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :goto_2
    move v3, v5

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lbd/h;->c()F

    move-result v2

    const/high16 v3, -0x3d380000    # -100.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    :cond_7
    invoke-virtual {v1}, Lbd/h;->e()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v4, v3, Lr50/b;->l:I

    if-eqz v4, :cond_9

    if-ne v4, v5, :cond_8

    :cond_9
    iget-object v4, v3, Lr50/b;->d:Landroid/graphics/RectF;

    iget v7, v3, Lr50/b;->k:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iget-object v3, v3, Lr50/b;->d:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v4, v7, v8, v3}, Lt6/u5;->f(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v0}, Lbd/h;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    if-eqz p1, :cond_b

    new-instance p1, Landroid/graphics/RectF;

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    iget-object v1, v1, Ljd/j;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v6, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_b
    iget-object p0, p0, Led/l;->c:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0
.end method
