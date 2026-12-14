.class public final Landroidx/appcompat/widget/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/j1;

.field public c:Landroidx/appcompat/widget/j1;

.field public d:Landroidx/appcompat/widget/j1;

.field public e:Landroidx/appcompat/widget/j1;

.field public f:Landroidx/appcompat/widget/j1;

.field public g:Landroidx/appcompat/widget/j1;

.field public h:Landroidx/appcompat/widget/j1;

.field public final i:Landroidx/appcompat/widget/g0;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/a0;->j:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/a0;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/a0;->a:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/g0;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/g0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->i:Landroidx/appcompat/widget/g0;

    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/appcompat/widget/C;I)Landroidx/appcompat/widget/j1;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/C;->a:Landroidx/appcompat/widget/J0;

    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/J0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/j1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/j1;->d:Z

    iput-object p0, p1, Landroidx/appcompat/widget/j1;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/a0;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, Landroidx/appcompat/widget/C;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/a0;->b:Landroidx/appcompat/widget/j1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/appcompat/widget/a0;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/a0;->c:Landroidx/appcompat/widget/j1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/a0;->d:Landroidx/appcompat/widget/j1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/a0;->e:Landroidx/appcompat/widget/j1;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Landroidx/appcompat/widget/a0;->b:Landroidx/appcompat/widget/j1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/a0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Landroidx/appcompat/widget/a0;->c:Landroidx/appcompat/widget/j1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/a0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Landroidx/appcompat/widget/a0;->d:Landroidx/appcompat/widget/j1;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/a0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Landroidx/appcompat/widget/a0;->e:Landroidx/appcompat/widget/j1;

    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/a0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/a0;->f:Landroidx/appcompat/widget/j1;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/a0;->g:Landroidx/appcompat/widget/j1;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/a0;->f:Landroidx/appcompat/widget/j1;

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/a0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/a0;->g:Landroidx/appcompat/widget/j1;

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/a0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/j1;)V

    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/j1;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/j1;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    const/16 v8, 0xf

    const/4 v9, 0x1

    iget-object v1, v0, Landroidx/appcompat/widget/a0;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Landroidx/appcompat/widget/C;->a()Landroidx/appcompat/widget/C;

    move-result-object v11

    sget-object v2, Lh/a;->i:[I

    const/4 v12, 0x0

    invoke-static {v10, v3, v2, v5, v12}, Landroidx/appcompat/widget/l1;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/appcompat/widget/l1;

    move-result-object v13

    move-object v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, LO/T;->a:Ljava/util/WeakHashMap;

    iget-object v5, v13, Landroidx/appcompat/widget/l1;->b:Landroid/content/res/TypedArray;

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move/from16 v6, p2

    invoke-static/range {v1 .. v7}, LO/Q;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v7, v1

    move-object v3, v4

    move v5, v6

    iget-object v1, v13, Landroidx/appcompat/widget/l1;->b:Landroid/content/res/TypedArray;

    const/4 v14, -0x1

    invoke-virtual {v1, v12, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v15, 0x3

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v15, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/a0;->c(Landroid/content/Context;Landroidx/appcompat/widget/C;I)Landroidx/appcompat/widget/j1;

    move-result-object v4

    iput-object v4, v0, Landroidx/appcompat/widget/a0;->b:Landroidx/appcompat/widget/j1;

    :cond_0
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v9, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/a0;->c(Landroid/content/Context;Landroidx/appcompat/widget/C;I)Landroidx/appcompat/widget/j1;

    move-result-object v4

    iput-object v4, v0, Landroidx/appcompat/widget/a0;->c:Landroidx/appcompat/widget/j1;

    :cond_1
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v10, v11, v6}, Landroidx/appcompat/widget/a0;->c(Landroid/content/Context;Landroidx/appcompat/widget/C;I)Landroidx/appcompat/widget/j1;

    move-result-object v6

    iput-object v6, v0, Landroidx/appcompat/widget/a0;->d:Landroidx/appcompat/widget/j1;

    :cond_2
    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v10, v11, v4}, Landroidx/appcompat/widget/a0;->c(Landroid/content/Context;Landroidx/appcompat/widget/C;I)Landroidx/appcompat/widget/j1;

    move-result-object v4

    iput-object v4, v0, Landroidx/appcompat/widget/a0;->e:Landroidx/appcompat/widget/j1;

    :cond_3
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual {v1, v4, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v10, v11, v6}, Landroidx/appcompat/widget/a0;->c(Landroid/content/Context;Landroidx/appcompat/widget/C;I)Landroidx/appcompat/widget/j1;

    move-result-object v6

    iput-object v6, v0, Landroidx/appcompat/widget/a0;->f:Landroidx/appcompat/widget/j1;

    :cond_4
    const/4 v6, 0x6

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-virtual {v1, v6, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v10, v11, v1}, Landroidx/appcompat/widget/a0;->c(Landroid/content/Context;Landroidx/appcompat/widget/C;I)Landroidx/appcompat/widget/j1;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/a0;->g:Landroidx/appcompat/widget/j1;

    :cond_5
    invoke-virtual {v13}, Landroidx/appcompat/widget/l1;->g()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    sget-object v13, Lh/a;->z:[I

    const/16 v4, 0xe

    const/16 v15, 0xd

    if-eq v2, v14, :cond_9

    new-instance v6, Landroidx/appcompat/widget/l1;

    invoke-virtual {v10, v2, v13}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v6, v10, v2}, Landroidx/appcompat/widget/l1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_6

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-virtual {v2, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    move/from16 v21, v9

    goto :goto_0

    :cond_6
    move/from16 v20, v12

    move/from16 v21, v20

    :goto_0
    invoke-virtual {v0, v10, v6}, Landroidx/appcompat/widget/a0;->j(Landroid/content/Context;Landroidx/appcompat/widget/l1;)V

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_7

    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :cond_7
    const/16 v22, 0x0

    :goto_1
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_8

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v6}, Landroidx/appcompat/widget/l1;->g()V

    goto :goto_3

    :cond_9
    move/from16 v20, v12

    move/from16 v21, v20

    const/4 v2, 0x0

    const/16 v22, 0x0

    :goto_3
    new-instance v6, Landroidx/appcompat/widget/l1;

    invoke-virtual {v10, v3, v13, v5, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-direct {v6, v10, v13}, Landroidx/appcompat/widget/l1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v1, :cond_a

    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v23

    if-eqz v23, :cond_a

    invoke-virtual {v13, v4, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    move/from16 v21, v9

    :cond_a
    move/from16 v4, v20

    invoke-virtual {v13, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-virtual {v13, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_b
    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_c

    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    const/4 v8, 0x0

    if-eqz v20, :cond_d

    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v13

    if-nez v13, :cond_d

    invoke-virtual {v7, v12, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    invoke-virtual {v0, v10, v6}, Landroidx/appcompat/widget/a0;->j(Landroid/content/Context;Landroidx/appcompat/widget/l1;)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/l1;->g()V

    if-nez v1, :cond_e

    if-eqz v21, :cond_e

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v4, v0, Landroidx/appcompat/widget/a0;->k:I

    if-ne v4, v14, :cond_f

    iget v4, v0, Landroidx/appcompat/widget/a0;->j:I

    invoke-virtual {v7, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_4

    :cond_f
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    :goto_4
    if-eqz v2, :cond_11

    invoke-static {v7, v2}, Landroidx/appcompat/widget/Y;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_11
    if-eqz v22, :cond_12

    invoke-static/range {v22 .. v22}, Landroidx/appcompat/widget/X;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v7, v1}, Landroidx/appcompat/widget/X;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_12
    sget-object v2, Lh/a;->j:[I

    iget-object v13, v0, Landroidx/appcompat/widget/a0;->i:Landroidx/appcompat/widget/g0;

    iget-object v0, v13, Landroidx/appcompat/widget/g0;->h:Landroid/content/Context;

    invoke-virtual {v0, v3, v2, v5, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object v1, v0

    iget-object v0, v13, Landroidx/appcompat/widget/g0;->g:Landroid/widget/TextView;

    move-object v6, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v21, v8

    const/4 v8, 0x4

    const/4 v14, 0x5

    const/4 v15, 0x2

    invoke-static/range {v0 .. v6}, LO/Q;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v14, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v13, Landroidx/appcompat/widget/g0;->a:I

    :cond_13
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_14

    invoke-virtual {v4, v8, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    goto :goto_5

    :cond_14
    move v0, v1

    :goto_5
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    goto :goto_6

    :cond_15
    move v5, v1

    :goto_6
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v4, v9, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    :goto_7
    const/4 v8, 0x3

    goto :goto_8

    :cond_16
    move v6, v1

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_1a

    invoke-virtual {v4, v8, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-lez v14, :cond_1a

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    move-result v14

    move/from16 v19, v12

    new-array v12, v14, [I

    if-lez v14, :cond_19

    move/from16 v15, v19

    :goto_9
    if-ge v15, v14, :cond_17

    const/4 v1, -0x1

    invoke-virtual {v8, v15, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v24

    aput v24, v12, v15

    add-int/2addr v15, v9

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_9

    :cond_17
    invoke-static {v12}, Landroidx/appcompat/widget/g0;->a([I)[I

    move-result-object v1

    iput-object v1, v13, Landroidx/appcompat/widget/g0;->e:[I

    array-length v12, v1

    if-lez v12, :cond_18

    move v14, v9

    goto :goto_a

    :cond_18
    move/from16 v14, v19

    :goto_a
    iput-boolean v14, v13, Landroidx/appcompat/widget/g0;->f:Z

    if-eqz v14, :cond_19

    iput v9, v13, Landroidx/appcompat/widget/g0;->a:I

    aget v14, v1, v19

    int-to-float v14, v14

    iput v14, v13, Landroidx/appcompat/widget/g0;->c:F

    sub-int/2addr v12, v9

    aget v1, v1, v12

    int-to-float v1, v1

    iput v1, v13, Landroidx/appcompat/widget/g0;->d:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v13, Landroidx/appcompat/widget/g0;->b:F

    :cond_19
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_b

    :cond_1a
    move/from16 v19, v12

    :goto_b
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v13}, Landroidx/appcompat/widget/g0;->b()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_24

    iget v1, v13, Landroidx/appcompat/widget/g0;->a:I

    if-ne v1, v9, :cond_25

    iget-boolean v1, v13, Landroidx/appcompat/widget/g0;->f:Z

    if-nez v1, :cond_21

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v12, v5, v8

    if-nez v12, :cond_1b

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v15, 0x2

    invoke-static {v15, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_c

    :cond_1b
    const/4 v15, 0x2

    :goto_c
    cmpl-float v12, v6, v8

    if-nez v12, :cond_1c

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v15, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    :cond_1c
    cmpl-float v1, v0, v8

    if-nez v1, :cond_1d

    move v0, v4

    :cond_1d
    cmpg-float v1, v5, v21

    const-string v8, "px) is less or equal to (0px)"

    if-lez v1, :cond_20

    cmpg-float v1, v6, v5

    if-lez v1, :cond_1f

    cmpg-float v1, v0, v21

    if-lez v1, :cond_1e

    iput v9, v13, Landroidx/appcompat/widget/g0;->a:I

    iput v5, v13, Landroidx/appcompat/widget/g0;->c:F

    iput v6, v13, Landroidx/appcompat/widget/g0;->d:F

    iput v0, v13, Landroidx/appcompat/widget/g0;->b:F

    move/from16 v0, v19

    iput-boolean v0, v13, Landroidx/appcompat/widget/g0;->f:Z

    goto :goto_d

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The auto-size step granularity ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Maximum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Minimum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_d
    invoke-virtual {v13}, Landroidx/appcompat/widget/g0;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v13, Landroidx/appcompat/widget/g0;->a:I

    if-ne v0, v9, :cond_25

    iget-boolean v0, v13, Landroidx/appcompat/widget/g0;->f:Z

    if-eqz v0, :cond_22

    iget-object v0, v13, Landroidx/appcompat/widget/g0;->e:[I

    array-length v0, v0

    if-nez v0, :cond_25

    :cond_22
    iget v0, v13, Landroidx/appcompat/widget/g0;->d:F

    iget v1, v13, Landroidx/appcompat/widget/g0;->c:F

    sub-float/2addr v0, v1

    iget v1, v13, Landroidx/appcompat/widget/g0;->b:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/2addr v0, v9

    new-array v1, v0, [I

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v0, :cond_23

    iget v6, v13, Landroidx/appcompat/widget/g0;->c:F

    int-to-float v8, v5

    iget v12, v13, Landroidx/appcompat/widget/g0;->b:F

    mul-float/2addr v8, v12

    add-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v6

    aput v6, v1, v5

    add-int/2addr v5, v9

    goto :goto_e

    :cond_23
    invoke-static {v1}, Landroidx/appcompat/widget/g0;->a([I)[I

    move-result-object v0

    iput-object v0, v13, Landroidx/appcompat/widget/g0;->e:[I

    goto :goto_f

    :cond_24
    move/from16 v0, v19

    iput v0, v13, Landroidx/appcompat/widget/g0;->a:I

    :cond_25
    :goto_f
    iget v0, v13, Landroidx/appcompat/widget/g0;->a:I

    if-eqz v0, :cond_27

    iget-object v0, v13, Landroidx/appcompat/widget/g0;->e:[I

    array-length v1, v0

    if-lez v1, :cond_27

    invoke-static {v7}, Landroidx/appcompat/widget/Y;->a(Landroid/widget/TextView;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v1, v1, v8

    if-eqz v1, :cond_26

    iget v0, v13, Landroidx/appcompat/widget/g0;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v13, Landroidx/appcompat/widget/g0;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v5, v13, Landroidx/appcompat/widget/g0;->b:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v7, v0, v1, v5, v6}, Landroidx/appcompat/widget/Y;->b(Landroid/widget/TextView;IIII)V

    goto :goto_10

    :cond_26
    const/4 v6, 0x0

    invoke-static {v7, v0, v6}, Landroidx/appcompat/widget/Y;->c(Landroid/widget/TextView;[II)V

    :cond_27
    :goto_10
    invoke-virtual {v10, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v2, :cond_28

    invoke-virtual {v11, v10, v1}, Landroidx/appcompat/widget/C;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_11
    const/16 v3, 0xd

    goto :goto_12

    :cond_28
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v2, :cond_29

    invoke-virtual {v11, v10, v3}, Landroidx/appcompat/widget/C;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_13

    :cond_29
    const/4 v3, 0x0

    :goto_13
    const/16 v5, 0x9

    invoke-virtual {v0, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v2, :cond_2a

    invoke-virtual {v11, v10, v5}, Landroidx/appcompat/widget/C;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_14
    const/4 v6, 0x6

    goto :goto_15

    :cond_2a
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v6, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eq v6, v2, :cond_2b

    invoke-virtual {v11, v10, v6}, Landroidx/appcompat/widget/C;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_16

    :cond_2b
    const/4 v6, 0x0

    :goto_16
    const/16 v8, 0xa

    invoke-virtual {v0, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eq v8, v2, :cond_2c

    invoke-virtual {v11, v10, v8}, Landroidx/appcompat/widget/C;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_17

    :cond_2c
    const/4 v8, 0x0

    :goto_17
    const/4 v12, 0x7

    invoke-virtual {v0, v12, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-eq v12, v2, :cond_2d

    invoke-virtual {v11, v10, v12}, Landroidx/appcompat/widget/C;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_18

    :cond_2d
    const/4 v2, 0x0

    :goto_18
    if-nez v8, :cond_38

    if-eqz v2, :cond_2e

    goto :goto_21

    :cond_2e
    if-nez v1, :cond_2f

    if-nez v3, :cond_2f

    if-nez v5, :cond_2f

    if-eqz v6, :cond_3d

    :cond_2f
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v19, 0x0

    aget-object v8, v2, v19

    if-nez v8, :cond_30

    const/16 v22, 0x2

    aget-object v11, v2, v22

    if-eqz v11, :cond_31

    :cond_30
    const/16 v18, 0x3

    goto :goto_1d

    :cond_31
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_32

    goto :goto_19

    :cond_32
    aget-object v1, v2, v19

    :goto_19
    if-eqz v3, :cond_33

    goto :goto_1a

    :cond_33
    aget-object v3, v2, v9

    :goto_1a
    if-eqz v5, :cond_34

    goto :goto_1b

    :cond_34
    const/16 v22, 0x2

    aget-object v5, v2, v22

    :goto_1b
    if-eqz v6, :cond_35

    goto :goto_1c

    :cond_35
    const/16 v18, 0x3

    aget-object v6, v2, v18

    :goto_1c
    invoke-virtual {v7, v1, v3, v5, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_26

    :goto_1d
    if-eqz v3, :cond_36

    goto :goto_1e

    :cond_36
    aget-object v3, v2, v9

    :goto_1e
    if-eqz v6, :cond_37

    :goto_1f
    const/16 v22, 0x2

    goto :goto_20

    :cond_37
    aget-object v6, v2, v18

    goto :goto_1f

    :goto_20
    aget-object v1, v2, v22

    invoke-virtual {v7, v8, v3, v1, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_26

    :cond_38
    :goto_21
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v8, :cond_39

    goto :goto_22

    :cond_39
    const/16 v19, 0x0

    aget-object v8, v1, v19

    :goto_22
    if-eqz v3, :cond_3a

    goto :goto_23

    :cond_3a
    aget-object v3, v1, v9

    :goto_23
    if-eqz v2, :cond_3b

    goto :goto_24

    :cond_3b
    const/16 v22, 0x2

    aget-object v2, v1, v22

    :goto_24
    if-eqz v6, :cond_3c

    goto :goto_25

    :cond_3c
    const/16 v18, 0x3

    aget-object v6, v1, v18

    :goto_25
    invoke-virtual {v7, v8, v3, v2, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3d
    :goto_26
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_3e

    invoke-static {v10, v2}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_3e

    goto :goto_27

    :cond_3e
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_27
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_3f
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Landroidx/appcompat/widget/l0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :goto_28
    const/16 v1, 0xf

    goto :goto_29

    :cond_40
    const/4 v2, -0x1

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x13

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_41

    iget v6, v5, Landroid/util/TypedValue;->type:I

    const/4 v14, 0x5

    if-ne v6, v14, :cond_41

    iget v2, v5, Landroid/util/TypedValue;->data:I

    const/16 v23, 0xf

    and-int/lit8 v5, v2, 0xf

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    move v6, v5

    const/4 v5, -0x1

    goto :goto_2a

    :cond_41
    const/4 v5, -0x1

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    int-to-float v2, v2

    move v6, v5

    goto :goto_2a

    :cond_42
    const/4 v5, -0x1

    move v6, v5

    const/high16 v2, -0x40800000    # -1.0f

    :goto_2a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v5, :cond_43

    invoke-static {v3}, LN/f;->b(I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_43
    if-eq v1, v5, :cond_45

    invoke-static {v1}, LN/f;->b(I)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v3

    if-eqz v3, :cond_44

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_2b

    :cond_44
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_2b
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v1, v3, :cond_45

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v7, v0, v3, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_45
    const/high16 v8, -0x40800000    # -1.0f

    cmpl-float v0, v2, v8

    if-eqz v0, :cond_47

    const/4 v1, -0x1

    if-ne v6, v1, :cond_46

    float-to-int v0, v2

    invoke-static {v0}, LN/f;->b(I)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    if-eq v0, v1, :cond_47

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {v7, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_46
    invoke-virtual {v7, v6, v2}, Landroid/widget/TextView;->setLineHeight(IF)V

    :cond_47
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    sget-object v0, Lh/a;->z:[I

    new-instance v1, Landroidx/appcompat/widget/l1;

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Landroidx/appcompat/widget/l1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v3, p0, Landroidx/appcompat/widget/a0;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/a0;->j(Landroid/content/Context;Landroidx/appcompat/widget/l1;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v3, p1}, Landroidx/appcompat/widget/Y;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/l1;->g()V

    iget-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p0, p0, Landroidx/appcompat/widget/a0;->j:I

    invoke-virtual {v3, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    iput-object p1, v0, Landroidx/appcompat/widget/j1;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/j1;->d:Z

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->b:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->c:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->d:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->e:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->f:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->g:Landroidx/appcompat/widget/j1;

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/a0;->h:Landroidx/appcompat/widget/j1;

    iput-object p1, v0, Landroidx/appcompat/widget/j1;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/j1;->c:Z

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->b:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->c:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->d:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->e:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->f:Landroidx/appcompat/widget/j1;

    iput-object v0, p0, Landroidx/appcompat/widget/a0;->g:Landroidx/appcompat/widget/j1;

    return-void
.end method

.method public final j(Landroid/content/Context;Landroidx/appcompat/widget/l1;)V
    .locals 9

    iget v0, p0, Landroidx/appcompat/widget/a0;->j:I

    iget-object v1, p2, Landroidx/appcompat/widget/l1;->b:Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/a0;->j:I

    const/16 v0, 0xb

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/a0;->k:I

    if-eq v0, v3, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/a0;->j:I

    and-int/2addr v0, v2

    iput v0, p0, Landroidx/appcompat/widget/a0;->j:I

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_5

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v6, p0, Landroidx/appcompat/widget/a0;->m:Z

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v7, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5
    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move v0, v5

    :cond_6
    iget v4, p0, Landroidx/appcompat/widget/a0;->k:I

    iget v5, p0, Landroidx/appcompat/widget/a0;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Landroidx/appcompat/widget/a0;->a:Landroid/widget/TextView;

    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Landroidx/appcompat/widget/V;

    invoke-direct {v8, p0, v4, v5, p1}, Landroidx/appcompat/widget/V;-><init>(Landroidx/appcompat/widget/a0;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/a0;->j:I

    invoke-virtual {p2, v0, p1, v8}, Landroidx/appcompat/widget/l1;->d(IILandroidx/appcompat/widget/V;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    iget p2, p0, Landroidx/appcompat/widget/a0;->k:I

    if-eq p2, v3, :cond_8

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/a0;->k:I

    iget v4, p0, Landroidx/appcompat/widget/a0;->j:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_7

    move v4, v7

    goto :goto_1

    :cond_7
    move v4, v6

    :goto_1
    invoke-static {p1, p2, v4}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    iput-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    :cond_9
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a

    move p1, v7

    goto :goto_3

    :cond_a
    move p1, v6

    :goto_3
    iput-boolean p1, p0, Landroidx/appcompat/widget/a0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_e

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    iget p2, p0, Landroidx/appcompat/widget/a0;->k:I

    if-eq p2, v3, :cond_d

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/a0;->k:I

    iget v0, p0, Landroidx/appcompat/widget/a0;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    move v6, v7

    :cond_c
    invoke-static {p1, p2, v6}, Landroidx/appcompat/widget/Z;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_d
    iget p2, p0, Landroidx/appcompat/widget/a0;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/a0;->l:Landroid/graphics/Typeface;

    :cond_e
    :goto_4
    return-void
.end method
