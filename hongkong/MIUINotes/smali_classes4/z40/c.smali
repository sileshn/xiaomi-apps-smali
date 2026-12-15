.class public final Lz40/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:F

.field public L:Lvc/o;

.field public M:Ljava/util/ArrayList;

.field public N:Landroid/graphics/RectF;

.field public O:Z

.field public final a:Lt20/c;

.field public b:Lc50/c;

.field public c:[B

.field public d:I

.field public e:Lwc/d;

.field public f:Lz40/e;

.field public g:F

.field public final h:Lz40/b;

.field public final i:Lz40/b;

.field public j:Landroid/graphics/Path;

.field public final k:Ljava/util/ArrayList;

.field public final l:Landroid/graphics/Matrix;

.field public volatile m:I

.field public n:I

.field public final o:Landroid/graphics/PointF;

.field public final p:Landroid/graphics/PointF;

.field public q:Landroid/graphics/PointF;

.field public r:Landroid/graphics/PointF;

.field public final s:Landroid/graphics/PointF;

.field public final t:Landroid/graphics/PointF;

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Lt20/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz40/b;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lz40/c;->h:Lz40/b;

    new-instance v0, Lz40/b;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lz40/c;->i:Lz40/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lz40/c;->j:Landroid/graphics/Path;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz40/c;->k:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz40/c;->l:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lz40/c;->m:I

    iput v0, p0, Lz40/c;->n:I

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lz40/c;->o:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lz40/c;->p:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lz40/c;->q:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lz40/c;->r:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lz40/c;->s:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lz40/c;->t:Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lz40/c;->u:F

    const/4 v2, 0x0

    iput v2, p0, Lz40/c;->v:F

    iput v2, p0, Lz40/c;->w:F

    iput v2, p0, Lz40/c;->x:F

    iput v1, p0, Lz40/c;->y:F

    iput v0, p0, Lz40/c;->z:I

    iput v2, p0, Lz40/c;->A:F

    iput v2, p0, Lz40/c;->B:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz40/c;->C:Z

    iput-boolean v0, p0, Lz40/c;->D:Z

    iput-boolean v0, p0, Lz40/c;->E:Z

    iput-boolean v0, p0, Lz40/c;->F:Z

    iput-boolean v1, p0, Lz40/c;->G:Z

    iput-boolean v0, p0, Lz40/c;->H:Z

    iput-boolean v0, p0, Lz40/c;->I:Z

    iput-boolean v0, p0, Lz40/c;->J:Z

    iput v2, p0, Lz40/c;->K:F

    iput-boolean v0, p0, Lz40/c;->O:Z

    iput-object p1, p0, Lz40/c;->a:Lt20/c;

    return-void
.end method

.method public static a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 3

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    iput v0, p3, Landroid/graphics/PointF;->x:F

    iget p0, p2, Landroid/graphics/PointF;->y:F

    iput p0, p3, Landroid/graphics/PointF;->y:F

    return-void

    :cond_0
    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpl-float v2, p0, p1

    if-nez v2, :cond_1

    iget p1, p2, Landroid/graphics/PointF;->x:F

    iput p1, p3, Landroid/graphics/PointF;->x:F

    iput p0, p3, Landroid/graphics/PointF;->y:F

    return-void

    :cond_1
    sub-float p1, p0, p1

    sub-float v1, v0, v1

    div-float/2addr p1, v1

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    iget v0, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    iget p2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p2

    mul-float p2, p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p2, v1

    div-float/2addr v0, p2

    iput v0, p3, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    iput p1, p3, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static d(FF)F
    .locals 2

    float-to-double v0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static e(FFFFLandroid/graphics/PointF;)F
    .locals 1

    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    iget v0, p4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p0

    iget p0, p4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p3, p2

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    float-to-double p3, p0

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    div-double/2addr p1, p3

    double-to-float p0, p1

    return p0
.end method

.method public static u(Lc50/c;)Lz40/b;
    .locals 5

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lc50/c;->l()S

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    check-cast p0, Lc50/g;

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-boolean v1, p0, Lp40/c;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object p0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, La50/b;->b:F

    iget-object v3, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p0, p0, La50/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_1
    iget p0, v0, Landroid/graphics/RectF;->top:F

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p0, v1

    int-to-float p0, p0

    iput p0, v0, Landroid/graphics/RectF;->top:F

    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    int-to-float p0, p0

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    iget p0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p0, v1

    int-to-float p0, p0

    iput p0, v0, Landroid/graphics/RectF;->left:F

    iget p0, v0, Landroid/graphics/RectF;->right:F

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p0, v1

    int-to-float p0, p0

    iput p0, v0, Landroid/graphics/RectF;->right:F

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v0, Lz40/b;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lc50/c;->l()S

    move-result v0

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_4

    check-cast p0, Lc50/i;

    invoke-virtual {p0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-boolean v1, p0, Lp40/c;->e:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object p0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, La50/b;->b:F

    iget-object v3, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p0, p0, La50/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_3
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v0, Lz40/b;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-object v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(IIZ)V
    .locals 1

    iget-object v0, p0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lwc/d;->e(IIZ)V

    :cond_0
    iget-object p0, p0, Lz40/c;->f:Lz40/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lz40/e;->e(IIZ)V

    :cond_1
    return-void
.end method

.method public final B()V
    .locals 1

    iget-object v0, p0, Lz40/c;->h:Lz40/b;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/4 v0, 0x0

    iput v0, p0, Lz40/c;->v:F

    iput v0, p0, Lz40/c;->w:F

    iput v0, p0, Lz40/c;->x:F

    iget-object v0, p0, Lz40/c;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lz40/c;->m:I

    return-void
.end method

.method public final C(Ljava/util/ArrayList;ZZ)V
    .locals 1

    iget-object v0, p0, Lz40/c;->a:Lt20/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    invoke-virtual {p0, v0, p3, p2}, Lz40/c;->l(Ljava/util/ArrayList;ZZ)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/g;

    invoke-virtual {p0, p1}, Lz40/c;->m(Lg50/g;)V

    :cond_1
    return-void
.end method

.method public final D(I)V
    .locals 3

    iget-object v0, p0, Lz40/c;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    const/16 v1, 0x1c

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lz40/c;->y:F

    iget v1, p0, Lz40/c;->A:F

    iget v2, p0, Lz40/c;->B:F

    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lz40/c;->p:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    :goto_0
    iget-object p1, p0, Lz40/c;->i:Lz40/b;

    iget-object p0, p0, Lz40/c;->h:Lz40/b;

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-void
.end method

.method public final E(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz40/c;->b:Lc50/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc50/c;->a()V

    :cond_0
    invoke-virtual {p0}, Lz40/c;->r()V

    invoke-virtual {p0}, Lz40/c;->B()V

    iget-object p0, p0, Lz40/c;->e:Lwc/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwc/d;->h()V

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p1, "com.miui.creation.render"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lt20/a;->a:Landroid/app/Application;

    invoke-static {p1}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu1/b;->c(Landroid/content/Intent;)Z

    return-void
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_0

    iget v1, p0, Lz40/c;->d:I

    invoke-virtual {v0, v1}, Lwc/d;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz40/c;->a:Lt20/c;

    if-eqz v0, :cond_1

    iget v1, p0, Lz40/c;->d:I

    iget-object v2, v0, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->H:Ln30/s0;

    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, p0, Lz40/c;->i:Lz40/b;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lz40/c;->h:Lz40/b;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v3}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result v2

    iget-object v0, v0, Lt20/c;->h:Ly40/e;

    iget-object v0, v0, Ly40/e;->c:Lt20/c;

    iget-object v0, v0, Lt20/c;->e:Lx30/d;

    invoke-virtual {v0}, Lx30/d;->d()Lz30/g;

    move-result-object v0

    invoke-static {}, Lt20/a;->a()I

    move-result v3

    invoke-virtual {v0, v1, v3, v2}, Lz30/g;->d(III)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz40/c;->e:Lwc/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lwc/d;->D()V

    return-void

    :cond_1
    iget-object v0, p0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lwc/d;->Y()V

    :cond_2
    iget-object v0, p0, Lz40/c;->b:Lc50/c;

    invoke-static {v0}, Lz40/c;->u(Lc50/c;)Lz40/b;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v2, 0x42480000    # 50.0f

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p0}, Lz40/c;->r()V

    iget-object v2, p0, Lz40/c;->c:[B

    invoke-virtual {p0, v2, v1, v0}, Lz40/c;->k([BFF)V

    return-void
.end method

.method public final b(Z)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz40/c;->F:Z

    iput-boolean p1, p0, Lz40/c;->E:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancelSelect: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lz40/c;->z:I

    const-string v3, "c"

    invoke-static {v1, v2, v3}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v1, p0, Lz40/c;->z:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lz40/c;->E(Z)V

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lz40/c;->z:I

    :cond_1
    :goto_0
    iget-object p0, p0, Lz40/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->L:Lm40/c;

    iget p1, p0, Lm40/c;->d:I

    iget v1, p0, Lm40/c;->c:I

    iget v3, p0, Lm40/c;->e:I

    const-string v4, "isCanCancelMathSelect: CurrentSelectState:"

    const-string v5, ",CurrentSelectPenType:"

    const-string v6, ",CurrentSelectBehavior:"

    invoke-static {p1, v4, v1, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "MathDataManager"

    invoke-static {p1, v3, v1}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget p1, p0, Lm40/c;->d:I

    const/4 v1, 0x2

    if-ne p1, v2, :cond_2

    iget p1, p0, Lm40/c;->c:I

    const/4 v2, 0x6

    if-eq p1, v2, :cond_2

    const/16 v2, 0x8

    if-eq p1, v2, :cond_2

    iget p1, p0, Lm40/c;->e:I

    if-ne p1, v1, :cond_2

    iget-object p0, p0, Lm40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk40/b;

    invoke-interface {p1}, Lk40/b;->d()V

    goto :goto_1

    :cond_2
    iget p1, p0, Lm40/c;->e:I

    if-ne p1, v1, :cond_3

    invoke-virtual {p0, v0}, Lm40/c;->d(I)V

    :cond_3
    return-void
.end method

.method public final c(F)Z
    .locals 2

    iget-object v0, p0, Lz40/c;->b:Lc50/c;

    if-eqz v0, :cond_1

    iget v0, p0, Lz40/c;->m:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    iget v0, p0, Lz40/c;->m:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget v0, p0, Lz40/c;->m:I

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_0

    iget v0, p0, Lz40/c;->m:I

    const/16 v1, 0x84

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    invoke-virtual {p0, p1}, Lc50/c;->d(F)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(FF)V
    .locals 3

    iget v0, p0, Lz40/c;->A:F

    iget v1, p0, Lz40/c;->B:F

    iget-object v2, p0, Lz40/c;->s:Landroid/graphics/PointF;

    invoke-static {v0, v1, p1, p2, v2}, Lz40/c;->e(FFFFLandroid/graphics/PointF;)F

    move-result v0

    iget-boolean v1, p0, Lz40/c;->I:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lz40/c;->g:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lz40/c;->c(F)Z

    move-result v1

    if-nez v1, :cond_1

    iput v0, p0, Lz40/c;->y:F

    :cond_1
    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lz40/c;->D(I)V

    iget v1, p0, Lz40/c;->A:F

    sub-float/2addr p1, v1

    iget v1, p0, Lz40/c;->B:F

    sub-float/2addr p2, v1

    invoke-static {p1, p2}, Lz40/c;->d(FF)F

    move-result p1

    iget p2, p0, Lz40/c;->v:F

    sub-float p2, p1, p2

    iput p2, p0, Lz40/c;->x:F

    iput p1, p0, Lz40/c;->w:F

    iget-object p1, p0, Lz40/c;->e:Lwc/d;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {p1, v0, p2}, Lwc/d;->W(ILz40/b;)V

    :cond_2
    iget p1, p0, Lz40/c;->A:F

    iget p2, p0, Lz40/c;->B:F

    iget v0, p0, Lz40/c;->y:F

    invoke-virtual {p0, p1, p2, v0}, Lz40/c;->p(FFF)V

    iget p1, p0, Lz40/c;->A:F

    iget p2, p0, Lz40/c;->B:F

    iget v0, p0, Lz40/c;->x:F

    invoke-virtual {p0, p1, p2, v0}, Lz40/c;->o(FFF)V

    return-void
.end method

.method public final g(FF)V
    .locals 3

    iget v0, p0, Lz40/c;->A:F

    iget v1, p0, Lz40/c;->B:F

    iget-object v2, p0, Lz40/c;->s:Landroid/graphics/PointF;

    invoke-static {v0, v1, p1, p2, v2}, Lz40/c;->e(FFFFLandroid/graphics/PointF;)F

    move-result v0

    iget-boolean v1, p0, Lz40/c;->I:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lz40/c;->g:F

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Lz40/c;->c(F)Z

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Lz40/c;->D(I)V

    iget v1, p0, Lz40/c;->A:F

    sub-float/2addr p1, v1

    iget v1, p0, Lz40/c;->B:F

    sub-float/2addr p2, v1

    invoke-static {p1, p2}, Lz40/c;->d(FF)F

    move-result p1

    iget p2, p0, Lz40/c;->v:F

    sub-float p2, p1, p2

    iput p2, p0, Lz40/c;->x:F

    iput p1, p0, Lz40/c;->w:F

    iget-object p1, p0, Lz40/c;->e:Lwc/d;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {p1, v0, p2}, Lwc/d;->W(ILz40/b;)V

    :cond_1
    iget p1, p0, Lz40/c;->A:F

    iget p2, p0, Lz40/c;->B:F

    iget v0, p0, Lz40/c;->y:F

    invoke-virtual {p0, p1, p2, v0}, Lz40/c;->p(FFF)V

    iget p1, p0, Lz40/c;->A:F

    iget p2, p0, Lz40/c;->B:F

    iget v0, p0, Lz40/c;->x:F

    invoke-virtual {p0, p1, p2, v0}, Lz40/c;->o(FFF)V

    return-void
.end method

.method public final h(FF)V
    .locals 3

    iget v0, p0, Lz40/c;->A:F

    iget v1, p0, Lz40/c;->B:F

    iget-object v2, p0, Lz40/c;->s:Landroid/graphics/PointF;

    invoke-static {v0, v1, p1, p2, v2}, Lz40/c;->e(FFFFLandroid/graphics/PointF;)F

    move-result p1

    iget-boolean p2, p0, Lz40/c;->I:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lz40/c;->g:F

    cmpl-float v0, p1, p2

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0, p1}, Lz40/c;->c(F)Z

    move-result p2

    if-nez p2, :cond_1

    iput p1, p0, Lz40/c;->y:F

    :cond_1
    const/16 p1, 0x1c

    invoke-virtual {p0, p1}, Lz40/c;->D(I)V

    iget-object p2, p0, Lz40/c;->e:Lwc/d;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {p2, p1, v0}, Lwc/d;->W(ILz40/b;)V

    :cond_2
    iget p1, p0, Lz40/c;->A:F

    iget p2, p0, Lz40/c;->B:F

    iget v0, p0, Lz40/c;->y:F

    invoke-virtual {p0, p1, p2, v0}, Lz40/c;->p(FFF)V

    iget p1, p0, Lz40/c;->A:F

    iget p2, p0, Lz40/c;->B:F

    iget v0, p0, Lz40/c;->w:F

    invoke-virtual {p0, p1, p2, v0}, Lz40/c;->o(FFF)V

    return-void
.end method

.method public final i(FF)V
    .locals 4

    iget-object v0, p0, Lz40/c;->b:Lc50/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->m:Ls7/f;

    new-instance v2, Lc50/b;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lc50/b;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v1, v2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lz40/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object v0, p0, Ln30/k1;->d:Ln30/a1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln30/a1;->k:Z

    iget-object v0, p0, Ln30/k1;->c:Ln30/d1;

    iput-boolean v1, v0, Ln30/d1;->g:Z

    iget-object v0, p0, Ln30/k1;->q:Ln30/i1;

    iput p1, v0, Ln30/i1;->a:F

    iput p2, v0, Ln30/i1;->b:F

    invoke-virtual {p0}, Ln30/k1;->h()V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->s()V

    :cond_0
    return-void
.end method

.method public final j(FF)V
    .locals 8

    iget-object v0, p0, Lz40/c;->p:Landroid/graphics/PointF;

    iget-object v1, p0, Lz40/c;->s:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, p2, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lz40/c;->D(I)V

    iget-object v2, p0, Lz40/c;->e:Lwc/d;

    iget-object v3, p0, Lz40/c;->t:Landroid/graphics/PointF;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lz40/c;->o:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, p1, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float v5, p2, v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v2, p0, Lz40/c;->e:Lwc/d;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float v4, p1, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    sub-float v5, p2, v5

    iget-object v6, p0, Lz40/c;->j:Landroid/graphics/Path;

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v5, v6, v7}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v2, p0, Lz40/c;->e:Lwc/d;

    iget-object v4, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {v2, v1, v4}, Lwc/d;->W(ILz40/b;)V

    :cond_0
    invoke-virtual {v3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, p1, p2}, Lz40/c;->i(FF)V

    return-void
.end method

.method public final k([BFF)V
    .locals 8

    iget-object p0, p0, Lz40/c;->a:Lt20/c;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    const/4 v1, 0x2

    iput v1, v0, Lm40/c;->e:I

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lt20/c;->h:Ly40/e;

    iget p0, v3, Ly40/e;->h:I

    add-int/lit8 v6, p0, 0x1

    iput v6, v3, Ly40/e;->h:I

    iget-object p0, v3, Ly40/e;->c:Lt20/c;

    iget-object p2, p0, Lt20/c;->m:Ls7/f;

    iget-object p2, p2, Ls7/f;->b:Ljava/lang/Object;

    check-cast p2, Led/p;

    const/16 p3, 0x15

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Lii/w0;

    const/16 v7, 0xc

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 p1, 0x32

    iget-object p0, p0, Lt20/c;->m:Ls7/f;

    invoke-virtual {p0, v2, p3, p1, p2}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/util/ArrayList;ZZ)V
    .locals 8

    iget-object v0, p0, Lz40/c;->a:Lt20/c;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lz40/c;->G:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lwc/d;->U(I)V

    :cond_0
    iget-object v1, p0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lc50/c;->h()V

    const/4 v1, 0x0

    iput-object v1, p0, Lz40/c;->b:Lc50/c;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lz40/c;->J:Z

    iget-object v3, v0, Lt20/c;->h:Ly40/e;

    iget-object p0, v3, Ly40/e;->c:Lt20/c;

    iget-boolean v0, p0, Lt20/c;->s:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v3, Ly40/e;->h:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v3, Ly40/e;->h:I

    iget-object p0, p0, Lt20/c;->m:Ls7/f;

    iget-object v0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Led/p;

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Lg50/a;

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lg50/a;-><init>(Ly40/e;Ljava/util/ArrayList;IZZ)V

    const-wide/16 p1, 0x32

    invoke-virtual {p0, v2, v1, p1, p2}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_3
    iget-object p1, p0, Lz40/c;->e:Lwc/d;

    if-eqz p1, :cond_4

    new-instance v0, Lz40/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lz40/b;-><init>(FFFFF)V

    iget-object p0, p0, Lz40/c;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0}, Lwc/d;->E(Lz40/b;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final m(Lg50/g;)V
    .locals 6

    iget-object v0, p0, Lz40/c;->a:Lt20/c;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lz40/c;->G:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lz40/c;->C:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lc50/c;->h()V

    const/4 v1, 0x0

    iput-object v1, p0, Lz40/c;->b:Lc50/c;

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lz40/c;->J:Z

    iget-object p0, v0, Lt20/c;->h:Ly40/e;

    iget-object v0, p0, Ly40/e;->c:Lt20/c;

    iget-boolean v2, v0, Lt20/c;->s:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Ly40/e;->h:I

    add-int/2addr v2, v1

    iput v2, p0, Ly40/e;->h:I

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    iget-object v1, v0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v1, Led/p;

    const/16 v3, 0x15

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Ly40/c;

    const/4 v4, 0x1

    invoke-direct {v1, p0, p1, v2, v4}, Ly40/c;-><init>(Ly40/e;Ljava/lang/Cloneable;II)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, v3, p0, p1}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_2
    iget-object p1, p0, Lz40/c;->e:Lwc/d;

    if-eqz p1, :cond_3

    new-instance v0, Lz40/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lz40/b;-><init>(FFFFF)V

    iget-object p0, p0, Lz40/c;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0}, Lwc/d;->E(Lz40/b;Ljava/util/ArrayList;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n(Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "MathSelect"

    if-eqz v2, :cond_1

    const-string v1, "doRectSelect: Rect NULL"

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_0

    new-instance v4, Lz40/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lz40/b;-><init>(FFFFF)V

    iget-object v0, v0, Lz40/c;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, v4, v0, v3}, Lwc/d;->J(Lz40/b;Ljava/util/ArrayList;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "  - isEnableSelect: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v0, Lz40/c;->G:Z

    invoke-static {v2, v4, v5}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-boolean v2, v0, Lz40/c;->G:Z

    const/4 v5, 0x1

    if-nez v2, :cond_2

    const-string v2, "doRectSelect: DisEnableSelect\uff0csetEnableSelect(true)"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v5, v0, Lz40/c;->G:Z

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v9

    add-float/2addr v9, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v9, v8

    const/high16 v8, 0x42a00000    # 80.0f

    div-float/2addr v9, v8

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v8

    float-to-int v9, v9

    const/4 v10, 0x3

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v11, v3

    move v12, v11

    :goto_0
    if-gt v11, v9, :cond_3

    iget v13, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v14

    int-to-float v15, v11

    mul-float/2addr v14, v15

    int-to-float v15, v9

    div-float/2addr v14, v15

    add-float/2addr v14, v13

    iget v13, v1, Landroid/graphics/RectF;->top:F

    new-instance v15, Lg50/g;

    mul-int/lit8 v3, v12, 0x4

    move-wide/from16 v17, v6

    int-to-long v5, v3

    add-long v6, v17, v5

    invoke-direct {v15, v14, v13, v6, v7}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v6, v17

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    move-wide/from16 v17, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v8

    float-to-int v3, v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x1

    :goto_1
    if-gt v5, v3, :cond_4

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v9

    int-to-float v11, v5

    mul-float/2addr v9, v11

    int-to-float v11, v3

    div-float/2addr v9, v11

    add-float/2addr v9, v7

    new-instance v7, Lg50/g;

    mul-int/lit8 v11, v12, 0x4

    int-to-long v13, v11

    add-long v13, v17, v13

    invoke-direct {v7, v6, v9, v13, v14}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v8

    float-to-int v3, v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x1

    :goto_2
    if-gt v5, v3, :cond_5

    iget v6, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v9, v5

    mul-float/2addr v7, v9

    int-to-float v9, v3

    div-float/2addr v7, v9

    sub-float/2addr v6, v7

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    new-instance v9, Lg50/g;

    mul-int/lit8 v11, v12, 0x4

    int-to-long v13, v11

    add-long v13, v17, v13

    invoke-direct {v9, v6, v7, v13, v14}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v8

    float-to-int v3, v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x1

    :goto_3
    if-ge v5, v3, :cond_6

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v8

    int-to-float v9, v5

    mul-float/2addr v8, v9

    int-to-float v9, v3

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    new-instance v8, Lg50/g;

    mul-int/lit8 v9, v12, 0x4

    int-to-long v9, v9

    add-long v9, v17, v9

    invoke-direct {v8, v6, v7, v9, v10}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    new-instance v3, Lg50/g;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    mul-int/lit8 v12, v12, 0x4

    int-to-long v6, v12

    add-long v6, v17, v6

    invoke-direct {v3, v5, v1, v6, v7}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lz40/c;->a:Lt20/c;

    if-eqz v1, :cond_b

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_b

    iget-boolean v2, v0, Lz40/c;->G:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lz40/c;->e:Lwc/d;

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Lwc/d;->U(I)V

    :cond_7
    iget-object v2, v0, Lz40/c;->b:Lc50/c;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lc50/c;->h()V

    const/4 v2, 0x0

    iput-object v2, v0, Lz40/c;->b:Lc50/c;

    :cond_8
    const/4 v2, 0x0

    iput-boolean v2, v0, Lz40/c;->J:Z

    iget-object v9, v1, Lt20/c;->h:Ly40/e;

    iget-object v0, v9, Ly40/e;->c:Lt20/c;

    iget-boolean v1, v0, Lt20/c;->s:Z

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget v1, v9, Ly40/e;->h:I

    const/16 v16, 0x1

    add-int/lit8 v12, v1, 0x1

    iput v12, v9, Ly40/e;->h:I

    iget-object v0, v0, Lt20/c;->m:Ls7/f;

    iget-object v1, v0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v1, Led/p;

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v8, Lii/w0;

    const/16 v13, 0xb

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, Lii/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v5, 0x32

    invoke-virtual {v0, v8, v2, v5, v6}, Ls7/f;->Y(Ljava/lang/Runnable;IJ)V

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_b

    new-instance v5, Lz40/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lz40/b;-><init>(FFFFF)V

    iget-object v0, v0, Lz40/c;->M:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v0}, Lwc/d;->E(Lz40/b;Ljava/util/ArrayList;)V

    :cond_b
    :goto_4
    const-string v0, "doRectSelect: success"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final o(FFF)V
    .locals 6

    float-to-double v0, p3

    const-wide v2, 0x4046800000000000L    # 45.0

    div-double v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    mul-double/2addr v4, v2

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    double-to-float p3, v4

    iput p3, p0, Lz40/c;->K:F

    goto :goto_0

    :cond_0
    iput p3, p0, Lz40/c;->K:F

    :goto_0
    iget-object v1, p0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_1

    iget v4, p0, Lz40/c;->K:F

    iput v4, p0, Lz40/c;->x:F

    iget-object p3, v1, Lc50/c;->a:Lt20/c;

    iget-object p3, p3, Lt20/c;->m:Ls7/f;

    new-instance v0, Lc50/a;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lc50/a;-><init>(Lc50/c;FFFI)V

    invoke-virtual {p3, v0}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lz40/c;->a:Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->D:Ln30/k1;

    iget p0, p0, Lz40/c;->K:F

    iget-object p2, p1, Ln30/k1;->c:Ln30/d1;

    const/4 p3, 0x0

    iput-boolean p3, p2, Ln30/d1;->g:Z

    iget-object p2, p1, Ln30/k1;->q:Ln30/i1;

    iput p0, p2, Ln30/i1;->f:F

    invoke-virtual {p1}, Ln30/k1;->h()V

    iget-object p0, p1, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->s()V

    :cond_1
    return-void
.end method

.method public final p(FFF)V
    .locals 7

    iget-object v1, p0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v6, v0, Lt20/c;->m:Ls7/f;

    new-instance v0, Lc50/a;

    const/4 v5, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lc50/a;-><init>(Lc50/c;FFFI)V

    invoke-virtual {v6, v0}, Ls7/f;->X(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lz40/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->D:Ln30/k1;

    iget-object p1, p0, Ln30/k1;->c:Ln30/d1;

    const/4 p2, 0x0

    iput-boolean p2, p1, Ln30/d1;->g:Z

    iget-object p1, p0, Ln30/k1;->q:Ln30/i1;

    iput v4, p1, Ln30/i1;->c:F

    iput v2, p1, Ln30/i1;->d:F

    iput v3, p1, Ln30/i1;->e:F

    invoke-virtual {p0}, Ln30/k1;->h()V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->s()V

    :cond_0
    return-void
.end method

.method public final q(FF)V
    .locals 7

    iget v0, p0, Lz40/c;->n:I

    iget-object v1, p0, Lz40/c;->t:Landroid/graphics/PointF;

    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, p0, Lz40/c;->b:Lc50/c;

    check-cast v3, Lc50/i;

    invoke-virtual {v3}, Lc50/i;->w()La40/a;

    move-result-object v3

    iget v3, v3, La40/a;->h:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lz40/c;->b:Lc50/c;

    check-cast v3, Lc50/i;

    invoke-virtual {v3}, Lc50/i;->w()La40/a;

    move-result-object v3

    iget v3, v3, La40/a;->h:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p1, p0, Lz40/c;->q:Landroid/graphics/PointF;

    iget-object p2, p0, Lz40/c;->r:Landroid/graphics/PointF;

    invoke-static {p1, p2, v3, v0}, Lz40/c;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_1
    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p2

    iget p2, v0, Landroid/graphics/PointF;->y:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v3

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lz40/c;->b:Lc50/c;

    check-cast v0, Lc50/i;

    iput v2, v0, Lc50/i;->z:I

    iget-object v1, v0, Lc50/c;->a:Lt20/c;

    iget-object v2, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->e()La50/b;

    move-result-object v2

    iget-object v3, v0, Lc50/c;->k:Landroid/graphics/PointF;

    iget v2, v2, La50/b;->b:F

    div-float/2addr p1, v2

    div-float/2addr p2, v2

    invoke-virtual {v3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, v1, Lt20/c;->j:Lg50/f;

    invoke-virtual {p1}, Lg50/f;->a()Z

    move-result p1

    iget-object p2, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {p2}, Lp40/c;->e()La50/b;

    iget p2, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    iget-object v3, v0, Lc50/c;->d:Lac/j;

    iget-object v4, v0, Lc50/c;->c:Lz30/c;

    invoke-virtual {v3, v4, p2, v2, p1}, Lac/j;->w(Lz30/c;FFZ)Landroid/graphics/PointF;

    move-result-object p1

    iget-object p2, v0, Lc50/i;->v:Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, p1

    invoke-virtual {p2, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0}, Lc50/c;->b()V

    iget-object p1, v1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln30/k1;->i(Ln30/k1;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lz40/c;->r:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0, p1, p2, v1}, Lz40/c;->e(FFFFLandroid/graphics/PointF;)F

    move-result v0

    invoke-virtual {p0, v0}, Lz40/c;->c(F)Z

    move-result v2

    if-nez v2, :cond_3

    iput v0, p0, Lz40/c;->u:F

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lz40/c;->u:F

    :goto_0
    iget-object v0, p0, Lz40/c;->r:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, Lz40/c;->d(FF)F

    move-result p1

    iget p2, p0, Lz40/c;->w:F

    sub-float v5, p1, p2

    iput p1, p0, Lz40/c;->w:F

    iget-object p1, p0, Lz40/c;->b:Lc50/c;

    check-cast p1, Lc50/i;

    iget v2, p0, Lz40/c;->n:I

    iget-object p2, p0, Lz40/c;->r:Landroid/graphics/PointF;

    iget v4, p0, Lz40/c;->u:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    iget-object v6, p1, Lc50/c;->a:Lt20/c;

    iget-object v1, v6, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->e()La50/b;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object p2

    iget-object v3, p1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    iput v2, p1, Lc50/i;->z:I

    iget p2, p1, Lc50/i;->B:F

    add-float/2addr p2, v5

    iput p2, p1, Lc50/i;->B:F

    iget p2, p1, Lc50/i;->C:F

    iget-object v0, v6, Lt20/c;->j:Lg50/f;

    invoke-virtual {v0}, Lg50/f;->a()Z

    iget-object v0, p1, Lc50/c;->d:Lac/j;

    iget-object v1, p1, Lc50/c;->c:Lz30/c;

    invoke-virtual/range {v0 .. v5}, Lac/j;->A(Lz30/c;ILandroid/graphics/PointF;FF)F

    move-result v0

    mul-float/2addr p2, v0

    iput p2, p1, Lc50/i;->C:F

    invoke-virtual {p1}, Lc50/c;->b()V

    iget-object p1, v6, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln30/k1;->i(Ln30/k1;)V

    :goto_1
    iget-object p1, p0, Lz40/c;->e:Lwc/d;

    if-eqz p1, :cond_4

    const/16 p2, 0x84

    iget-object v0, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {p1, p2, v0}, Lwc/d;->W(ILz40/b;)V

    :cond_4
    iget-object p0, p0, Lz40/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    sget-object p1, Lh30/c;->a:Lh30/c;

    invoke-virtual {p0, p1}, Lh30/d;->t(Lh30/c;)V

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz40/c;->J:Z

    iget-object v0, p0, Lz40/c;->b:Lc50/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc50/c;->h()V

    :cond_0
    iget-object p0, p0, Lz40/c;->e:Lwc/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwc/d;->w()V

    :cond_1
    return-void
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 1

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_2

    instance-of v0, p0, Lc50/g;

    if-nez v0, :cond_0

    instance-of v0, p0, Lc50/i;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc50/c;->p()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()[F
    .locals 5

    iget-object p0, p0, Lz40/c;->b:Lc50/c;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lc50/i;

    if-eqz v0, :cond_1

    check-cast p0, Lc50/i;

    const/16 v0, 0xe

    new-array v0, v0, [F

    iget-object v1, p0, Lc50/c;->c:Lz30/c;

    check-cast v1, Lz30/h;

    invoke-virtual {v1}, Lz30/h;->S()[F

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-static {v2, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1}, Lz30/h;->T()[F

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v3, v0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lc50/c;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->g:Lp40/c;

    iget-boolean v1, p0, Lp40/c;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp40/c;->e()La50/b;

    move-result-object p0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, La50/b;->b:F

    iget-object v3, p0, La50/b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v2, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p0, p0, La50/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v()Z
    .locals 17

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    move-object/from16 v7, p0

    iget-object v7, v7, Lz40/c;->b:Lc50/c;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    instance-of v9, v7, Lc50/i;

    if-eqz v9, :cond_1

    check-cast v7, Lc50/i;

    iget-object v7, v7, Lc50/c;->c:Lz30/c;

    move-object v9, v7

    check-cast v9, Lz30/h;

    invoke-virtual {v9}, Lz30/h;->U()Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v9, Lz30/h;->R:La40/a;

    iget v10, v10, La40/a;->h:I

    if-ne v10, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v9}, Lz30/h;->S()[F

    move-result-object v9

    aget v10, v9, v8

    iget v7, v7, Lz30/c;->h:F

    div-float/2addr v10, v7

    aget v11, v9, v5

    div-float/2addr v11, v7

    aget v12, v9, v4

    div-float/2addr v12, v7

    aget v13, v9, v3

    div-float/2addr v13, v7

    aget v14, v9, v2

    div-float/2addr v14, v7

    aget v15, v9, v6

    div-float/2addr v15, v7

    aget v16, v9, v1

    div-float v16, v16, v7

    aget v9, v9, v0

    div-float/2addr v9, v7

    const/16 v7, 0x8

    new-array v7, v7, [F

    aput v10, v7, v8

    aput v11, v7, v5

    aput v12, v7, v4

    aput v13, v7, v3

    aput v14, v7, v2

    aput v15, v7, v6

    aput v16, v7, v1

    aput v9, v7, v0

    aget v0, v7, v4

    aget v1, v7, v8

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    aget v11, v7, v3

    aget v12, v7, v5

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, v7, v2

    aget v2, v7, v4

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    aget v4, v7, v6

    aget v3, v7, v3

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    return v5

    :cond_1
    :goto_0
    return v8
.end method

.method public final w(I[B)V
    .locals 3

    iget-object v0, p0, Lz40/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    const/4 v1, 0x3

    iput v1, v0, Lm40/c;->e:I

    iput-object p2, p0, Lz40/c;->c:[B

    iput p1, p0, Lz40/c;->d:I

    iget p2, p0, Lz40/c;->m:I

    const/16 v0, 0x41

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-boolean v1, p0, Lz40/c;->D:Z

    iget-object p2, p0, Lz40/c;->b:Lc50/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lc50/c;->g(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lz40/c;->b(Z)V

    :cond_1
    iget-object p2, p0, Lz40/c;->e:Lwc/d;

    if-eqz p2, :cond_2

    iget v0, p0, Lz40/c;->m:I

    iget-object v2, p0, Lz40/c;->c:[B

    invoke-virtual {p2, v0, v2, p1}, Lwc/d;->B(I[BI)V

    :cond_2
    iput v1, p0, Lz40/c;->m:I

    return-void
.end method

.method public final x(I[B)V
    .locals 2

    iput-object p2, p0, Lz40/c;->c:[B

    iput p1, p0, Lz40/c;->d:I

    iget p2, p0, Lz40/c;->z:I

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lz40/c;->F()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p2, 0x2

    iput p2, p0, Lz40/c;->z:I

    :cond_1
    :goto_0
    iget-object p2, p0, Lz40/c;->e:Lwc/d;

    if-eqz p2, :cond_2

    iget v0, p0, Lz40/c;->m:I

    iget-object v1, p0, Lz40/c;->c:[B

    invoke-virtual {p2, v0, v1, p1}, Lwc/d;->B(I[BI)V

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lz40/c;->m:I

    return-void
.end method

.method public final y(Lc50/c;Z)V
    .locals 6

    iget v0, p0, Lz40/c;->m:I

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget v0, p0, Lz40/c;->m:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lz40/c;->b:Lc50/c;

    invoke-virtual {p0}, Lz40/c;->B()V

    iget-object p1, p0, Lz40/c;->e:Lwc/d;

    if-eqz p1, :cond_1

    new-instance v0, Lz40/b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lz40/b;-><init>(FFFFF)V

    iget-object p0, p0, Lz40/c;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0, p2}, Lwc/d;->J(Lz40/b;Ljava/util/ArrayList;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lz40/c;->z:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput v2, p0, Lz40/c;->z:I

    :cond_3
    invoke-static {p1}, Lz40/c;->u(Lc50/c;)Lz40/b;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lz40/c;->h:Lz40/b;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v4, v0, Lz40/b;->a:F

    iput v4, v3, Lz40/b;->a:F

    iget-object v3, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v4, v0, Lz40/b;->a:F

    iput v4, v3, Lz40/b;->a:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iput v3, p0, Lz40/c;->A:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iput v3, p0, Lz40/c;->B:F

    iget-object v3, p0, Lz40/c;->l:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    :goto_1
    iput-object p1, p0, Lz40/c;->b:Lc50/c;

    iget-object v3, p0, Lz40/c;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->D:Ln30/k1;

    invoke-virtual {p1}, Lc50/c;->p()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Ln30/k1;->m(Ljava/util/List;Landroid/graphics/RectF;)V

    iget-object p1, p0, Lz40/c;->e:Lwc/d;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lz40/c;->i:Lz40/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lz40/c;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v3, p2}, Lwc/d;->J(Lz40/b;Ljava/util/ArrayList;Z)V

    :cond_5
    iget p1, p0, Lz40/c;->z:I

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Lz40/c;->F()V

    goto :goto_2

    :cond_6
    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    iget-boolean p1, p0, Lz40/c;->E:Z

    invoke-virtual {p0, p1}, Lz40/c;->E(Z)V

    goto :goto_2

    :cond_7
    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg50/g;

    invoke-virtual {p0, p1}, Lz40/c;->m(Lg50/g;)V

    goto :goto_2

    :cond_8
    const/4 p2, 0x5

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0, v2}, Lz40/c;->l(Ljava/util/ArrayList;ZZ)V

    :cond_9
    :goto_2
    iput v0, p0, Lz40/c;->z:I

    return-void
.end method

.method public final z(Lo50/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSizeChanged mItemViewSelectModelListener "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onPageSizeChanged pageSizeConfig "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lz40/c;->e:Lwc/d;

    invoke-virtual {p0, p1}, Lwc/d;->H(Lo50/b;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onPageSizeChanged mOnSelectStepChangedListener "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz40/c;->f:Lz40/e;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lz40/c;->f:Lz40/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lz40/e;->H(Lo50/b;)V

    :cond_1
    return-void
.end method
