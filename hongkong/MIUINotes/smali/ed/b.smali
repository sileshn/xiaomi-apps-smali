.class public final Led/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final L:Ljava/lang/String;


# instance fields
.field public A:I

.field public B:I

.field public final C:I

.field public final D:[Z

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public final a:Lmd/b;

.field public final b:Lfd/j;

.field public final c:Landroid/content/Context;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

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

.field public final y:I

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Led/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Led/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Led/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Led/b;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmd/b;Lfd/j;)V
    .locals 2

    const-string v0, "pageInkView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led/b;->a:Lmd/b;

    iput-object p2, p0, Led/b;->b:Lfd/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Led/b;->c:Landroid/content/Context;

    new-instance p2, Landroid/widget/OverScroller;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {p2, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Led/b;->o:Landroid/widget/OverScroller;

    iput v1, p0, Led/b;->v:F

    iput v1, p0, Led/b;->w:F

    iput v1, p0, Led/b;->x:F

    const/4 p2, -0x1

    iput p2, p0, Led/b;->y:I

    iput v1, p0, Led/b;->z:F

    iput p2, p0, Led/b;->B:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070480

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Led/b;->A:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070433

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Led/b;->C:I

    const-string v0, "bo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ug"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070432

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Led/b;->C:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070434

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p0, Led/b;->C:I

    :cond_2
    :goto_0
    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Led/b;->D:[Z

    invoke-static {p1}, Luc/e;->c(Landroid/content/Context;)I

    move-result p2

    int-to-double v0, p2

    invoke-static {p1}, Luc/e;->d(Landroid/content/Context;)I

    move-result p1

    int-to-double p1, p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Led/b;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Led/b;->b:Lfd/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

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

    iget v4, p0, Led/b;->g:I

    iget v5, p0, Led/b;->v:F

    invoke-virtual {v3, v4, v5}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v3

    iget v4, p0, Led/b;->A:I

    int-to-float v4, v4

    iget v5, p0, Led/b;->v:F

    invoke-static {v4, v5, v3, v2}, Ln/o;->w(FFFF)F

    move-result v2

    goto :goto_0

    :cond_1
    add-float/2addr v2, v1

    iget v0, p0, Led/b;->A:I

    int-to-float v0, v0

    iget v1, p0, Led/b;->v:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    iput v2, p0, Led/b;->m:F

    return-void
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Led/b;->b:Lfd/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lbd/h;->j:Ljd/j;

    iget v0, p0, Ljd/j;->g:F

    iget p0, p0, Ljd/j;->h:F

    div-float/2addr v0, p0

    return v0

    :cond_1
    iget p0, p0, Led/b;->v:F

    return p0
.end method

.method public final c()F
    .locals 6

    iget v0, p0, Led/b;->n:F

    iget v1, p0, Led/b;->g:I

    int-to-float v2, v1

    cmpl-float v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    iget v2, p0, Led/b;->v:F

    mul-float v4, v0, v2

    iget v5, p0, Led/b;->e:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    iget p0, p0, Led/b;->h:I

    neg-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, v2

    mul-float/2addr p0, v0

    int-to-float v3, v1

    div-float/2addr p0, v3

    mul-float/2addr v0, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0

    :cond_0
    return v3

    :cond_1
    int-to-float v0, v1

    iget v1, p0, Led/b;->v:F

    mul-float/2addr v0, v1

    iget v2, p0, Led/b;->e:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget p0, p0, Led/b;->h:I

    neg-int p0, p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    return p0

    :cond_2
    return v3
.end method

.method public final d()F
    .locals 4

    iget v0, p0, Led/b;->n:F

    iget v1, p0, Led/b;->g:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    iget v1, p0, Led/b;->v:F

    mul-float/2addr v0, v1

    iget v1, p0, Led/b;->e:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Led/b;->c()F

    move-result p0

    neg-float p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Led/b;->v:F

    mul-float/2addr v0, v1

    iget v2, p0, Led/b;->e:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v0, :cond_2

    int-to-float v0, v2

    sub-float/2addr v3, v1

    mul-float/2addr v3, v0

    iget p0, p0, Led/b;->h:I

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

.method public final e()F
    .locals 1

    iget-object v0, p0, Led/b;->b:Lfd/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lbd/b;

    iget-object v0, v0, Lbd/b;->o:Lbd/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lbd/h;->j:Ljd/j;

    iget p0, p0, Ljd/j;->g:F

    return p0

    :cond_1
    iget p0, p0, Led/b;->v:F

    return p0
.end method

.method public final f(Z)V
    .locals 3

    if-eqz p1, :cond_5

    iget p1, p0, Led/b;->e:I

    if-eqz p1, :cond_5

    iget p1, p0, Led/b;->f:I

    if-eqz p1, :cond_5

    iget-object p1, p0, Led/b;->b:Lfd/j;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Led/b;->a()V

    iget p1, p0, Led/b;->f:I

    int-to-float p1, p1

    iget v0, p0, Led/b;->m:F

    iget v1, p0, Led/b;->C:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    cmpl-float v1, p1, v0

    if-lez v1, :cond_5

    div-float/2addr p1, v0

    iget-object v0, p0, Led/b;->c:Landroid/content/Context;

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
    iget v0, p0, Led/b;->z:F

    mul-float/2addr v0, p1

    iput v0, p0, Led/b;->z:F

    iput v0, p0, Led/b;->v:F

    const/high16 p1, 0x40400000    # 3.0f

    cmpl-float v0, v0, p1

    if-lez v0, :cond_3

    iput p1, p0, Led/b;->v:F

    iput p1, p0, Led/b;->z:F

    :cond_3
    iget p1, p0, Led/b;->v:F

    const v0, 0x3f0ccccd    # 0.55f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iput v0, p0, Led/b;->v:F

    iput v0, p0, Led/b;->z:F

    :cond_4
    iget p1, p0, Led/b;->e:I

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v0, p0, Led/b;->j:F

    sub-float v0, p1, v0

    iget v1, p0, Led/b;->v:F

    mul-float/2addr v0, v1

    iget v1, p0, Led/b;->x:F

    div-float/2addr v0, v1

    sub-float/2addr v0, p1

    neg-float p1, v0

    iput p1, p0, Led/b;->j:F

    const/4 p1, 0x0

    iput p1, p0, Led/b;->k:F

    invoke-virtual {p0}, Led/b;->a()V

    invoke-virtual {p0}, Led/b;->g()V

    iget p1, p0, Led/b;->v:F

    iput p1, p0, Led/b;->x:F

    :cond_5
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Led/b;->b:Lfd/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v2, v1, Lfd/b;->k:I

    iput v2, v0, Led/b;->B:I

    invoke-virtual {v0}, Led/b;->k()V

    iget-object v2, v1, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    iget v5, v0, Led/b;->e:I

    int-to-float v5, v5

    iget v6, v0, Led/b;->f:I

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput v7, v0, Led/b;->l:F

    const/4 v5, 0x0

    int-to-float v6, v5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    move v13, v9

    move v12, v6

    const/4 v10, -0x1

    const/4 v11, -0x1

    :goto_0
    if-ge v9, v8, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, v0, Led/b;->g:I

    iput v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iget-boolean v7, v1, Lfd/j;->Y:Z

    iput-boolean v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    if-eqz v7, :cond_1

    iget v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    move/from16 v16, v6

    int-to-double v5, v7

    iget v7, v0, Led/b;->E:I

    move-object/from16 v18, v15

    const/16 v17, 0x1

    int-to-double v14, v7

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    move-object/from16 v15, v18

    iput v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iget v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    int-to-double v5, v5

    iget v7, v0, Led/b;->F:I

    move v14, v8

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iget v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    int-to-double v5, v5

    iget v7, v0, Led/b;->G:I

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    int-to-double v5, v5

    iget v7, v0, Led/b;->H:I

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iget v6, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iput v6, v0, Led/b;->E:I

    iget v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iput v7, v0, Led/b;->F:I

    iget v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iput v8, v0, Led/b;->G:I

    iput v5, v0, Led/b;->H:I

    sub-int/2addr v6, v7

    iget v5, v0, Led/b;->e:I

    mul-int/2addr v6, v5

    int-to-double v5, v6

    iget v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    iget v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iget v6, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    sub-int/2addr v5, v6

    iget v6, v0, Led/b;->f:I

    mul-int/2addr v5, v6

    int-to-double v5, v5

    iget v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    iget v5, v0, Led/b;->I:I

    int-to-double v5, v5

    iget v7, v0, Led/b;->k:F

    iget v8, v0, Led/b;->v:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v0, Led/b;->I:I

    iget v5, v0, Led/b;->J:I

    int-to-double v5, v5

    iget v7, v0, Led/b;->j:F

    iget v8, v0, Led/b;->v:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v0, Led/b;->J:I

    iget v5, v0, Led/b;->K:I

    int-to-double v5, v5

    iget v7, v0, Led/b;->j:F

    iget v8, v0, Led/b;->v:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    double-to-int v5, v5

    iput v5, v0, Led/b;->K:I

    goto :goto_1

    :cond_1
    move/from16 v16, v6

    move v14, v8

    const/16 v17, 0x1

    :goto_1
    iget v5, v0, Led/b;->g:I

    iget v6, v0, Led/b;->v:F

    invoke-virtual {v15, v5, v6}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v5

    iget-boolean v6, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    iget-object v7, v1, Lfd/j;->R:La50/d;

    if-nez v6, :cond_2

    iget-boolean v6, v1, Lfd/j;->Y:Z

    if-nez v6, :cond_2

    iget v6, v7, La50/d;->b:I

    iget v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    mul-int/2addr v8, v6

    iget v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    div-int/2addr v8, v4

    iput v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    move v4, v13

    move v8, v14

    int-to-double v13, v6

    iget v6, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    move/from16 v20, v4

    move/from16 v19, v5

    int-to-double v4, v6

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    goto :goto_2

    :cond_2
    move/from16 v19, v5

    move/from16 v20, v13

    move v8, v14

    :goto_2
    iget-boolean v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-nez v4, :cond_3

    iget-boolean v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    if-nez v4, :cond_3

    iget v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-float v4, v4

    iget v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v5, v7, La50/d;->b:I

    iput v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    float-to-int v4, v5

    iput v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    :cond_3
    iget v4, v0, Led/b;->n:F

    float-to-double v4, v4

    iget v6, v0, Led/b;->g:I

    int-to-double v6, v6

    iget v13, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-double v13, v13

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v0, Led/b;->n:F

    iget v5, v0, Led/b;->g:I

    int-to-float v6, v5

    cmpg-float v7, v4, v6

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v7, :cond_7

    iget v7, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v7, v7

    iget v14, v0, Led/b;->v:F

    mul-float v21, v7, v14

    cmpg-float v22, v21, v6

    if-ltz v22, :cond_4

    cmpg-float v7, v7, v4

    if-nez v7, :cond_4

    iget-object v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v5, v0, Led/b;->j:F

    iget v7, v0, Led/b;->h:I

    int-to-float v7, v7

    mul-float/2addr v7, v14

    add-float v13, v7, v5

    move/from16 v22, v8

    iget v8, v0, Led/b;->k:F

    move/from16 v21, v8

    add-float v8, v12, v21

    invoke-static {v6, v14, v5, v7}, Ln/o;->w(FFFF)F

    move-result v5

    add-float v6, v12, v19

    add-float v6, v6, v21

    invoke-virtual {v4, v13, v8, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_4
    move/from16 v22, v8

    sub-float v7, v6, v21

    div-float/2addr v7, v13

    iget v8, v0, Led/b;->h:I

    int-to-float v8, v8

    add-float/2addr v7, v8

    iget v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    if-nez v8, :cond_5

    iget-boolean v8, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    if-nez v8, :cond_5

    mul-float/2addr v6, v14

    add-float/2addr v6, v7

    goto :goto_3

    :cond_5
    add-float v6, v21, v7

    :goto_3
    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v14, v8

    if-lez v8, :cond_6

    float-to-double v13, v4

    int-to-double v4, v5

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget v8, v0, Led/b;->v:F

    float-to-double v13, v8

    mul-double/2addr v4, v13

    sub-float v8, v6, v7

    float-to-double v13, v8

    sub-double/2addr v4, v13

    const/4 v8, 0x2

    int-to-double v13, v8

    div-double/2addr v4, v13

    float-to-double v13, v7

    sub-double/2addr v4, v13

    double-to-float v4, v4

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    iget-object v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v8, v0, Led/b;->j:F

    add-float/2addr v7, v8

    add-float/2addr v7, v4

    iget v13, v0, Led/b;->k:F

    add-float v14, v12, v13

    add-float/2addr v6, v8

    add-float/2addr v6, v4

    add-float v4, v12, v19

    add-float/2addr v4, v13

    invoke-virtual {v5, v7, v14, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    iget-object v4, v0, Led/b;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070486

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget v5, v0, Led/b;->g:I

    int-to-float v5, v5

    iget v6, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    int-to-float v6, v6

    iget v7, v0, Led/b;->v:F

    mul-float/2addr v6, v7

    invoke-static {v5, v6, v13, v4}, Ln/o;->u(FFFF)F

    move-result v4

    iget-object v5, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v7, v0, Led/b;->j:F

    add-float/2addr v4, v7

    iget v7, v0, Led/b;->k:F

    add-float v8, v12, v7

    add-float/2addr v6, v4

    add-float v13, v12, v19

    add-float/2addr v13, v7

    invoke-virtual {v5, v4, v8, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_5
    if-nez v20, :cond_9

    iget-object v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    invoke-static {v3, v4}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    const-string v5, "layoutRectF"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    float-to-double v5, v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v0, Led/b;->e:I

    int-to-double v13, v6

    iget v6, v4, Landroid/graphics/RectF;->right:F

    float-to-double v7, v6

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v4, Landroid/graphics/RectF;->top:F

    float-to-double v7, v7

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    double-to-float v7, v7

    iget v8, v0, Led/b;->f:I

    int-to-double v13, v8

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    move v8, v5

    float-to-double v4, v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float/2addr v6, v8

    sub-float/2addr v4, v7

    mul-float/2addr v4, v6

    iget v5, v0, Led/b;->l:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_8

    iget v5, v1, Lfd/b;->k:I

    iput v5, v0, Led/b;->B:I

    iput v4, v0, Led/b;->l:F

    :cond_8
    move/from16 v13, v17

    goto :goto_6

    :cond_9
    move/from16 v13, v20

    :goto_6
    iget-object v4, v15, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    invoke-static {v3, v4}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, -0x1

    if-ne v10, v4, :cond_a

    move v10, v9

    :cond_a
    int-to-double v4, v11

    int-to-double v6, v9

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    double-to-int v11, v4

    :cond_b
    iget v4, v0, Led/b;->A:I

    int-to-float v4, v4

    iget v5, v0, Led/b;->v:F

    move/from16 v6, v19

    invoke-static {v4, v5, v6, v12}, Ln/o;->w(FFFF)F

    move-result v12

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v16

    move/from16 v8, v22

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    move/from16 v16, v6

    const/16 v17, 0x1

    iget-boolean v3, v1, Lfd/j;->Y:Z

    if-eqz v3, :cond_d

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_d
    iget-object v3, v1, Lfd/b;->i:Lmd/e;

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lfd/j;->l()V

    invoke-virtual {v1}, Lfd/j;->k()V

    :cond_e
    if-ltz v10, :cond_15

    if-ltz v11, :cond_15

    sub-int v3, v11, v10

    if-gez v3, :cond_f

    add-int/lit8 v10, v10, -0x1

    sub-int v3, v11, v10

    if-gez v3, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v11, v3, :cond_f

    add-int/lit8 v11, v11, 0x1

    :cond_f
    iget-object v3, v1, Lfd/b;->i:Lmd/e;

    iget-boolean v4, v1, Lfd/j;->Y:Z

    if-eqz v4, :cond_10

    iget-boolean v4, v1, Lfd/j;->J:Z

    if-eqz v4, :cond_11

    :cond_10
    sget-object v4, Led/b;->L:Ljava/lang/String;

    const-string v5, "handleItemView addPages"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    move/from16 v7, v17

    invoke-static {v7, v2}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v8, v8, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v2}, Lh50/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v7, v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v6, v5, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v3, :cond_11

    iget v5, v0, Led/b;->v:F

    iget v6, v0, Led/b;->w:F

    mul-float/2addr v5, v6

    iget v6, v0, Led/b;->j:F

    iget v7, v0, Led/b;->k:F

    invoke-virtual {v3, v10, v4, v6, v7}, Lmd/e;->l(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v3, v5}, Lmd/e;->f(F)V

    :cond_11
    if-gt v10, v11, :cond_15

    :goto_7
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v4, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-boolean v4, v1, Lfd/j;->Y:Z

    if-eqz v4, :cond_12

    iget v4, v5, Landroid/graphics/RectF;->top:F

    iget v6, v0, Led/b;->G:I

    int-to-float v6, v6

    iget v7, v0, Led/b;->v:F

    mul-float/2addr v6, v7

    iget v8, v0, Led/b;->d:I

    int-to-float v8, v8

    mul-float/2addr v6, v8

    cmpl-float v8, v4, v6

    if-lez v8, :cond_13

    sub-float/2addr v4, v6

    iput v4, v5, Landroid/graphics/RectF;->top:F

    if-eqz v3, :cond_12

    iget v6, v0, Led/b;->w:F

    mul-float/2addr v7, v6

    iget v6, v0, Led/b;->j:F

    iget v8, v0, Led/b;->k:F

    sub-float/2addr v8, v4

    invoke-virtual {v3, v10, v5, v6, v8}, Lmd/e;->l(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v3, v7}, Lmd/e;->f(F)V

    :cond_12
    const/4 v7, 0x0

    goto :goto_8

    :cond_13
    iget v4, v0, Led/b;->e:I

    int-to-float v4, v4

    iget v6, v0, Led/b;->f:I

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v3, :cond_14

    iget v4, v0, Led/b;->v:F

    iget v6, v0, Led/b;->w:F

    mul-float/2addr v4, v6

    iget v6, v0, Led/b;->j:F

    iget v8, v0, Led/b;->k:F

    invoke-virtual {v3, v10, v5, v6, v8}, Lmd/e;->l(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v3, v4}, Lmd/e;->f(F)V

    :cond_14
    :goto_8
    if-eq v10, v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_15
    iget v2, v0, Led/b;->A:I

    int-to-float v2, v2

    iget v3, v0, Led/b;->v:F

    mul-float/2addr v2, v3

    sub-float/2addr v12, v2

    add-float v12, v12, v16

    iput v12, v0, Led/b;->m:F

    invoke-virtual {v1}, Lfd/b;->f()V

    :goto_9
    iget v0, v0, Led/b;->B:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_16

    invoke-virtual {v1, v0}, Lfd/j;->y(I)V

    :cond_16
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Led/b;->b:Lfd/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v1, v0, Lfd/b;->k:I

    iput v1, p0, Led/b;->B:I

    const/4 p0, -0x1

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Lfd/j;->y(I)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Led/b;->b:Lfd/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lfd/j;->z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x0

    int-to-float v3, v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    move v6, v3

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v8, p0, Led/b;->g:I

    iget v9, p0, Led/b;->v:F

    invoke-virtual {v7, v8, v9}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v7

    iget v8, p0, Led/b;->A:I

    int-to-float v8, v8

    iget v9, p0, Led/b;->v:F

    invoke-static {v8, v9, v7, v6}, Ln/o;->w(FFFF)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v4, p0, Led/b;->A:I

    int-to-float v4, v4

    iget v5, p0, Led/b;->v:F

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    add-float/2addr v6, v3

    iput v6, p0, Led/b;->m:F

    iget-boolean v3, p0, Led/b;->s:Z

    if-nez v3, :cond_9

    iget v3, p0, Led/b;->y:I

    if-ltz v3, :cond_8

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move v5, v4

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v3, v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v7, p0, Led/b;->g:I

    iget v8, p0, Led/b;->v:F

    invoke-virtual {v6, v7, v8}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getItemHeight(IF)F

    move-result v6

    iget v7, p0, Led/b;->A:I

    int-to-float v7, v7

    iget v8, p0, Led/b;->v:F

    invoke-static {v7, v8, v6, v5}, Ln/o;->w(FFFF)F

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/high16 v5, -0x40800000    # -1.0f

    :cond_5
    :goto_3
    cmpg-float v1, v5, v4

    if-gez v1, :cond_6

    :goto_4
    return-void

    :cond_6
    invoke-virtual {p0}, Led/b;->a()V

    iget v1, p0, Led/b;->f:I

    int-to-float v1, v1

    iget v2, p0, Led/b;->m:F

    cmpl-float v6, v1, v2

    if-lez v6, :cond_7

    goto :goto_5

    :cond_7
    sub-float v4, v1, v2

    :goto_5
    float-to-double v1, v5

    neg-double v1, v1

    float-to-double v4, v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Led/b;->k:F

    iput v3, p0, Led/b;->B:I

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Led/b;->s:Z

    :cond_9
    invoke-virtual {p0}, Led/b;->g()V

    iget-object v0, v0, Lfd/b;->y:Lds/a;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lmd/g;

    invoke-virtual {v0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object v0

    :cond_a
    invoke-virtual {p0}, Led/b;->j()V

    iget-object p0, p0, Led/b;->a:Lmd/b;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Led/b;->b:Lfd/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, Lfd/b;->i:Lmd/e;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Lfd/j;->s()Z

    move-result v1

    iget-boolean v2, p0, Led/b;->u:Z

    iget-boolean v3, p0, Led/b;->q:Z

    const-string v4, "xl-- onScrollEnd: "

    const-string v5, ", isHasTouchDown: "

    const-string v6, ", "

    invoke-static {v4, v1, v5, v2, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " 0"

    invoke-static {v1, v2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Led/b;->L:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lfd/j;->s()Z

    iget-boolean v1, v0, Lfd/j;->Y:Z

    iget-object v2, p0, Led/b;->o:Landroid/widget/OverScroller;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, p0, Led/b;->a:Lmd/b;

    if-eqz v1, :cond_1

    iget v1, p0, Led/b;->k:F

    iget v3, p0, Led/b;->v:F

    iget v4, p0, Led/b;->d:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, p0, Led/b;->G:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    cmpl-float v4, v1, v3

    if-lez v4, :cond_d

    iget v4, p0, Led/b;->C:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    const/16 v5, 0xa

    int-to-float v5, v5

    sub-float/2addr v4, v5

    cmpg-float v4, v1, v4

    if-gez v4, :cond_d

    sub-float v3, v1, v3

    iget v4, p0, Led/b;->j:F

    float-to-int v4, v4

    float-to-int v1, v1

    float-to-int v3, v3

    neg-int v6, v3

    const/16 v7, 0xc8

    const/4 v5, 0x0

    move v3, v4

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    goto/16 :goto_5

    :cond_1
    iget-boolean v1, p0, Led/b;->t:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget v1, p0, Led/b;->f:I

    int-to-float v1, v1

    iget v2, p0, Led/b;->m:F

    cmpl-float v4, v1, v2

    if-lez v4, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    sub-float/2addr v1, v2

    :goto_0
    iget-boolean v2, v0, Lfd/j;->J:Z

    if-nez v2, :cond_3

    iget v2, p0, Led/b;->j:F

    float-to-double v4, v2

    invoke-virtual {p0}, Led/b;->d()F

    move-result v2

    float-to-double v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {p0}, Led/b;->c()F

    move-result v2

    float-to-double v6, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v2, v4

    iput v2, p0, Led/b;->j:F

    :cond_3
    iget v2, p0, Led/b;->k:F

    float-to-double v4, v2

    float-to-double v1, v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Led/b;->k:F

    iget v2, p0, Led/b;->C:I

    int-to-float v2, v2

    cmpl-float v4, v1, v2

    if-lez v4, :cond_4

    iput v2, p0, Led/b;->k:F

    goto :goto_1

    :cond_4
    cmpl-float v4, v1, v3

    if-lez v4, :cond_5

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    iput v3, p0, Led/b;->k:F

    :cond_5
    :goto_1
    invoke-virtual {p0}, Led/b;->g()V

    iput-boolean v9, p0, Led/b;->t:Z

    goto :goto_5

    :cond_6
    iget v1, p0, Led/b;->k:F

    iget v4, p0, Led/b;->C:I

    int-to-float v4, v4

    cmpl-float v5, v1, v4

    if-lez v5, :cond_7

    sub-float/2addr v4, v1

    goto :goto_2

    :cond_7
    cmpl-float v5, v1, v3

    if-lez v5, :cond_8

    cmpg-float v4, v1, v4

    if-gez v4, :cond_8

    neg-float v4, v1

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    iget v5, p0, Led/b;->f:I

    int-to-float v5, v5

    iget v6, p0, Led/b;->m:F

    cmpl-float v7, v5, v6

    if-lez v7, :cond_9

    move v5, v3

    goto :goto_3

    :cond_9
    sub-float/2addr v5, v6

    :goto_3
    cmpg-float v6, v1, v5

    if-gez v6, :cond_a

    sub-float v4, v5, v1

    :cond_a
    cmpg-float v1, v4, v3

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v1, p0, Led/b;->r:Z

    if-nez v1, :cond_c

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_c

    iput-boolean v8, p0, Led/b;->t:Z

    iput-boolean v8, p0, Led/b;->p:Z

    iget v1, p0, Led/b;->j:F

    float-to-int v3, v1

    iget v1, p0, Led/b;->k:F

    float-to-int v1, v1

    float-to-int v6, v4

    const/16 v7, 0xc8

    const/4 v5, 0x0

    move v4, v1

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {v10}, Landroid/view/View;->postInvalidate()V

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {p0}, Led/b;->g()V

    :cond_d
    :goto_5
    iput-boolean v9, p0, Led/b;->q:Z

    iget-object v0, v0, Lfd/b;->i:Lmd/e;

    if-eqz v0, :cond_f

    iget v1, p0, Led/b;->v:F

    iget p0, p0, Led/b;->w:F

    mul-float/2addr v1, p0

    invoke-virtual {v0, v1}, Lmd/e;->f(F)V

    iget p0, v0, Lmd/e;->J:F

    iget-object v1, v0, Lmd/e;->x:La50/b;

    iput p0, v1, La50/b;->b:F

    iget p0, v0, Lmd/e;->C:F

    iget v2, v0, Lmd/e;->I:F

    iget-object v1, v1, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, p0, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, v0, Lmd/e;->f:Lds/a;

    if-nez p0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v9}, Lmd/e;->g(Z)V

    iget-object p0, v0, Lmd/e;->f:Lds/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v1, 0xb

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0, v1}, Lmd/g;->f(I)V

    iput-boolean v9, v0, Lmd/e;->y:Z

    iget-object p0, v0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lbd/h;->h()Z

    move-result p0

    if-ne p0, v8, :cond_f

    iget-object p0, v0, Lmd/e;->f:Lds/a;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lbd/h;->s:Ljd/q;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljd/q;->f()V

    :cond_f
    :goto_6
    return-void
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Led/b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07042a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    iget v0, p0, Led/b;->f:I

    int-to-float v0, v0

    iget v1, p0, Led/b;->m:F

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-lez v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v1

    :goto_0
    iget-object v1, p0, Led/b;->b:Lfd/j;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lfd/j;->Y:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v0, p0, Led/b;->j:F

    float-to-double v0, v0

    iget v3, p0, Led/b;->F:I

    sub-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Led/b;->v:F

    mul-float/2addr v3, v4

    iget v4, p0, Led/b;->d:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v5, p0, Led/b;->e:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    float-to-double v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget v3, p0, Led/b;->E:I

    int-to-float v3, v3

    iget v5, p0, Led/b;->v:F

    mul-float/2addr v3, v5

    mul-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Led/b;->j:F

    iget v0, p0, Led/b;->k:F

    float-to-double v0, v0

    iget v3, p0, Led/b;->H:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    iget v3, p0, Led/b;->v:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, v4

    iget v3, p0, Led/b;->f:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget v2, p0, Led/b;->G:I

    int-to-float v2, v2

    iget v3, p0, Led/b;->v:F

    mul-float/2addr v2, v3

    mul-float/2addr v2, v4

    iget v3, p0, Led/b;->C:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Led/b;->k:F

    return-void

    :cond_1
    iget v1, p0, Led/b;->j:F

    float-to-double v4, v1

    invoke-virtual {p0}, Led/b;->d()F

    move-result v1

    float-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {p0}, Led/b;->c()F

    move-result v1

    float-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v1, v4

    iput v1, p0, Led/b;->j:F

    iget-boolean v1, p0, Led/b;->r:Z

    if-nez v1, :cond_2

    iget v1, p0, Led/b;->k:F

    float-to-double v4, v1

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Led/b;->k:F

    :cond_2
    iget v0, p0, Led/b;->k:F

    float-to-double v0, v0

    iget v4, p0, Led/b;->f:I

    int-to-float v4, v4

    const/high16 v5, 0x40200000    # 2.5f

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Led/b;->k:F

    iget-boolean v1, p0, Led/b;->r:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, Led/b;->u:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Led/b;->q:Z

    if-nez v1, :cond_5

    iget v1, p0, Led/b;->m:F

    iget v4, p0, Led/b;->f:I

    int-to-float v4, v4

    cmpg-float v5, v1, v4

    if-gez v5, :cond_3

    cmpg-float v5, v0, v3

    if-ltz v5, :cond_4

    :cond_3
    cmpg-float v3, v0, v3

    if-gez v3, :cond_5

    sub-float/2addr v4, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    :cond_4
    iput-boolean v2, p0, Led/b;->q:Z

    :cond_5
    return-void
.end method
