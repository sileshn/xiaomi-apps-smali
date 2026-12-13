.class public Lmiuix/cardview/HyperCardView;
.super Lo/a;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# instance fields
.field public final C:F

.field public K:I

.field public L:I

.field public final M:LK4/b;

.field public N:[I

.field public O:[I

.field public P:F

.field public Q:Z

.field public R:I

.field public h:F

.field public i:I

.field public final j:[I

.field public final k:[F

.field public final l:Lmiuix/view/m;

.field public m:Lmiuix/core/util/i;

.field public n:Lmiuix/core/util/h;

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final p:Z

.field public q:Z

.field public r:F

.field public s:F

.field public x:F

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    invoke-direct {p0, p1, p2}, Lo/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->N:[I

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->O:[I

    sget-object v2, Lm3/a;->d:[I

    const v3, 0x7f04014d

    const/4 v7, 0x0

    invoke-virtual {p1, p2, v2, v3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/16 v5, 0x1d

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v6, :cond_1

    sget-object v6, Lm3/a;->e:[I

    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    :try_start_0
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-class v10, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v9, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-class v9, Landroid/content/Context;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v10}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    :try_start_2
    invoke-virtual {v8, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-direct {v0, v8}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    const/16 v5, 0x1b

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lmiuix/cardview/HyperCardView;->p:Z

    const/16 v5, 0x16

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lmiuix/cardview/HyperCardView;->C:F

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v8, :cond_2

    move v9, v6

    goto :goto_1

    :cond_2
    int-to-float v9, v8

    div-float/2addr v9, v4

    add-float/2addr v9, v5

    :goto_1
    iput v9, p0, Lmiuix/cardview/HyperCardView;->r:F

    const/4 v9, 0x3

    invoke-virtual {v2, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    if-nez v9, :cond_3

    move v9, v6

    goto :goto_2

    :cond_3
    int-to-float v9, v9

    div-float/2addr v9, v4

    add-float/2addr v9, v5

    :goto_2
    iput v9, p0, Lmiuix/cardview/HyperCardView;->s:F

    const/4 v9, 0x4

    invoke-virtual {v2, v9, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    if-nez v9, :cond_4

    move v9, v6

    goto :goto_3

    :cond_4
    int-to-float v9, v9

    div-float/2addr v9, v4

    add-float/2addr v9, v5

    :goto_3
    iput v9, p0, Lmiuix/cardview/HyperCardView;->x:F

    const/4 v9, 0x2

    invoke-virtual {v2, v9, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    iput v9, p0, Lmiuix/cardview/HyperCardView;->y:I

    const/16 v9, 0x1c

    const/4 v10, 0x1

    invoke-virtual {v2, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v11, 0x13

    invoke-virtual {v2, v11, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, p0, Lmiuix/cardview/HyperCardView;->K:I

    if-nez v11, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    int-to-float v11, v11

    div-float/2addr v11, v4

    add-float/2addr v11, v5

    float-to-int v4, v11

    :goto_4
    iput v4, p0, Lmiuix/cardview/HyperCardView;->L:I

    const/16 v4, 0x14

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-static {}, LE4/b;->l()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LE4/b;->j()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v9, :cond_7

    invoke-direct {p0, v10}, Lmiuix/cardview/HyperCardView;->setSmoothCornerEnable(Z)V

    :cond_7
    :goto_5
    const/16 v4, 0x15

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lmiuix/cardview/HyperCardView;->Q:Z

    const/16 v4, 0x1a

    invoke-virtual {v2, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lmiuix/cardview/HyperCardView;->h:F

    const/16 v4, 0x17

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, p0, Lmiuix/cardview/HyperCardView;->i:I

    const/16 v4, 0x18

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->j:[I

    :cond_8
    const/16 v4, 0x19

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    move-result v6

    new-array v6, v6, [F

    iput-object v6, p0, Lmiuix/cardview/HyperCardView;->k:[F

    move v6, v7

    :goto_6
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->length()I

    move-result v9

    if-ge v6, v9, :cond_9

    iget-object v9, p0, Lmiuix/cardview/HyperCardView;->k:[F

    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v3, v11, v10, v10}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v11

    aput v11, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a
    const/16 v4, 0x8

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->N:[I

    :cond_b
    const/4 v4, 0x7

    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->O:[I

    :cond_c
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()Lmiuix/core/util/i;

    move-result-object v2

    iput-object v2, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040420

    invoke-static {v2, v3, v10}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v9

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    invoke-virtual {v2, v9}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v2

    iput-object v2, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    new-instance v2, Lz4/b;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p0}, Lo/a;->getRadius()F

    move-result v4

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeWidth()F

    move-result v6

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeColor()I

    move-result v11

    invoke-direct {v2, v3, v4, v6, v11}, Lz4/b;-><init>(Landroid/content/res/ColorStateList;FFI)V

    iget-object v3, p0, Lmiuix/cardview/HyperCardView;->j:[I

    iput-object v3, v2, Lz4/b;->l:[I

    iget-object v3, p0, Lmiuix/cardview/HyperCardView;->k:[F

    iput-object v3, v2, Lz4/b;->m:[F

    iput-boolean v10, v2, Lz4/b;->g:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v3, :cond_d

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {p0}, Lo/a;->getRadius()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    sget-boolean v2, Lmiuix/core/util/c;->a:Z

    if-eqz v2, :cond_f

    new-instance v11, Lmiuix/view/m;

    new-instance v6, Lz4/a;

    invoke-direct {v6, p0}, Lz4/a;-><init>(Lmiuix/cardview/HyperCardView;)V

    const/4 v4, 0x1

    move-object v1, v11

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v11, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    invoke-virtual {p0, v10}, Lmiuix/cardview/HyperCardView;->setSupportBlur(Z)V

    invoke-virtual {p0, v10}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    invoke-static {p1}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, p0, Lmiuix/cardview/HyperCardView;->K:I

    if-lez v1, :cond_e

    goto :goto_7

    :cond_e
    move v10, v7

    :goto_7
    invoke-virtual {v11, v10}, Lmiuix/view/m;->c(Z)V

    goto :goto_8

    :cond_f
    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    :goto_8
    iput-boolean v7, p0, Lmiuix/cardview/HyperCardView;->q:Z

    new-instance v1, LK4/b;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->f()LK4/a;

    move-result-object v2

    invoke-direct {v1, p1, v2, v9}, LK4/b;-><init>(Landroid/content/Context;LK4/a;Z)V

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    iget-boolean v2, p0, Lmiuix/cardview/HyperCardView;->p:Z

    if-eqz v2, :cond_10

    iput-boolean v7, v1, LK4/b;->c:Z

    :cond_10
    iget-boolean v1, v1, LK4/b;->c:Z

    if-nez v1, :cond_11

    int-to-float v1, v8

    invoke-virtual {p0, v1}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    const/high16 v1, -0x1000000

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v1, p0, Lmiuix/cardview/HyperCardView;->y:I

    invoke-virtual {p0, v1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_12

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->setAlpha(F)V

    :cond_12
    return-void
.end method

.method private getHyperBackground()Lz4/b;
    .locals 1

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lz4/b;

    if-eqz v0, :cond_0

    check-cast p0, Lz4/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setSmoothCornerEnable(Z)V
    .locals 3

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setSmoothCornerEnabled"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, v1, v2, p1}, LA5/a;->e(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setSmoothCornerEnabled failed:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MiuiX.HyperCardView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, v1, LK4/b;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lo/a;->getCardElevation()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isOpaque()Z

    move-result v3

    xor-int/2addr v3, v2

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-nez p0, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    iget-boolean v4, p0, Lmiuix/view/m;->h:Z

    :goto_1
    if-eqz v4, :cond_4

    if-nez p0, :cond_3

    move p0, v0

    goto :goto_2

    :cond_3
    iget-boolean p0, p0, Lmiuix/view/m;->j:Z

    :goto_2
    if-eqz p0, :cond_4

    move p0, v2

    goto :goto_3

    :cond_4
    move p0, v0

    :goto_3
    if-eqz v1, :cond_5

    if-nez v3, :cond_6

    :cond_5
    if-eqz p0, :cond_7

    :cond_6
    move v0, v2

    :cond_7
    return v0
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->c(Z)V

    return-void
.end method

.method public final d()Lmiuix/core/util/i;
    .locals 8

    new-instance v0, Lmiuix/theme/token/MaterialToken;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmiuix/theme/token/MaterialToken;-><init>(I)V

    iget v1, p0, Lmiuix/cardview/HyperCardView;->L:I

    const/4 v2, 0x1

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->l:I

    const/4 v3, 0x0

    iput v3, v0, Lmiuix/theme/token/MaterialToken;->m:I

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->n:I

    iput v3, v0, Lmiuix/theme/token/MaterialToken;->o:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->p:I

    iget v1, p0, Lmiuix/cardview/HyperCardView;->y:I

    iget v4, p0, Lmiuix/cardview/HyperCardView;->s:F

    iget v5, p0, Lmiuix/cardview/HyperCardView;->x:F

    iget v6, p0, Lmiuix/cardview/HyperCardView;->r:F

    iget v7, p0, Lmiuix/cardview/HyperCardView;->C:F

    iput v2, v0, Lmiuix/theme/token/MaterialToken;->s:I

    iput v1, v0, Lmiuix/theme/token/MaterialToken;->x:I

    iput v4, v0, Lmiuix/theme/token/MaterialToken;->y:F

    iput v5, v0, Lmiuix/theme/token/MaterialToken;->C:F

    iput v6, v0, Lmiuix/theme/token/MaterialToken;->K:F

    iput v7, v0, Lmiuix/theme/token/MaterialToken;->L:F

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->N:[I

    if-eqz v1, :cond_4

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->O:[I

    if-eqz p0, :cond_4

    invoke-static {v1, p0}, Lmiuix/core/util/k;->G([I[I)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iput v2, v0, Lmiuix/theme/token/MaterialToken;->d:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    aput v4, p0, v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput-object p0, v0, Lmiuix/theme/token/MaterialToken;->e:[I

    iput-object v2, v0, Lmiuix/theme/token/MaterialToken;->f:[I

    :cond_4
    :goto_2
    new-instance p0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {p0, v0}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {p0}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->Q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lz4/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lz4/b;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040420

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget v1, p0, Lmiuix/cardview/HyperCardView;->R:I

    const/4 v3, 0x0

    if-lez v1, :cond_2

    if-ne v1, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    invoke-virtual {v1, v0}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    iget-object v1, v1, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lmiuix/core/util/f;->g:Lcom/fasterxml/jackson/databind/deser/impl/d;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v5, [I

    iput-object v5, p0, Lmiuix/cardview/HyperCardView;->N:[I

    iget-object v4, v4, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    check-cast v4, [I

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->O:[I

    iget v1, v1, Lmiuix/core/util/f;->d:I

    iput v1, p0, Lmiuix/cardview/HyperCardView;->L:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v3, v0, Lmiuix/view/m;->j:Z

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->c(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    invoke-virtual {v0}, Lmiuix/view/m;->e()V

    :cond_5
    :goto_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    iget-object v0, v0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :goto_3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    iget-object v0, v0, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    invoke-virtual {v1, v0}, LK4/b;->e(Lmiuix/core/util/g;)V

    const/4 v0, 0x2

    iget-boolean v2, v1, LK4/b;->l:Z

    invoke-virtual {v1, v0, p0, v2}, LK4/b;->b(ILandroid/view/View;Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->c(Z)V

    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :cond_8
    :goto_4
    return-void
.end method

.method public final f()LK4/a;
    .locals 9

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget v6, p0, Lmiuix/cardview/HyperCardView;->r:F

    new-instance v8, LK4/a;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const-string v1, "#0D000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v1, "#0DFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, LK4/a;-><init>(IIFFFF)V

    iget v1, p0, Lmiuix/cardview/HyperCardView;->s:F

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v8, LK4/a;->d:F

    iget v1, p0, Lmiuix/cardview/HyperCardView;->x:F

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, v8, LK4/a;->e:F

    iget v1, p0, Lmiuix/cardview/HyperCardView;->y:I

    iput v1, v8, LK4/a;->a:I

    iput v1, v8, LK4/a;->b:I

    iget v1, p0, Lmiuix/cardview/HyperCardView;->C:F

    iput v1, v8, LK4/a;->f:F

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lmiuix/view/m;->j:Z

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v8, LK4/a;->g:Z

    return-object v8
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lz4/b;

    if-eqz v1, :cond_0

    check-cast v0, Lz4/b;

    iget-object p0, v0, Lz4/b;->p:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    invoke-super {p0}, Lo/a;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/i;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    return-object p0
.end method

.method public getShadowColor()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->y:I

    return p0
.end method

.method public getStrokeColor()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->i:I

    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->h:F

    return p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->R:I

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->e()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->q:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->f()LK4/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LK4/b;->d(LK4/a;)V

    const/4 v1, 0x2

    iget-boolean v2, v0, LK4/b;->l:Z

    invoke-virtual {v0, v1, p0, v2}, LK4/b;->b(ILandroid/view/View;Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    if-eqz p1, :cond_1

    iget-object v0, p1, LK4/b;->i:Landroid/graphics/RectF;

    int-to-float p4, p4

    int-to-float p2, p2

    sub-float/2addr p4, p2

    int-to-float p2, p5

    int-to-float p3, p3

    sub-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3, p4, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p2, p0, Lmiuix/cardview/HyperCardView;->r:F

    cmpl-float p2, p2, p3

    const/4 p3, 0x2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p0, p2}, LK4/b;->a(ILandroid/view/View;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p3, p0, p2}, LK4/b;->a(ILandroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    iput p1, p0, Lmiuix/cardview/HyperCardView;->P:F

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/cardview/HyperCardView;->P:F

    const v1, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-super {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 5

    iget v0, p0, Lmiuix/cardview/HyperCardView;->K:I

    if-eq v0, p1, :cond_4

    iput p1, p0, Lmiuix/cardview/HyperCardView;->K:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    :goto_0
    iput v1, p0, Lmiuix/cardview/HyperCardView;->L:I

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()Lmiuix/core/util/i;

    move-result-object v2

    iput-object v2, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040420

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result v2

    iget-object v3, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    invoke-virtual {v3, v2}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v2

    iput-object v2, p0, Lmiuix/cardview/HyperCardView;->n:Lmiuix/core/util/h;

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v1, Lmiuix/view/m;->l:[I

    iput-object p0, v1, Lmiuix/view/m;->m:[I

    iput v0, v1, Lmiuix/view/m;->n:I

    if-nez v1, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    iget-boolean p0, v1, Lmiuix/view/m;->j:Z

    :goto_1
    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {v1, v0}, Lmiuix/view/m;->c(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lmiuix/view/m;->e()V

    :cond_4
    :goto_2
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lz4/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lz4/b;->c(Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lo/a;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->q:Z

    .line 7
    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lmiuix/view/m;->l:[I

    .line 9
    iput-object p1, p0, Lmiuix/view/m;->m:[I

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lmiuix/view/m;->n:I

    .line 11
    invoke-virtual {p0}, Lmiuix/view/m;->e()V

    :cond_1
    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LK4/b;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lo/a;->setCardElevation(F)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/cardview/HyperCardView;->P:F

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Lo/a;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setDrawStrokeOverlay(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->Q:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->Q:Z

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lz4/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->Q:Z

    iget-boolean v1, p1, Lz4/b;->x:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p1, Lz4/b;->x:Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->f(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/h;)V
    .locals 1

    .line 3
    new-instance v0, Lmiuix/core/util/i;

    invoke-direct {v0, p1}, Lmiuix/core/util/i;-><init>(Lmiuix/core/util/h;)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->g:Z

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    .line 7
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->c(Z)V

    .line 8
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void

    .line 9
    :cond_2
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->m:Lmiuix/core/util/i;

    .line 10
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->e()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setOutlineSpotShadowColor(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    iget-boolean v0, v0, LK4/b;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowColor(I)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :goto_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lz4/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lz4/b;->a:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lz4/b;->a:F

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz4/b;->d(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lo/a;->setRadius(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/miui/support/drawable/CardStateDrawable;

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    :cond_2
    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->y:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/cardview/HyperCardView;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->q:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    iget-boolean v0, v0, LK4/b;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setShadowDx(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->s:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowDy(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->x:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->x:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    div-float v0, p1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadiusDp(F)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->M:LK4/b;

    iget-boolean v0, v0, LK4/b;->c:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lo/a;->setCardElevation(F)V

    goto :goto_1

    :cond_1
    invoke-super {p0, v1}, Lo/a;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setShadowRadiusDp(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->r:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->r:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->i:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/cardview/HyperCardView;->i:I

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lz4/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, Lz4/b;->j:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lz4/b;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/b;->f:Z

    iget-object v0, p0, Lz4/b;->o:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 2

    iget v0, p0, Lmiuix/cardview/HyperCardView;->h:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lmiuix/cardview/HyperCardView;->h:F

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lz4/b;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v0, p0, Lz4/b;->i:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lz4/b;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/b;->f:Z

    iget-object v1, p0, Lz4/b;->o:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lz4/b;->o:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lz4/b;->o:Landroid/graphics/Paint;

    iget v0, p0, Lz4/b;->j:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lz4/b;->o:Landroid/graphics/Paint;

    iget v0, p0, Lz4/b;->i:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->R:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->R:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->e()V

    :cond_0
    return-void
.end method
