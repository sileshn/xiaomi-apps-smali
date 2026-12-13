.class public final Landroidx/appcompat/widget/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/O0;

.field public c:Landroidx/appcompat/widget/O0;

.field public d:Landroidx/appcompat/widget/O0;

.field public e:Landroidx/appcompat/widget/O0;

.field public f:Landroidx/appcompat/widget/O0;

.field public g:Landroidx/appcompat/widget/O0;

.field public h:Landroidx/appcompat/widget/O0;

.field public final i:Landroidx/appcompat/widget/Z;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/T;->j:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/appcompat/widget/T;->k:I

    iput-object p1, p0, Landroidx/appcompat/widget/T;->a:Landroid/widget/TextView;

    new-instance v0, Landroidx/appcompat/widget/Z;

    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Z;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/T;->i:Landroidx/appcompat/widget/Z;

    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/appcompat/widget/u;I)Landroidx/appcompat/widget/O0;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/u;->a:Landroidx/appcompat/widget/E0;

    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/E0;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/appcompat/widget/O0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/widget/O0;->d:Z

    iput-object p0, p1, Landroidx/appcompat/widget/O0;->a:Landroid/content/res/ColorStateList;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/T;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, Landroidx/appcompat/widget/u;->d(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;[I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/widget/T;->b:Landroidx/appcompat/widget/O0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/appcompat/widget/T;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/T;->c:Landroidx/appcompat/widget/O0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/T;->d:Landroidx/appcompat/widget/O0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/T;->e:Landroidx/appcompat/widget/O0;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Landroidx/appcompat/widget/T;->b:Landroidx/appcompat/widget/O0;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/T;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Landroidx/appcompat/widget/T;->c:Landroidx/appcompat/widget/O0;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/T;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Landroidx/appcompat/widget/T;->d:Landroidx/appcompat/widget/O0;

    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/T;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Landroidx/appcompat/widget/T;->e:Landroidx/appcompat/widget/O0;

    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/T;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/T;->f:Landroidx/appcompat/widget/O0;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/T;->g:Landroidx/appcompat/widget/O0;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Landroidx/appcompat/widget/T;->f:Landroidx/appcompat/widget/O0;

    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/T;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/appcompat/widget/T;->g:Landroidx/appcompat/widget/O0;

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/T;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/O0;)V

    :cond_3
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/O0;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/O0;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const/4 v10, 0x1

    iget-object v12, v0, Landroidx/appcompat/widget/T;->a:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, Landroidx/appcompat/widget/u;->a()Landroidx/appcompat/widget/u;

    move-result-object v14

    sget-object v3, Le/a;->h:[I

    const/4 v15, 0x0

    invoke-static {v13, v8, v3, v9, v15}, Lcom/android/soundrecorder/I0;->M(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lcom/android/soundrecorder/I0;

    move-result-object v7

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    iget-object v1, v7, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/content/res/TypedArray;

    const/16 v16, 0x0

    move-object v1, v12

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-object v11, v7

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, Landroidx/core/view/O;->d(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    iget-object v1, v11, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v7, -0x1

    invoke-virtual {v1, v15, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v6, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v13, v14, v3}, Landroidx/appcompat/widget/T;->c(Landroid/content/Context;Landroidx/appcompat/widget/u;I)Landroidx/appcompat/widget/O0;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/T;->b:Landroidx/appcompat/widget/O0;

    :cond_0
    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v13, v14, v3}, Landroidx/appcompat/widget/T;->c(Landroid/content/Context;Landroidx/appcompat/widget/u;I)Landroidx/appcompat/widget/O0;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/T;->c:Landroidx/appcompat/widget/O0;

    :cond_1
    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v5, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v13, v14, v3}, Landroidx/appcompat/widget/T;->c(Landroid/content/Context;Landroidx/appcompat/widget/u;I)Landroidx/appcompat/widget/O0;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/T;->d:Landroidx/appcompat/widget/O0;

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v4, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v13, v14, v3}, Landroidx/appcompat/widget/T;->c(Landroid/content/Context;Landroidx/appcompat/widget/u;I)Landroidx/appcompat/widget/O0;

    move-result-object v3

    iput-object v3, v0, Landroidx/appcompat/widget/T;->e:Landroidx/appcompat/widget/O0;

    :cond_3
    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v1, v3, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v13, v14, v4}, Landroidx/appcompat/widget/T;->c(Landroid/content/Context;Landroidx/appcompat/widget/u;I)Landroidx/appcompat/widget/O0;

    move-result-object v4

    iput-object v4, v0, Landroidx/appcompat/widget/T;->f:Landroidx/appcompat/widget/O0;

    :cond_4
    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-virtual {v1, v4, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v13, v14, v1}, Landroidx/appcompat/widget/T;->c(Landroid/content/Context;Landroidx/appcompat/widget/u;I)Landroidx/appcompat/widget/O0;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/T;->g:Landroidx/appcompat/widget/O0;

    :cond_5
    invoke-virtual {v11}, Lcom/android/soundrecorder/I0;->R()V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    sget-object v11, Le/a;->w:[I

    const/16 v3, 0xe

    const/16 v10, 0xd

    if-eq v2, v7, :cond_9

    new-instance v4, Lcom/android/soundrecorder/I0;

    invoke-virtual {v13, v2, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v5, 0xf

    invoke-direct {v4, v13, v5, v2}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-nez v1, :cond_6

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v2, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v20, 0x1

    goto :goto_0

    :cond_6
    move v5, v15

    move/from16 v20, v5

    :goto_0
    invoke-virtual {v0, v13, v4}, Landroidx/appcompat/widget/T;->j(Landroid/content/Context;Lcom/android/soundrecorder/I0;)V

    const/16 v6, 0xf

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :cond_7
    const/16 v21, 0x0

    :goto_1
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/android/soundrecorder/I0;->R()V

    goto :goto_3

    :cond_9
    move v5, v15

    move/from16 v20, v5

    const/4 v2, 0x0

    const/16 v21, 0x0

    :goto_3
    new-instance v4, Lcom/android/soundrecorder/I0;

    invoke-virtual {v13, v8, v11, v9, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/16 v11, 0xf

    invoke-direct {v4, v13, v11, v6}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    if-nez v1, :cond_a

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v6, v3, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v3, 0xf

    const/16 v20, 0x1

    goto :goto_4

    :cond_a
    const/16 v3, 0xf

    :goto_4
    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v6, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    :cond_b
    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v6, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v6, v15, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    if-nez v3, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v12, v15, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_d
    invoke-virtual {v0, v13, v4}, Landroidx/appcompat/widget/T;->j(Landroid/content/Context;Lcom/android/soundrecorder/I0;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/I0;->R()V

    if-nez v1, :cond_e

    if-eqz v20, :cond_e

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_10

    iget v3, v0, Landroidx/appcompat/widget/T;->k:I

    if-ne v3, v7, :cond_f

    iget v3, v0, Landroidx/appcompat/widget/T;->j:I

    invoke-virtual {v12, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_10
    :goto_5
    if-eqz v2, :cond_11

    invoke-static {v12, v2}, Landroidx/appcompat/widget/Q;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_11
    if-eqz v21, :cond_12

    invoke-static/range {v21 .. v21}, Landroidx/appcompat/widget/P;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/appcompat/widget/P;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_12
    sget-object v11, Le/a;->i:[I

    iget-object v6, v0, Landroidx/appcompat/widget/T;->i:Landroidx/appcompat/widget/Z;

    iget-object v5, v6, Landroidx/appcompat/widget/Z;->i:Landroid/content/Context;

    invoke-virtual {v5, v8, v11, v9, v15}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v6, Landroidx/appcompat/widget/Z;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v20, 0x0

    move-object v2, v11

    const/4 v10, 0x5

    move-object/from16 v3, p1

    move-object/from16 p0, v4

    const/4 v7, 0x2

    move-object/from16 v19, v5

    const/4 v7, 0x4

    move/from16 v5, p2

    move-object v9, v6

    move/from16 v6, v20

    invoke-static/range {v0 .. v6}, Landroidx/core/view/O;->d(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v10, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, v9, Landroidx/appcompat/widget/Z;->a:I

    :cond_13
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_14

    invoke-virtual {v0, v7, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    :goto_6
    const/4 v3, 0x2

    goto :goto_7

    :cond_14
    move v1, v2

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    :goto_8
    const/4 v3, 0x1

    goto :goto_9

    :cond_15
    move v4, v2

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    :goto_a
    const/4 v3, 0x3

    goto :goto_b

    :cond_16
    move v5, v2

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0, v3, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-lez v6, :cond_19

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->length()I

    move-result v6

    new-array v7, v6, [I

    if-lez v6, :cond_18

    move v10, v15

    :goto_c
    if-ge v10, v6, :cond_17

    const/4 v15, -0x1

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v22

    aput v22, v7, v10

    const/4 v15, 0x1

    add-int/2addr v10, v15

    const/4 v15, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v7}, Landroidx/appcompat/widget/Z;->a([I)[I

    move-result-object v6

    iput-object v6, v9, Landroidx/appcompat/widget/Z;->f:[I

    invoke-virtual {v9}, Landroidx/appcompat/widget/Z;->c()Z

    :cond_18
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9}, Landroidx/appcompat/widget/Z;->d()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v9, Landroidx/appcompat/widget/Z;->a:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1f

    iget-boolean v0, v9, Landroidx/appcompat/widget/Z;->g:Z

    if-nez v0, :cond_1d

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    cmpl-float v3, v4, v2

    if-nez v3, :cond_1a

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v6, 0x2

    invoke-static {v6, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    goto :goto_d

    :cond_1a
    const/4 v6, 0x2

    :goto_d
    cmpl-float v3, v5, v2

    if-nez v3, :cond_1b

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-static {v6, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    :cond_1b
    cmpl-float v0, v1, v2

    if-nez v0, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1c
    invoke-virtual {v9, v4, v5, v1}, Landroidx/appcompat/widget/Z;->e(FFF)V

    :cond_1d
    invoke-virtual {v9}, Landroidx/appcompat/widget/Z;->b()Z

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    iput v0, v9, Landroidx/appcompat/widget/Z;->a:I

    :cond_1f
    :goto_e
    iget v0, v9, Landroidx/appcompat/widget/Z;->a:I

    if-eqz v0, :cond_21

    iget-object v0, v9, Landroidx/appcompat/widget/Z;->f:[I

    array-length v1, v0

    if-lez v1, :cond_21

    invoke-static {v12}, Landroidx/appcompat/widget/Q;->a(Landroid/widget/TextView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_20

    iget v0, v9, Landroidx/appcompat/widget/Z;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v9, Landroidx/appcompat/widget/Z;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v3, v9, Landroidx/appcompat/widget/Z;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v12, v0, v1, v3, v4}, Landroidx/appcompat/widget/Q;->b(Landroid/widget/TextView;IIII)V

    goto :goto_f

    :cond_20
    const/4 v4, 0x0

    invoke-static {v12, v0, v4}, Landroidx/appcompat/widget/Q;->c(Landroid/widget/TextView;[II)V

    :cond_21
    :goto_f
    invoke-virtual {v13, v8, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v3, :cond_22

    invoke-virtual {v14, v13, v1}, Landroidx/appcompat/widget/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v1, 0xd

    goto :goto_10

    :cond_22
    const/16 v1, 0xd

    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v3, :cond_23

    invoke-virtual {v14, v13, v1}, Landroidx/appcompat/widget/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    :goto_11
    const/16 v4, 0x9

    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eq v4, v3, :cond_24

    invoke-virtual {v14, v13, v4}, Landroidx/appcompat/widget/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_12
    const/4 v5, 0x6

    goto :goto_13

    :cond_24
    const/4 v4, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v3, :cond_25

    invoke-virtual {v14, v13, v5}, Landroidx/appcompat/widget/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_14

    :cond_25
    const/4 v5, 0x0

    :goto_14
    const/16 v7, 0xa

    invoke-virtual {v0, v7, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eq v7, v3, :cond_26

    invoke-virtual {v14, v13, v7}, Landroidx/appcompat/widget/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_15

    :cond_26
    const/4 v7, 0x0

    :goto_15
    const/4 v8, 0x7

    invoke-virtual {v0, v8, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    if-eq v8, v3, :cond_27

    invoke-virtual {v14, v13, v8}, Landroidx/appcompat/widget/u;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    :goto_16
    if-nez v7, :cond_32

    if-eqz v3, :cond_28

    goto :goto_1f

    :cond_28
    if-nez v6, :cond_29

    if-nez v1, :cond_29

    if-nez v4, :cond_29

    if-eqz v5, :cond_37

    :cond_29
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v7, 0x0

    aget-object v8, v3, v7

    if-nez v8, :cond_2a

    const/4 v9, 0x2

    aget-object v10, v3, v9

    if-eqz v10, :cond_2b

    :cond_2a
    const/4 v7, 0x3

    goto :goto_1b

    :cond_2b
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v6, :cond_2c

    goto :goto_17

    :cond_2c
    aget-object v6, v3, v7

    :goto_17
    if-eqz v1, :cond_2d

    goto :goto_18

    :cond_2d
    const/4 v1, 0x1

    aget-object v1, v3, v1

    :goto_18
    if-eqz v4, :cond_2e

    goto :goto_19

    :cond_2e
    const/4 v4, 0x2

    aget-object v4, v3, v4

    :goto_19
    if-eqz v5, :cond_2f

    goto :goto_1a

    :cond_2f
    const/4 v7, 0x3

    aget-object v5, v3, v7

    :goto_1a
    invoke-virtual {v12, v6, v1, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_24

    :goto_1b
    if-eqz v1, :cond_30

    goto :goto_1c

    :cond_30
    const/4 v1, 0x1

    aget-object v1, v3, v1

    :goto_1c
    if-eqz v5, :cond_31

    :goto_1d
    const/4 v4, 0x2

    goto :goto_1e

    :cond_31
    aget-object v5, v3, v7

    goto :goto_1d

    :goto_1e
    aget-object v3, v3, v4

    invoke-virtual {v12, v8, v1, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_24

    :cond_32
    :goto_1f
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v7, :cond_33

    goto :goto_20

    :cond_33
    const/4 v6, 0x0

    aget-object v7, v4, v6

    :goto_20
    if-eqz v1, :cond_34

    goto :goto_21

    :cond_34
    const/4 v1, 0x1

    aget-object v1, v4, v1

    :goto_21
    if-eqz v3, :cond_35

    goto :goto_22

    :cond_35
    const/4 v3, 0x2

    aget-object v3, v4, v3

    :goto_22
    if-eqz v5, :cond_36

    goto :goto_23

    :cond_36
    const/4 v5, 0x3

    aget-object v5, v4, v5

    :goto_23
    invoke-virtual {v12, v7, v1, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_37
    :goto_24
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_38

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v13, v3}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    if-eqz v3, :cond_38

    goto :goto_25

    :cond_38
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_25
    invoke-static {v12, v3}, Landroidx/core/widget/l;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_39
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, Landroidx/appcompat/widget/f0;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/core/widget/l;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    :goto_26
    const/16 v1, 0xf

    goto :goto_27

    :cond_3a
    const/4 v3, -0x1

    goto :goto_26

    :goto_27
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v3, 0x13

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_3b

    iget v6, v5, Landroid/util/TypedValue;->type:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_3b

    iget v3, v5, Landroid/util/TypedValue;->data:I

    const/16 v5, 0xf

    and-int/2addr v5, v3

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    move v15, v5

    const/4 v5, -0x1

    goto :goto_29

    :cond_3b
    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    int-to-float v3, v3

    :goto_28
    move v15, v5

    goto :goto_29

    :cond_3c
    const/4 v5, -0x1

    move v3, v2

    goto :goto_28

    :goto_29
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v4, v5, :cond_3d

    invoke-static {v4}, Lcom/fasterxml/jackson/annotation/G;->j(I)V

    invoke-static {v12, v4}, Landroidx/core/widget/m;->d(Landroid/widget/TextView;I)V

    :cond_3d
    if-eq v1, v5, :cond_3f

    invoke-static {v1}, Lcom/fasterxml/jackson/annotation/G;->j(I)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v12}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v4

    if-eqz v4, :cond_3e

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_2a

    :cond_3e
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_2a
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v1, v4, :cond_3f

    sub-int/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v12, v0, v4, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_3f
    cmpl-float v0, v3, v2

    if-eqz v0, :cond_42

    const/4 v0, -0x1

    if-ne v15, v0, :cond_40

    float-to-int v0, v3

    invoke-static {v12, v0}, Ll3/d;->H(Landroid/widget/TextView;I)V

    goto :goto_2b

    :cond_40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_41

    invoke-static {v12, v15, v3}, Landroidx/core/widget/n;->a(Landroid/widget/TextView;IF)V

    goto :goto_2b

    :cond_41
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v15, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v12, v0}, Ll3/d;->H(Landroid/widget/TextView;I)V

    :cond_42
    :goto_2b
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    sget-object v0, Le/a;->w:[I

    new-instance v1, Lcom/android/soundrecorder/I0;

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v0, 0xf

    invoke-direct {v1, p1, v0, p2}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iget-object v3, p0, Landroidx/appcompat/widget/T;->a:Landroid/widget/TextView;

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
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/T;->j(Landroid/content/Context;Lcom/android/soundrecorder/I0;)V

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v3, p1}, Landroidx/appcompat/widget/Q;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_2
    invoke-virtual {v1}, Lcom/android/soundrecorder/I0;->R()V

    iget-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    iget p0, p0, Landroidx/appcompat/widget/T;->j:I

    invoke-virtual {v3, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    iput-object p1, v0, Landroidx/appcompat/widget/O0;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/O0;->d:Z

    iput-object v0, p0, Landroidx/appcompat/widget/T;->b:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->c:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->d:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->e:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->f:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->g:Landroidx/appcompat/widget/O0;

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/O0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/T;->h:Landroidx/appcompat/widget/O0;

    iput-object p1, v0, Landroidx/appcompat/widget/O0;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/O0;->c:Z

    iput-object v0, p0, Landroidx/appcompat/widget/T;->b:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->c:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->d:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->e:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->f:Landroidx/appcompat/widget/O0;

    iput-object v0, p0, Landroidx/appcompat/widget/T;->g:Landroidx/appcompat/widget/O0;

    return-void
.end method

.method public final j(Landroid/content/Context;Lcom/android/soundrecorder/I0;)V
    .locals 9

    iget v0, p0, Landroidx/appcompat/widget/T;->j:I

    iget-object v1, p2, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/T;->j:I

    const/16 v0, 0xb

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Landroidx/appcompat/widget/T;->k:I

    if-eq v0, v3, :cond_0

    iget v0, p0, Landroidx/appcompat/widget/T;->j:I

    and-int/2addr v0, v2

    iput v0, p0, Landroidx/appcompat/widget/T;->j:I

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_6

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v6, p0, Landroidx/appcompat/widget/T;->m:Z

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v7, :cond_4

    if-eq p1, v2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const/4 v4, 0x0

    iput-object v4, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move v0, v5

    :cond_7
    iget v4, p0, Landroidx/appcompat/widget/T;->k:I

    iget v5, p0, Landroidx/appcompat/widget/T;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v8, p0, Landroidx/appcompat/widget/T;->a:Landroid/widget/TextView;

    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Landroidx/appcompat/widget/O;

    invoke-direct {v8, p0, v4, v5, p1}, Landroidx/appcompat/widget/O;-><init>(Landroidx/appcompat/widget/T;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/T;->j:I

    invoke-virtual {p2, v0, p1, v8}, Lcom/android/soundrecorder/I0;->w(IILandroidx/appcompat/widget/O;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_a

    iget p2, p0, Landroidx/appcompat/widget/T;->k:I

    if-eq p2, v3, :cond_9

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/T;->k:I

    iget v4, p0, Landroidx/appcompat/widget/T;->j:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_8

    move v4, v7

    goto :goto_2

    :cond_8
    move v4, v6

    :goto_2
    invoke-static {p1, p2, v4}, Landroidx/appcompat/widget/S;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_b

    move p1, v7

    goto :goto_4

    :cond_b
    move p1, v6

    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/T;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    iget-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_f

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    iget p2, p0, Landroidx/appcompat/widget/T;->k:I

    if-eq p2, v3, :cond_e

    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Landroidx/appcompat/widget/T;->k:I

    iget v0, p0, Landroidx/appcompat/widget/T;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_d

    move v6, v7

    :cond_d
    invoke-static {p1, p2, v6}, Landroidx/appcompat/widget/S;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    goto :goto_5

    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/T;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/T;->l:Landroid/graphics/Typeface;

    :cond_f
    :goto_5
    return-void
.end method
