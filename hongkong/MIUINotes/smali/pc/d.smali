.class public final Lpc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public final C:I

.field public D:F

.field public final E:[Z

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:F

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public final a:Landroid/content/Context;

.field public final b:Lvc/l;

.field public final c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public final n:Lrc/g;

.field public final o:Landroid/widget/OverScroller;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:F

.field public w:F

.field public x:F

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Lvc/l;Lrc/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpc/d;->v:F

    iput v0, p0, Lpc/d;->w:F

    iput v0, p0, Lpc/d;->x:F

    const/4 v1, 0x0

    iput v1, p0, Lpc/d;->y:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput v0, p0, Lpc/d;->z:F

    const/4 v2, -0x1

    iput v2, p0, Lpc/d;->B:I

    iput v1, p0, Lpc/d;->M:I

    iput v1, p0, Lpc/d;->N:I

    iput v1, p0, Lpc/d;->O:I

    iput-boolean v1, p0, Lpc/d;->P:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lpc/d;->a:Landroid/content/Context;

    iput-object p1, p0, Lpc/d;->b:Lvc/l;

    iput-object p2, p0, Lpc/d;->n:Lrc/g;

    new-instance p1, Landroid/widget/OverScroller;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {p1, v1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lpc/d;->o:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070480

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lpc/d;->A:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070433

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Lpc/d;->C:I

    const-string p2, "bo"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "ug"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070432

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lpc/d;->C:I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070434

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lpc/d;->C:I

    :cond_2
    :goto_0
    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lpc/d;->E:[Z

    invoke-static {v1}, Luc/e;->c(Landroid/content/Context;)I

    move-result p1

    invoke-static {v1}, Luc/e;->d(Landroid/content/Context;)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lpc/d;->c:I

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 7

    :goto_0
    iget v0, p0, Lpc/d;->F:I

    iget v1, p0, Lpc/d;->c:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v2, p0, Lpc/d;->v:F

    mul-float/2addr v0, v2

    iget v2, p0, Lpc/d;->i:F

    const/4 v3, 0x0

    aget v4, p1, v3

    sub-float/2addr v2, v4

    cmpg-float v0, v0, v2

    iget-object v2, p0, Lpc/d;->E:[Z

    const/4 v4, 0x1

    if-gez v0, :cond_0

    aput-boolean v4, v2, v3

    invoke-virtual {p0}, Lpc/d;->c()V

    goto :goto_0

    :cond_0
    :goto_1
    iget v0, p0, Lpc/d;->H:I

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v3, p0, Lpc/d;->v:F

    mul-float/2addr v0, v3

    iget v3, p0, Lpc/d;->j:F

    aget v5, p1, v4

    sub-float/2addr v3, v5

    cmpg-float v0, v0, v3

    const/4 v3, 0x2

    if-gez v0, :cond_1

    aput-boolean v4, v2, v3

    invoke-virtual {p0}, Lpc/d;->c()V

    goto :goto_1

    :cond_1
    :goto_2
    iget v0, p0, Lpc/d;->G:I

    sub-int/2addr v0, v4

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v5, p0, Lpc/d;->v:F

    mul-float/2addr v0, v5

    iget v5, p0, Lpc/d;->i:F

    aget v6, p1, v3

    sub-float/2addr v5, v6

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    aput-boolean v4, v2, v4

    invoke-virtual {p0}, Lpc/d;->c()V

    goto :goto_2

    :cond_2
    :goto_3
    iget v0, p0, Lpc/d;->I:I

    sub-int/2addr v0, v4

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget v3, p0, Lpc/d;->v:F

    mul-float/2addr v0, v3

    iget v3, p0, Lpc/d;->j:F

    const/4 v5, 0x5

    aget v5, p1, v5

    sub-float/2addr v3, v5

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    const/4 v0, 0x3

    aput-boolean v4, v2, v0

    invoke-virtual {p0}, Lpc/d;->c()V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lpc/d;->n:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v4, p0, Lpc/d;->f:I

    iget v5, p0, Lpc/d;->v:F

    invoke-virtual {v3, v4, v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v3

    iget v4, p0, Lpc/d;->A:I

    int-to-float v4, v4

    iget v5, p0, Lpc/d;->v:F

    invoke-static {v4, v5, v3, v2}, Ln/o;->w(FFFF)F

    move-result v2

    goto :goto_0

    :cond_1
    add-float/2addr v2, v1

    iget v0, p0, Lpc/d;->A:I

    int-to-float v0, v0

    iget v1, p0, Lpc/d;->v:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, p0, Lpc/d;->l:F

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget v0, p0, Lpc/d;->F:I

    iget-object v1, p0, Lpc/d;->E:[Z

    const/4 v2, 0x0

    aget-boolean v3, v1, v2

    add-int/2addr v0, v3

    iput v0, p0, Lpc/d;->F:I

    iget v0, p0, Lpc/d;->G:I

    const/4 v3, 0x1

    aget-boolean v4, v1, v3

    sub-int/2addr v0, v4

    iput v0, p0, Lpc/d;->G:I

    iget v0, p0, Lpc/d;->H:I

    const/4 v4, 0x2

    aget-boolean v4, v1, v4

    add-int/2addr v0, v4

    iput v0, p0, Lpc/d;->H:I

    iget v0, p0, Lpc/d;->I:I

    const/4 v5, 0x3

    aget-boolean v5, v1, v5

    sub-int/2addr v0, v5

    iput v0, p0, Lpc/d;->I:I

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lpc/d;->J:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lpc/d;->K:Z

    iget v0, p0, Lpc/d;->C:I

    int-to-float v0, v0

    iput v0, p0, Lpc/d;->D:F

    :cond_0
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public final d()Lh30/d;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lpc/d;->n:Lrc/g;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lvc/o;->getCurveEngine()Lh30/d;

    move-result-object p0

    return-object p0
.end method

.method public final e()F
    .locals 6

    iget v0, p0, Lpc/d;->m:F

    iget v1, p0, Lpc/d;->f:I

    int-to-float v2, v1

    cmpl-float v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    iget v2, p0, Lpc/d;->v:F

    mul-float v4, v0, v2

    iget v5, p0, Lpc/d;->d:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    iget p0, p0, Lpc/d;->g:I

    neg-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    mul-float/2addr p0, v0

    int-to-float v3, v1

    div-float/2addr p0, v3

    mul-float/2addr v0, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2, p0}, Ln/o;->u(FFFF)F

    move-result p0

    return p0

    :cond_0
    return v3

    :cond_1
    int-to-float v0, v1

    iget v1, p0, Lpc/d;->v:F

    mul-float/2addr v0, v1

    iget v2, p0, Lpc/d;->d:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget p0, p0, Lpc/d;->g:I

    neg-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    return p0

    :cond_2
    return v3
.end method

.method public final f()F
    .locals 4

    iget v0, p0, Lpc/d;->m:F

    iget v1, p0, Lpc/d;->f:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    iget v1, p0, Lpc/d;->v:F

    mul-float/2addr v0, v1

    iget v1, p0, Lpc/d;->d:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lpc/d;->e()F

    move-result p0

    neg-float p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lpc/d;->v:F

    mul-float/2addr v0, v1

    iget v2, p0, Lpc/d;->d:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    int-to-float v0, v2

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    iget p0, p0, Lpc/d;->g:I

    int-to-float p0, p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v3

    return p0

    :cond_2
    int-to-float p0, v2

    sub-float/2addr v3, v1

    mul-float/2addr v3, p0

    return v3
.end method

.method public final g()F
    .locals 1

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpc/d;->d()Lh30/d;

    move-result-object p0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget p0, p0, Li30/i;->g:F

    return p0

    :cond_0
    iget p0, p0, Lpc/d;->v:F

    return p0
.end method

.method public final h()[I
    .locals 4

    iget v0, p0, Lpc/d;->F:I

    iget v1, p0, Lpc/d;->c:I

    mul-int/2addr v0, v1

    iget v2, p0, Lpc/d;->d:I

    sub-int v2, v1, v2

    add-int/2addr v2, v0

    iget v0, p0, Lpc/d;->H:I

    mul-int/2addr v0, v1

    iget v3, p0, Lpc/d;->G:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v3, v1

    iget p0, p0, Lpc/d;->I:I

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, v1

    filled-new-array {v2, v0, v3, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final i(Z)V
    .locals 3

    if-eqz p1, :cond_5

    iget p1, p0, Lpc/d;->d:I

    if-eqz p1, :cond_5

    iget p1, p0, Lpc/d;->e:I

    if-eqz p1, :cond_5

    iget-object p1, p0, Lpc/d;->n:Lrc/g;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lpc/d;->b()V

    iget p1, p0, Lpc/d;->e:I

    int-to-float p1, p1

    iget v0, p0, Lpc/d;->l:F

    iget v1, p0, Lpc/d;->C:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpl-float v1, p1, v0

    if-lez v1, :cond_5

    div-float/2addr p1, v0

    iget-object v0, p0, Lpc/d;->a:Landroid/content/Context;

    invoke-static {v0}, Luc/e;->g(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    :cond_2
    iget v0, p0, Lpc/d;->z:F

    mul-float/2addr v0, p1

    iput v0, p0, Lpc/d;->z:F

    iput v0, p0, Lpc/d;->v:F

    const/high16 p1, 0x40400000    # 3.0f

    cmpl-float v0, v0, p1

    if-lez v0, :cond_3

    iput p1, p0, Lpc/d;->v:F

    iput p1, p0, Lpc/d;->z:F

    :cond_3
    iget p1, p0, Lpc/d;->v:F

    const v0, 0x3f0ccccd    # 0.55f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iput v0, p0, Lpc/d;->v:F

    iput v0, p0, Lpc/d;->z:F

    :cond_4
    iget p1, p0, Lpc/d;->d:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v0, p0, Lpc/d;->i:F

    sub-float v0, p1, v0

    iget v1, p0, Lpc/d;->v:F

    mul-float/2addr v0, v1

    iget v1, p0, Lpc/d;->x:F

    div-float/2addr v0, v1

    sub-float/2addr v0, p1

    neg-float p1, v0

    iput p1, p0, Lpc/d;->i:F

    const/4 p1, 0x0

    iput p1, p0, Lpc/d;->j:F

    invoke-virtual {p0}, Lpc/d;->b()V

    invoke-virtual {p0}, Lpc/d;->j()V

    iget p1, p0, Lpc/d;->v:F

    iput p1, p0, Lpc/d;->x:F

    :cond_5
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lpc/d;->C:I

    iget-object v4, v0, Lpc/d;->n:Lrc/g;

    iget v5, v4, Lrc/a;->o:I

    iput v5, v0, Lpc/d;->B:I

    invoke-virtual {v0}, Lpc/d;->n()V

    iget-object v5, v4, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_f

    :cond_0
    new-instance v6, Landroid/graphics/RectF;

    iget v7, v0, Lpc/d;->d:I

    int-to-float v7, v7

    iget v8, v0, Lpc/d;->e:I

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput v9, v0, Lpc/d;->k:F

    const/4 v7, 0x0

    int-to-float v8, v7

    move v10, v7

    move v14, v10

    move v13, v8

    const/4 v11, -0x1

    const/4 v12, -0x1

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v10, v15, :cond_e

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const/16 v16, 0x1

    iget v3, v0, Lpc/d;->f:I

    iput v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iget-boolean v3, v4, Lrc/a;->I:Z

    iput-boolean v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    if-eqz v3, :cond_1

    iget v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iget v7, v0, Lpc/d;->F:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iget v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iget v7, v0, Lpc/d;->G:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iget v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget v7, v0, Lpc/d;->H:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iget v7, v0, Lpc/d;->I:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iget v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iput v7, v0, Lpc/d;->F:I

    iget v2, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iput v2, v0, Lpc/d;->G:I

    iget v9, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iput v9, v0, Lpc/d;->H:I

    iput v3, v0, Lpc/d;->I:I

    sub-int/2addr v7, v2

    iget v2, v0, Lpc/d;->d:I

    mul-int/2addr v7, v2

    iget v2, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v2, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    sub-int/2addr v2, v3

    iget v3, v0, Lpc/d;->e:I

    mul-int/2addr v2, v3

    iget v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget v2, v0, Lpc/d;->M:I

    int-to-float v2, v2

    iget v3, v0, Lpc/d;->j:F

    iget v7, v0, Lpc/d;->v:F

    div-float/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lpc/d;->M:I

    iget v2, v0, Lpc/d;->N:I

    int-to-float v2, v2

    iget v3, v0, Lpc/d;->i:F

    iget v7, v0, Lpc/d;->v:F

    div-float/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lpc/d;->N:I

    iget v2, v0, Lpc/d;->O:I

    int-to-float v2, v2

    iget v3, v0, Lpc/d;->i:F

    iget v7, v0, Lpc/d;->v:F

    div-float/2addr v3, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lpc/d;->O:I

    :cond_1
    iget v2, v0, Lpc/d;->f:I

    iget v3, v0, Lpc/d;->v:F

    invoke-virtual {v15, v2, v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v2

    iget-boolean v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iget-object v7, v4, Lrc/g;->C0:La50/d;

    if-nez v3, :cond_2

    iget-boolean v3, v4, Lrc/a;->I:Z

    if-nez v3, :cond_2

    iget v3, v7, La50/d;->b:I

    iget v9, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    mul-int/2addr v9, v3

    move/from16 v18, v8

    iget v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    div-int/2addr v9, v8

    iput v9, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    goto :goto_1

    :cond_2
    move/from16 v18, v8

    :goto_1
    iget-boolean v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-nez v3, :cond_3

    iget-boolean v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-nez v3, :cond_3

    iget v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-float v3, v3

    iget v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v8, v8

    div-float/2addr v3, v8

    iget v7, v7, La50/d;->b:I

    iput v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v7, v7

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    :cond_3
    iget v3, v0, Lpc/d;->m:F

    iget v7, v0, Lpc/d;->f:I

    iget v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v0, Lpc/d;->m:F

    iget v7, v0, Lpc/d;->f:I

    int-to-float v8, v7

    cmpg-float v9, v3, v8

    move/from16 v19, v7

    if-gtz v9, :cond_9

    iget v9, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v9, v9

    const/high16 v20, 0x40000000    # 2.0f

    iget v7, v0, Lpc/d;->v:F

    mul-float v21, v9, v7

    cmpg-float v22, v21, v8

    if-ltz v22, :cond_4

    cmpl-float v9, v9, v3

    if-eqz v9, :cond_5

    :cond_4
    move/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 v22, v14

    goto :goto_2

    :cond_5
    iget-object v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v9, v0, Lpc/d;->i:F

    move/from16 v22, v14

    iget v14, v0, Lpc/d;->g:I

    int-to-float v14, v14

    mul-float/2addr v14, v7

    move/from16 v23, v1

    add-float v1, v14, v9

    move-object/from16 v24, v5

    iget v5, v0, Lpc/d;->j:F

    move/from16 v19, v5

    add-float v5, v13, v19

    invoke-static {v8, v7, v9, v14}, Ln/o;->w(FFFF)F

    move-result v7

    add-float v8, v13, v2

    add-float v8, v8, v19

    invoke-virtual {v3, v1, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_5

    :goto_2
    iget-boolean v1, v4, Lrc/g;->m0:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    sub-float/2addr v5, v7

    mul-float/2addr v5, v8

    div-float v5, v5, v20

    iget v1, v0, Lpc/d;->g:I

    int-to-float v1, v1

    add-float/2addr v5, v1

    iget-object v1, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v3, v0, Lpc/d;->i:F

    add-float v9, v5, v3

    iget v14, v0, Lpc/d;->j:F

    move/from16 v20, v14

    add-float v14, v13, v20

    invoke-static {v8, v7, v5, v3}, Ln/o;->w(FFFF)F

    move-result v3

    iget v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    mul-int v5, v5, v19

    int-to-float v5, v5

    mul-float/2addr v5, v7

    iget v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float v7, v7

    div-float/2addr v5, v7

    add-float/2addr v5, v13

    add-float v5, v5, v20

    invoke-virtual {v1, v9, v14, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_5

    :cond_6
    sub-float v1, v8, v21

    div-float v1, v1, v20

    iget v9, v0, Lpc/d;->g:I

    int-to-float v9, v9

    add-float/2addr v1, v9

    iget v9, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    if-nez v9, :cond_7

    iget-boolean v9, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-nez v9, :cond_7

    mul-float v9, v8, v7

    add-float/2addr v9, v1

    goto :goto_3

    :cond_7
    add-float v9, v21, v1

    :goto_3
    cmpl-float v5, v7, v5

    if-lez v5, :cond_8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v5, v0, Lpc/d;->v:F

    mul-float/2addr v3, v5

    sub-float v5, v9, v1

    sub-float/2addr v3, v5

    div-float v3, v3, v20

    sub-float/2addr v3, v1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    iget-object v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v7, v0, Lpc/d;->i:F

    add-float/2addr v1, v7

    add-float/2addr v1, v3

    iget v8, v0, Lpc/d;->j:F

    add-float v14, v13, v8

    add-float/2addr v9, v7

    add-float/2addr v9, v3

    add-float v3, v13, v2

    add-float/2addr v3, v8

    invoke-virtual {v5, v1, v14, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_9
    move/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 v22, v14

    const/high16 v20, 0x40000000    # 2.0f

    iget-object v1, v0, Lpc/d;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070486

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget v3, v0, Lpc/d;->f:I

    int-to-float v3, v3

    iget v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v5, v5

    iget v7, v0, Lpc/d;->v:F

    mul-float/2addr v5, v7

    move/from16 v7, v20

    invoke-static {v3, v5, v7, v1}, Ln/o;->u(FFFF)F

    move-result v1

    iget-object v3, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v7, v0, Lpc/d;->i:F

    add-float/2addr v1, v7

    iget v7, v0, Lpc/d;->j:F

    add-float v8, v13, v7

    add-float/2addr v5, v1

    add-float v9, v13, v2

    add-float/2addr v9, v7

    invoke-virtual {v3, v1, v8, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    if-nez v22, :cond_b

    iget-object v1, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    invoke-static {v6, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v7, v0, Lpc/d;->d:I

    int-to-float v7, v7

    iget v8, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v8, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v5, v0, Lpc/d;->e:I

    int-to-float v5, v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v7, v3

    sub-float/2addr v1, v8

    mul-float/2addr v1, v7

    iget v3, v0, Lpc/d;->k:F

    cmpl-float v3, v1, v3

    if-lez v3, :cond_a

    iget v3, v4, Lrc/a;->o:I

    iput v3, v0, Lpc/d;->B:I

    iput v1, v0, Lpc/d;->k:F

    :cond_a
    move/from16 v14, v16

    goto :goto_6

    :cond_b
    move/from16 v14, v22

    :goto_6
    iget-object v1, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    invoke-static {v6, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, -0x1

    if-ne v11, v1, :cond_c

    move v11, v10

    :cond_c
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_d
    iget v1, v0, Lpc/d;->A:I

    int-to-float v1, v1

    iget v3, v0, Lpc/d;->v:F

    invoke-static {v1, v3, v2, v13}, Ln/o;->w(FFFF)F

    move-result v13

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v18

    move/from16 v1, v23

    move-object/from16 v5, v24

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_e
    move/from16 v23, v1

    move-object/from16 v24, v5

    move/from16 v18, v8

    const/16 v16, 0x1

    iget-boolean v1, v4, Lrc/a;->I:Z

    if-eqz v1, :cond_f

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_f
    iget-object v1, v4, Lrc/a;->l:Lvc/o;

    if-nez v1, :cond_10

    invoke-virtual {v4}, Lrc/g;->z()V

    invoke-virtual {v4}, Lrc/g;->u()V

    :cond_10
    if-ltz v11, :cond_1a

    if-ltz v12, :cond_1a

    sub-int v1, v12, v11

    if-gez v1, :cond_11

    const/16 v17, -0x1

    add-int/lit8 v11, v11, -0x1

    sub-int v1, v12, v11

    if-gez v1, :cond_11

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v12, v1, :cond_11

    add-int/lit8 v12, v12, 0x1

    :cond_11
    iget-object v1, v4, Lrc/a;->l:Lvc/o;

    iget-boolean v2, v4, Lrc/a;->I:Z

    if-eqz v2, :cond_13

    iget-boolean v2, v4, Lrc/g;->n0:Z

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    move-object/from16 v3, v24

    goto :goto_8

    :cond_13
    :goto_7
    const-string v2, "d"

    const-string v3, "handleItemView addPages"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v3, v24

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    move/from16 v7, v16

    invoke-static {v7, v3}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v8, v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v3}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v7, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v6, v5, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget v5, v0, Lpc/d;->v:F

    iget v6, v0, Lpc/d;->w:F

    mul-float/2addr v5, v6

    iget v6, v0, Lpc/d;->i:F

    iget v7, v0, Lpc/d;->j:F

    invoke-virtual {v1, v11, v2, v6, v7}, Lvc/o;->T(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v1, v5}, Lvc/o;->k(F)V

    :goto_8
    if-gt v11, v12, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v11, v2, :cond_14

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-boolean v2, v4, Lrc/a;->I:Z

    if-eqz v2, :cond_19

    iget-boolean v2, v0, Lpc/d;->K:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v0, Lpc/d;->J:Z

    if-eqz v2, :cond_16

    iget v2, v0, Lpc/d;->j:F

    iget v6, v0, Lpc/d;->L:F

    sub-float v6, v2, v6

    iget v7, v0, Lpc/d;->D:F

    add-float/2addr v7, v6

    iput v7, v0, Lpc/d;->D:F

    iput v2, v0, Lpc/d;->L:F

    move/from16 v2, v23

    int-to-float v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v0, Lpc/d;->D:F

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_15

    iput v7, v0, Lpc/d;->D:F

    const/4 v6, 0x0

    iput-boolean v6, v0, Lpc/d;->K:Z

    iput-boolean v6, v0, Lpc/d;->J:Z

    goto :goto_9

    :cond_15
    const/4 v6, 0x0

    :goto_9
    iget v7, v0, Lpc/d;->D:F

    iput v7, v5, Landroid/graphics/RectF;->top:F

    iget v8, v0, Lpc/d;->v:F

    iget v9, v0, Lpc/d;->w:F

    mul-float/2addr v8, v9

    iget v9, v0, Lpc/d;->i:F

    iget v10, v0, Lpc/d;->j:F

    sub-float/2addr v10, v7

    invoke-virtual {v1, v11, v5, v9, v10}, Lvc/o;->T(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v1, v8}, Lvc/o;->k(F)V

    :goto_a
    const/4 v9, 0x0

    :goto_b
    const/16 v16, 0x1

    goto :goto_d

    :cond_16
    move/from16 v2, v23

    const/4 v6, 0x0

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v8, v0, Lpc/d;->H:I

    int-to-float v8, v8

    iget v9, v0, Lpc/d;->v:F

    mul-float/2addr v8, v9

    iget v10, v0, Lpc/d;->c:I

    int-to-float v10, v10

    mul-float/2addr v8, v10

    cmpl-float v10, v7, v8

    if-lez v10, :cond_18

    sub-float/2addr v7, v8

    iput v7, v5, Landroid/graphics/RectF;->top:F

    int-to-float v8, v2

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_17

    const/4 v8, 0x1

    goto :goto_c

    :cond_17
    move v8, v6

    :goto_c
    iput-boolean v8, v0, Lpc/d;->J:Z

    iget v8, v0, Lpc/d;->w:F

    mul-float/2addr v9, v8

    iget v8, v0, Lpc/d;->i:F

    iget v10, v0, Lpc/d;->j:F

    sub-float/2addr v10, v7

    invoke-virtual {v1, v11, v5, v8, v10}, Lvc/o;->T(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v1, v9}, Lvc/o;->k(F)V

    goto :goto_a

    :cond_18
    iget v7, v0, Lpc/d;->d:I

    int-to-float v7, v7

    iget v8, v0, Lpc/d;->e:I

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v9, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget v7, v0, Lpc/d;->v:F

    iget v8, v0, Lpc/d;->w:F

    mul-float/2addr v7, v8

    iget v8, v0, Lpc/d;->i:F

    iget v10, v0, Lpc/d;->j:F

    invoke-virtual {v1, v11, v5, v8, v10}, Lvc/o;->T(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v1, v7}, Lvc/o;->k(F)V

    goto :goto_b

    :cond_19
    move/from16 v2, v23

    const/4 v6, 0x0

    goto :goto_a

    :goto_d
    add-int/lit8 v11, v11, 0x1

    move/from16 v23, v2

    goto/16 :goto_8

    :cond_1a
    :goto_e
    iget v1, v0, Lpc/d;->A:I

    int-to-float v1, v1

    iget v2, v0, Lpc/d;->v:F

    mul-float/2addr v1, v2

    sub-float/2addr v13, v1

    add-float v13, v13, v18

    iput v13, v0, Lpc/d;->l:F

    invoke-virtual {v4}, Lrc/a;->l()V

    :cond_1b
    :goto_f
    iget v0, v0, Lpc/d;->B:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1c

    invoke-virtual {v4, v0}, Lrc/g;->f0(I)V

    :cond_1c
    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lpc/d;->n:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    int-to-float v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v5, p0, Lpc/d;->f:I

    iget v6, p0, Lpc/d;->v:F

    invoke-virtual {v4, v5, v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v4

    iget v5, p0, Lpc/d;->A:I

    int-to-float v5, v5

    iget v6, p0, Lpc/d;->v:F

    invoke-static {v5, v6, v4, v3}, Ln/o;->w(FFFF)F

    move-result v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lpc/d;->A:I

    int-to-float v0, v0

    iget v1, p0, Lpc/d;->v:F

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    add-float/2addr v3, v2

    iput v3, p0, Lpc/d;->l:F

    iget-boolean v0, p0, Lpc/d;->s:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc/d;->s:Z

    :cond_2
    invoke-virtual {p0}, Lpc/d;->j()V

    iget-object v0, p0, Lpc/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v1, Lnc/c;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 12

    iget v0, p0, Lpc/d;->C:I

    iget-object v1, p0, Lpc/d;->n:Lrc/g;

    iget-object v2, v1, Lrc/a;->l:Lvc/o;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "xl-- onScrollEnd: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lrc/g;->W()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isHasTouchDown: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lpc/d;->u:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lpc/d;->q:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lpc/d;->y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "d"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lrc/g;->W()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lpc/d;->u:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lpc/d;->q:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lpc/d;->y:I

    if-ne v3, v2, :cond_1

    iput v4, p0, Lpc/d;->y:I

    iget-object v0, v1, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v2, Llc/h;

    const/4 v5, 0x3

    invoke-direct {v2, v1, v5}, Llc/h;-><init>(Lrc/g;I)V

    invoke-virtual {v0, v2}, Li1/q;->I(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1
    iget-boolean v2, v1, Lrc/a;->I:Z

    iget-object v5, p0, Lpc/d;->o:Landroid/widget/OverScroller;

    iget-object v11, p0, Lpc/d;->b:Lvc/l;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lpc/d;->K:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lpc/d;->J:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lpc/d;->D:F

    add-int/lit8 v6, v0, -0xa

    int-to-float v6, v6

    cmpg-float v6, v2, v6

    if-gez v6, :cond_2

    iget v0, p0, Lpc/d;->i:F

    iget v6, p0, Lpc/d;->j:F

    iput v6, p0, Lpc/d;->L:F

    float-to-int v0, v0

    float-to-int v7, v6

    neg-float v2, v2

    float-to-int v9, v2

    const/16 v10, 0xc8

    const/4 v8, 0x0

    move v6, v0

    invoke-virtual/range {v5 .. v10}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_4

    :cond_2
    iget v2, p0, Lpc/d;->j:F

    iget v6, p0, Lpc/d;->v:F

    iget v7, p0, Lpc/d;->c:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget v7, p0, Lpc/d;->H:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    cmpl-float v7, v2, v6

    if-lez v7, :cond_e

    int-to-float v0, v0

    add-float/2addr v0, v6

    const/high16 v7, 0x41200000    # 10.0f

    sub-float/2addr v0, v7

    cmpg-float v0, v2, v0

    if-gez v0, :cond_e

    sub-float v0, v2, v6

    iget v6, p0, Lpc/d;->i:F

    float-to-int v6, v6

    float-to-int v7, v2

    neg-float v0, v0

    float-to-int v9, v0

    const/16 v10, 0xc8

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_4

    :cond_3
    iget-boolean v2, p0, Lpc/d;->t:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    iget v2, p0, Lpc/d;->e:I

    int-to-float v2, v2

    iget v5, p0, Lpc/d;->l:F

    cmpl-float v7, v2, v5

    if-lez v7, :cond_4

    move v2, v6

    goto :goto_0

    :cond_4
    sub-float/2addr v2, v5

    :goto_0
    iget-boolean v5, v1, Lrc/g;->n0:Z

    if-nez v5, :cond_5

    iget v5, p0, Lpc/d;->i:F

    invoke-virtual {p0}, Lpc/d;->f()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p0}, Lpc/d;->e()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, p0, Lpc/d;->i:F

    :cond_5
    iget v5, p0, Lpc/d;->j:F

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lpc/d;->j:F

    int-to-float v0, v0

    cmpl-float v5, v2, v0

    if-lez v5, :cond_6

    iput v0, p0, Lpc/d;->j:F

    goto :goto_1

    :cond_6
    cmpl-float v5, v2, v6

    if-lez v5, :cond_7

    cmpg-float v0, v2, v0

    if-gez v0, :cond_7

    iput v6, p0, Lpc/d;->j:F

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lpc/d;->j()V

    iput-boolean v4, p0, Lpc/d;->t:Z

    goto :goto_4

    :cond_8
    iget v2, p0, Lpc/d;->j:F

    int-to-float v0, v0

    cmpl-float v7, v2, v0

    if-lez v7, :cond_9

    sub-float/2addr v0, v2

    goto :goto_2

    :cond_9
    cmpl-float v7, v2, v6

    if-lez v7, :cond_a

    cmpg-float v0, v2, v0

    if-gez v0, :cond_a

    neg-float v0, v2

    goto :goto_2

    :cond_a
    move v0, v6

    :goto_2
    iget v7, p0, Lpc/d;->e:I

    int-to-float v7, v7

    iget v8, p0, Lpc/d;->l:F

    cmpl-float v9, v7, v8

    if-lez v9, :cond_b

    move v7, v6

    goto :goto_3

    :cond_b
    sub-float/2addr v7, v8

    :goto_3
    cmpg-float v8, v2, v7

    if-gez v8, :cond_c

    sub-float v0, v7, v2

    :cond_c
    cmpl-float v2, v0, v6

    if-eqz v2, :cond_d

    iget-boolean v2, p0, Lpc/d;->r:Z

    if-nez v2, :cond_d

    invoke-virtual {v5}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_d

    iput-boolean v3, p0, Lpc/d;->t:Z

    iput-boolean v3, p0, Lpc/d;->p:Z

    iget v2, p0, Lpc/d;->i:F

    float-to-int v6, v2

    iget v2, p0, Lpc/d;->j:F

    float-to-int v7, v2

    float-to-int v9, v0

    const/16 v10, 0xc8

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {v11}, Landroid/view/View;->postInvalidate()V

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Lpc/d;->j()V

    :cond_e
    :goto_4
    iput-boolean v4, p0, Lpc/d;->q:Z

    iput v4, p0, Lpc/d;->y:I

    iget-object v0, v1, Lrc/a;->l:Lvc/o;

    iget v1, p0, Lpc/d;->v:F

    iget p0, p0, Lpc/d;->w:F

    mul-float/2addr v1, p0

    invoke-virtual {v0, v1}, Lvc/o;->k(F)V

    iget p0, v0, Lvc/o;->R:F

    iget-object v1, v0, Lvc/o;->N:La50/b;

    iput p0, v1, La50/b;->b:F

    iget p0, v0, Lvc/o;->P:F

    iget v2, v0, Lvc/o;->Q:F

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, p0, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0, v4}, Lvc/o;->m(Z)V

    iget-object p0, v0, Lvc/o;->f:Laq/f;

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Laq/f;->x()V

    iput-boolean v4, v0, Lvc/o;->O:Z

    iget-object p0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    if-eqz p0, :cond_11

    iget-object p0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    if-nez p0, :cond_10

    goto :goto_5

    :cond_10
    iget-object p0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    invoke-virtual {p0}, Lh30/d;->m()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v0, Lvc/o;->f:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->x:Ln30/j;

    invoke-virtual {p0, v3}, Ln30/j;->i(Z)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final m()Z
    .locals 5

    iget-object v0, p0, Lpc/d;->n:Lrc/g;

    iget-object v1, v0, Lrc/a;->l:Lvc/o;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "xl-- onScrollEnd new: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lrc/g;->W()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isHasTouchDown: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lpc/d;->u:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lpc/d;->y:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "d"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, p0, Lpc/d;->y:I

    const/4 v3, 0x1

    if-ne v3, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lrc/g;->W()Z

    move-result v4

    if-nez v4, :cond_2

    iget-boolean v4, v0, Lrc/g;->I0:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lpc/d;->u:Z

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    iput v2, p0, Lpc/d;->y:I

    iget-object p0, v0, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p0

    new-instance v1, Llc/h;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Llc/h;-><init>(Lrc/g;I)V

    invoke-virtual {p0, v1}, Li1/q;->I(Ljava/lang/Runnable;)V

    return v3

    :cond_2
    if-eqz v1, :cond_3

    iput v2, p0, Lpc/d;->y:I

    :cond_3
    iput-boolean v1, p0, Lpc/d;->P:Z

    return v2
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Lpc/d;->n:Lrc/g;

    iget-boolean v1, v0, Lrc/g;->I0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpc/d;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07042a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, Lrc/a;->k:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget v2, p0, Lpc/d;->e:I

    int-to-float v2, v2

    iget v4, p0, Lpc/d;->l:F

    cmpl-float v5, v2, v4

    if-lez v5, :cond_1

    neg-int v1, v1

    int-to-float v1, v1

    goto :goto_1

    :cond_1
    sub-float/2addr v2, v4

    int-to-float v1, v1

    sub-float v1, v2, v1

    goto :goto_1

    :cond_2
    iget v1, p0, Lpc/d;->e:I

    int-to-float v1, v1

    iget v2, p0, Lpc/d;->l:F

    cmpl-float v4, v1, v2

    if-lez v4, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    sub-float/2addr v1, v2

    :goto_1
    iget-boolean v0, v0, Lrc/a;->I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lpc/d;->i:F

    iget v1, p0, Lpc/d;->G:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v3, p0, Lpc/d;->v:F

    mul-float/2addr v1, v3

    iget v3, p0, Lpc/d;->c:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    iget v4, p0, Lpc/d;->d:I

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lpc/d;->F:I

    int-to-float v1, v1

    iget v4, p0, Lpc/d;->v:F

    mul-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lpc/d;->i:F

    iget v0, p0, Lpc/d;->j:F

    iget v1, p0, Lpc/d;->I:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lpc/d;->v:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    iget v2, p0, Lpc/d;->e:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, Lpc/d;->H:I

    int-to-float v1, v1

    iget v2, p0, Lpc/d;->v:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v3

    iget v2, p0, Lpc/d;->C:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lpc/d;->j:F

    return-void

    :cond_4
    iget v0, p0, Lpc/d;->i:F

    invoke-virtual {p0}, Lpc/d;->f()F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lpc/d;->e()F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lpc/d;->i:F

    iget-boolean v0, p0, Lpc/d;->r:Z

    if-nez v0, :cond_5

    iget v0, p0, Lpc/d;->j:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lpc/d;->j:F

    :cond_5
    iget v0, p0, Lpc/d;->j:F

    iget v1, p0, Lpc/d;->e:I

    int-to-float v1, v1

    const/high16 v4, 0x40200000    # 2.5f

    div-float/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lpc/d;->j:F

    iget-boolean v1, p0, Lpc/d;->r:Z

    if-nez v1, :cond_8

    iget-boolean v1, p0, Lpc/d;->u:Z

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lpc/d;->q:Z

    if-nez v1, :cond_8

    iget v1, p0, Lpc/d;->l:F

    iget v4, p0, Lpc/d;->e:I

    int-to-float v4, v4

    cmpg-float v5, v1, v4

    if-gez v5, :cond_6

    cmpg-float v5, v0, v3

    if-ltz v5, :cond_7

    :cond_6
    cmpg-float v3, v0, v3

    if-gez v3, :cond_8

    sub-float/2addr v4, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_8

    :cond_7
    iput-boolean v2, p0, Lpc/d;->q:Z

    :cond_8
    return-void
.end method
