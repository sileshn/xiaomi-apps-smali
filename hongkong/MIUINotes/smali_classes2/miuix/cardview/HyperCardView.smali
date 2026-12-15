.class public Lmiuix/cardview/HyperCardView;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# instance fields
.field public final C:F

.field public I:I

.field public J:I

.field public final K:Lky/b;

.field public L:[I

.field public M:[I

.field public N:F

.field public O:Z

.field public P:I

.field public h:F

.field public i:I

.field public final j:[I

.field public final k:[F

.field public final l:Lmiuix/view/m;

.field public m:Lxx/i;

.field public n:Lxx/h;

.field public final o:Landroid/graphics/drawable/Drawable;

.field public final p:Z

.field public q:Z

.field public r:F

.field public s:F

.field public x:F

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x0

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->L:[I

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->M:[I

    sget-object v4, Leo/a;->d:[I

    const v5, 0x7f040174

    invoke-virtual {p1, p2, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/16 v7, 0x1d

    const/4 v8, -0x1

    invoke-virtual {v0, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eq v7, v8, :cond_1

    sget-object v8, Leo/a;->e:[I

    invoke-virtual {p1, v7, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    :try_start_0
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const-class v11, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v10, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-class v10, Landroid/content/Context;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v11}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {p1, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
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
    new-array v7, v6, [Ljava/lang/Class;

    invoke-virtual {v9, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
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

    invoke-direct {v0, v9}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    const/16 v7, 0x1b

    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lmiuix/cardview/HyperCardView;->p:Z

    const/16 v7, 0x16

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, p0, Lmiuix/cardview/HyperCardView;->C:F

    const/4 v7, 0x5

    invoke-virtual {v0, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/high16 v9, 0x3f000000    # 0.5f

    if-nez v7, :cond_2

    move v10, v8

    goto :goto_1

    :cond_2
    int-to-float v10, v7

    div-float/2addr v10, v5

    add-float/2addr v10, v9

    :goto_1
    iput v10, p0, Lmiuix/cardview/HyperCardView;->r:F

    const/4 v10, 0x3

    invoke-virtual {v0, v10, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    if-nez v10, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    int-to-float v10, v10

    div-float/2addr v10, v5

    add-float/2addr v10, v9

    :goto_2
    iput v10, p0, Lmiuix/cardview/HyperCardView;->s:F

    const/4 v10, 0x4

    invoke-virtual {v0, v10, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    if-nez v10, :cond_4

    move v10, v8

    goto :goto_3

    :cond_4
    int-to-float v10, v10

    div-float/2addr v10, v5

    add-float/2addr v10, v9

    :goto_3
    iput v10, p0, Lmiuix/cardview/HyperCardView;->x:F

    const/4 v10, 0x2

    invoke-virtual {v0, v10, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    iput v10, p0, Lmiuix/cardview/HyperCardView;->y:I

    const/16 v10, 0x1c

    const/4 v11, 0x1

    invoke-virtual {v0, v10, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    const/16 v12, 0x13

    invoke-virtual {v0, v12, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    iput v12, p0, Lmiuix/cardview/HyperCardView;->I:I

    if-nez v12, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    int-to-float v12, v12

    div-float/2addr v12, v5

    add-float/2addr v12, v9

    float-to-int v5, v12

    :goto_4
    iput v5, p0, Lmiuix/cardview/HyperCardView;->J:I

    const/16 v5, 0x14

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-static {}, Ldy/b;->m()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {}, Ldy/b;->k()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v10, :cond_7

    invoke-direct {p0, v11}, Lmiuix/cardview/HyperCardView;->setSmoothCornerEnable(Z)V

    :cond_7
    :goto_5
    const/16 v9, 0x15

    invoke-virtual {v0, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, p0, Lmiuix/cardview/HyperCardView;->O:Z

    const/16 v9, 0x1a

    invoke-virtual {v0, v9, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    iput v8, p0, Lmiuix/cardview/HyperCardView;->h:F

    const/16 v8, 0x17

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iput v8, p0, Lmiuix/cardview/HyperCardView;->i:I

    const/16 v8, 0x18

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v8

    iput-object v8, p0, Lmiuix/cardview/HyperCardView;->j:[I

    :cond_8
    const/16 v8, 0x19

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-lez v8, :cond_a

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    move-result v9

    new-array v9, v9, [F

    iput-object v9, p0, Lmiuix/cardview/HyperCardView;->k:[F

    move v9, v6

    :goto_6
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_9

    iget-object v10, p0, Lmiuix/cardview/HyperCardView;->k:[F

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v4, v12, v11, v11}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v12

    aput v12, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a
    const/16 v8, 0x8

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v8

    iput-object v8, p0, Lmiuix/cardview/HyperCardView;->L:[I

    :cond_b
    const/4 v8, 0x7

    invoke-virtual {v0, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v4

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->M:[I

    :cond_c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->c()Lxx/i;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f04047b

    invoke-static {v0, v4, v11}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v8

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    invoke-virtual {v0, v8}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

    new-instance v0, Lux/b;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v9

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeWidth()F

    move-result v10

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeColor()I

    move-result v12

    invoke-direct {v0, v4, v9, v10, v12}, Lux/b;-><init>(Landroid/content/res/ColorStateList;FFI)V

    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->j:[I

    iput-object v4, v0, Lux/b;->l:[I

    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->k:[F

    iput-object v4, v0, Lux/b;->m:[F

    iput-boolean v11, v0, Lux/b;->g:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v4, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_d

    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0, v4}, Lcom/miui/support/drawable/CardStateDrawable;->c(I)V

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lxx/d;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lmiuix/view/m;

    move v4, v5

    new-instance v5, Lux/a;

    invoke-direct {v5, p0}, Lux/a;-><init>(Lmiuix/cardview/HyperCardView;)V

    const/4 v3, 0x1

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setSupportBlur(Z)V

    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    invoke-static {p1}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, p0, Lmiuix/cardview/HyperCardView;->I:I

    if-lez v3, :cond_e

    goto :goto_7

    :cond_e
    move v11, v6

    :goto_7
    invoke-virtual {v0, v11}, Lmiuix/view/m;->applyBlur(Z)V

    goto :goto_8

    :cond_f
    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    :goto_8
    iput-boolean v6, p0, Lmiuix/cardview/HyperCardView;->q:Z

    new-instance v0, Lky/b;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->e()Lky/a;

    move-result-object v3

    invoke-direct {v0, p1, v3, v8}, Lky/b;-><init>(Landroid/content/Context;Lky/a;Z)V

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    iget-boolean v1, p0, Lmiuix/cardview/HyperCardView;->p:Z

    if-eqz v1, :cond_10

    iput-boolean v6, v0, Lky/b;->c:Z

    :cond_10
    iget-boolean v0, v0, Lky/b;->c:Z

    if-nez v0, :cond_11

    int-to-float v0, v7

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    iget v0, p0, Lmiuix/cardview/HyperCardView;->y:I

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_12

    invoke-virtual {p0, v1}, Lmiuix/cardview/HyperCardView;->setAlpha(F)V

    :cond_12
    return-void
.end method

.method private getHyperBackground()Lux/b;
    .locals 1

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lux/b;

    if-eqz v0, :cond_0

    check-cast p0, Lux/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setSmoothCornerEnable(Z)V
    .locals 3

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string/jumbo v1, "setSmoothCornerEnabled"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, v1, v2, p1}, La00/a;->e(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setSmoothCornerEnabled failed:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "MiuiX.HyperCardView"

    invoke-static {p0, p1, v0}, La3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final applyBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/m;->applyBlur(Z)V

    return-void
.end method

.method public final b()Z
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    iget-boolean v1, v1, Lky/b;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getCardElevation()F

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

    if-eqz v3, :cond_6

    :cond_5
    if-eqz p0, :cond_7

    :cond_6
    return v2

    :cond_7
    :goto_4
    return v0
.end method

.method public final c()Lxx/i;
    .locals 7

    new-instance v0, Lo00/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lo00/e;-><init>(I)V

    iget v1, p0, Lmiuix/cardview/HyperCardView;->J:I

    const/4 v2, 0x1

    iput v2, v0, Lo00/e;->l:I

    const/4 v3, 0x0

    iput v3, v0, Lo00/e;->m:I

    iput v2, v0, Lo00/e;->n:I

    iput v3, v0, Lo00/e;->o:I

    iput v1, v0, Lo00/e;->p:I

    iget v1, p0, Lmiuix/cardview/HyperCardView;->y:I

    iget v4, p0, Lmiuix/cardview/HyperCardView;->s:F

    iget v5, p0, Lmiuix/cardview/HyperCardView;->x:F

    iget v6, p0, Lmiuix/cardview/HyperCardView;->r:F

    iput v2, v0, Lo00/e;->s:I

    iput v1, v0, Lo00/e;->x:I

    iput v4, v0, Lo00/e;->y:F

    iput v5, v0, Lo00/e;->C:F

    iput v6, v0, Lo00/e;->I:F

    iget v1, p0, Lmiuix/cardview/HyperCardView;->C:F

    iput v1, v0, Lo00/e;->J:F

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->L:[I

    if-eqz v1, :cond_4

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->M:[I

    if-eqz p0, :cond_4

    invoke-static {v1, p0}, Lxx/k;->L([I[I)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iput v2, v0, Lo00/e;->d:I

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
    iput-object p0, v0, Lo00/e;->e:[I

    iput-object v2, v0, Lo00/e;->f:[I

    :cond_4
    :goto_2
    new-instance p0, Lo00/d;

    invoke-direct {p0, v0}, Lo00/d;-><init>(Lo00/e;)V

    invoke-static {p0}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04047b

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget v1, p0, Lmiuix/cardview/HyperCardView;->P:I

    const/4 v3, 0x0

    if-lez v1, :cond_2

    if-ne v1, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    invoke-virtual {v1, v0}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

    iget-object v1, v1, Lxx/h;->c:Lxx/g;

    if-eqz v1, :cond_5

    iget-object v4, v1, Lxx/g;->g:Lua/a;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lua/a;->b:Ljava/lang/Object;

    check-cast v5, [I

    iput-object v5, p0, Lmiuix/cardview/HyperCardView;->L:[I

    iget-object v4, v4, Lua/a;->c:Ljava/lang/Object;

    check-cast v4, [I

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->M:[I

    iget v1, v1, Lxx/g;->d:I

    iput v1, p0, Lmiuix/cardview/HyperCardView;->J:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v3, v0, Lmiuix/view/m;->j:Z

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmiuix/view/m;->c()V

    invoke-virtual {v0}, Lmiuix/view/m;->d()V

    :cond_5
    :goto_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

    iget-object v0, v0, Lxx/h;->e:Lxx/f;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    :goto_3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

    iget-object v0, v0, Lxx/h;->d:Li0/f;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    invoke-virtual {v1, v0}, Lky/b;->d(Li0/f;)V

    const/4 v0, 0x2

    iget-boolean v2, v1, Lky/b;->l:Z

    invoke-virtual {v1, p0, v0, v2}, Lky/b;->b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    :goto_4
    return-void

    :cond_8
    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->O:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lux/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lux/b;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final e()Lky/a;
    .locals 8

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget v6, p0, Lmiuix/cardview/HyperCardView;->r:F

    new-instance v1, Lky/a;

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const-string v2, "#0D000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v3, "#0DFFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lky/a;-><init>(IIFFFF)V

    iget v2, p0, Lmiuix/cardview/HyperCardView;->s:F

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Lky/a;->d:F

    iget v2, p0, Lmiuix/cardview/HyperCardView;->x:F

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v1, Lky/a;->e:F

    iget v2, p0, Lmiuix/cardview/HyperCardView;->y:I

    iput v2, v1, Lky/a;->a:I

    iput v2, v1, Lky/a;->b:I

    iget v2, p0, Lmiuix/cardview/HyperCardView;->C:F

    iput v2, v1, Lky/a;->f:F

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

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
    iput-boolean v0, v1, Lky/a;->g:Z

    return-object v1
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->o:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lux/b;

    if-eqz v1, :cond_0

    check-cast v0, Lux/b;

    iget-object p0, v0, Lux/b;->p:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentMaterial()Lxx/h;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

    return-object p0
.end method

.method public getMaterial()Lxx/i;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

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

    iget p0, p0, Lmiuix/cardview/HyperCardView;->P:I

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->q:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->e()Lky/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lky/b;->e(Lky/a;)V

    const/4 v1, 0x2

    iget-boolean v2, v0, Lky/b;->l:Z

    invoke-virtual {v0, p0, v1, v2}, Lky/b;->b(Landroid/view/View;IZ)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lky/b;->i:Landroid/graphics/RectF;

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

    invoke-virtual {p1, p0, p3, p2}, Lky/b;->a(Landroid/view/View;IZ)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p0, p3, p2}, Lky/b;->a(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    iput p1, p0, Lmiuix/cardview/HyperCardView;->N:F

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/cardview/HyperCardView;->N:F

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

    iget v0, p0, Lmiuix/cardview/HyperCardView;->I:I

    if-eq v0, p1, :cond_4

    iput p1, p0, Lmiuix/cardview/HyperCardView;->I:I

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
    iput v1, p0, Lmiuix/cardview/HyperCardView;->J:I

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->l:Lmiuix/view/m;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->c()Lxx/i;

    move-result-object v2

    iput-object v2, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f04047b

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v2

    iget-object v3, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    invoke-virtual {v3, v2}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v2

    iput-object v2, p0, Lmiuix/cardview/HyperCardView;->n:Lxx/h;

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

    invoke-virtual {v1, v0}, Lmiuix/view/m;->applyBlur(Z)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lmiuix/view/m;->d()V

    :cond_4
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
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lux/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lux/b;->c(Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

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
    invoke-virtual {p0}, Lmiuix/view/m;->d()V

    :cond_1
    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lky/b;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/cardview/HyperCardView;->N:F

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void
.end method

.method public setDrawStrokeOverlay(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->O:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->O:Z

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lux/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->O:Z

    iget-boolean v1, p1, Lux/b;->x:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, p1, Lux/b;->x:Z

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
    invoke-virtual {p0, p1}, Lmiuix/view/m;->e(Z)V

    return-void
.end method

.method public setMaterial(Lo00/d;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lo00/e;)V
    .locals 1

    .line 1
    new-instance v0, Lo00/d;

    invoke-direct {v0, p1}, Lo00/d;-><init>(Lo00/e;)V

    invoke-static {v0}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lxx/h;)V
    .locals 1

    .line 3
    new-instance v0, Lxx/i;

    invoke-direct {v0, p1}, Lxx/i;-><init>(Lxx/h;)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setMaterial(Lxx/i;)V

    return-void
.end method

.method public setMaterial(Lxx/i;)V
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
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    .line 7
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->applyBlur(Z)V

    .line 8
    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    return-void

    .line 9
    :cond_2
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->m:Lxx/i;

    .line 10
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()V

    return-void
.end method

.method public setOutlineSpotShadowColor(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    iget-boolean v0, v0, Lky/b;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowColor(I)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public setRadius(F)V
    .locals 2

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lux/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lux/b;->a:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lux/b;->a:F

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lux/b;->d(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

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

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    iget-boolean v0, v0, Lky/b;->c:Z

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

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->K:Lky/b;

    iget-boolean v0, v0, Lky/b;->c:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return-void

    :cond_1
    invoke-super {p0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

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

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lux/b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, Lux/b;->j:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lux/b;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux/b;->f:Z

    iget-object v0, p0, Lux/b;->o:Landroid/graphics/Paint;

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

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lux/b;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v0, p0, Lux/b;->i:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lux/b;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux/b;->f:Z

    iget-object v1, p0, Lux/b;->o:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lux/b;->o:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lux/b;->o:Landroid/graphics/Paint;

    iget v0, p0, Lux/b;->j:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lux/b;->o:Landroid/graphics/Paint;

    iget v0, p0, Lux/b;->i:F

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

    iget v0, p0, Lmiuix/cardview/HyperCardView;->P:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->P:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()V

    :cond_0
    return-void
.end method
