.class public Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;
.super Landroid/graphics/drawable/AnimatedStateListDrawable;
.source "SourceFile"


# instance fields
.field public a:LT4/b;

.field public b:LT4/h;

.field public c:F

.field public d:F

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/AnimatedStateListDrawable;-><init>()V

    .line 2
    invoke-virtual {p0}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b()LT4/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c:F

    .line 4
    iput v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->e:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;LT4/b;)V
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 7
    invoke-direct/range {p0 .. p0}, Landroid/graphics/drawable/AnimatedStateListDrawable;-><init>()V

    if-eqz v2, :cond_3

    if-nez v0, :cond_0

    .line 8
    iget-object v0, v2, LT4/b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 9
    iget-object v1, v2, LT4/b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_1
    iget-object v3, v2, LT4/b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v3, v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iput-object v0, v2, LT4/b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 12
    :cond_2
    iget-object v0, v2, LT4/b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    invoke-virtual {v13, v0}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->setConstantState(Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v13, v0}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->onStateChange([I)Z

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 15
    iget-object v0, v13, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    iget v1, v2, LT4/b;->b:I

    iput v1, v0, LT4/b;->b:I

    .line 16
    iget v1, v2, LT4/b;->c:I

    iput v1, v0, LT4/b;->c:I

    .line 17
    iget v1, v2, LT4/b;->d:I

    iput v1, v0, LT4/b;->d:I

    .line 18
    iget-boolean v1, v2, LT4/b;->j:Z

    iput-boolean v1, v0, LT4/b;->j:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 19
    const-string v1, "miuix.internal.view.CheckBoxAnimatedStateListDrawable"

    const-string v3, "checkWidgetConstantState is null ,but it can\'t be null"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    iput v0, v13, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c:F

    .line 21
    iput v0, v13, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d:F

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v13, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->e:Z

    .line 23
    iput-boolean v0, v13, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->f:Z

    .line 24
    new-instance v14, LT4/h;

    .line 25
    instance-of v3, v13, Lmiuix/internal/view/RadioButtonAnimatedStateListDrawable;

    .line 26
    iget v4, v2, LT4/b;->b:I

    iget v5, v2, LT4/b;->c:I

    iget v6, v2, LT4/b;->d:I

    iget v7, v2, LT4/b;->f:I

    iget v8, v2, LT4/b;->g:I

    iget v9, v2, LT4/b;->e:I

    iget v10, v2, LT4/b;->h:I

    iget v11, v2, LT4/b;->i:I

    iget v12, v2, LT4/b;->k:F

    iget v15, v2, LT4/b;->l:I

    move-object v0, v14

    move-object/from16 v1, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v15

    invoke-direct/range {v0 .. v12}, LT4/h;-><init>(Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;ZIIIIIIIIFI)V

    iput-object v14, v13, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    return-void
.end method

.method public static c(Landroid/content/res/TypedArray;II)I
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "MiuixCheckbox"

    const-string v0, "try catch UnsupportedOperationException insafeGetColor"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p2
.end method

.method public static d(Landroid/content/res/TypedArray;II)I
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "MiuixCheckbox"

    const-string v0, "try catch Exception insafeGetInt"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p2
.end method


# virtual methods
.method public a()I
    .locals 0

    const p0, 0x7f13015a

    return p0
.end method

.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 15

    move-object v14, p0

    move-object/from16 v0, p1

    invoke-super/range {p0 .. p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a()I

    move-result v1

    sget-object v2, Lj4/a;->i:[I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const v3, 0x1010590

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->type:I

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v0, v2}, Landroid/util/TypedValue;->coerceToString(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "#ffffff"

    if-eqz v0, :cond_0

    const-string v3, "#000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_0
    iget-object v5, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/4 v6, 0x5

    invoke-static {v1, v6, v3}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, LT4/b;->b:I

    iget-object v5, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/4 v6, 0x2

    invoke-static {v1, v6, v3}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v5, LT4/b;->c:I

    if-eqz v0, :cond_1

    const-string v3, "#3482FF"

    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_1
    const-string v3, "#277AF7"

    goto :goto_1

    :goto_2
    iget-object v5, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/4 v6, 0x3

    invoke-static {v1, v6, v3}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v5, LT4/b;->d:I

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/4 v5, 0x6

    invoke-static {v1, v5, v2}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, LT4/b;->e:I

    const/16 v2, 0x33

    const/16 v3, 0xf

    if-eqz v0, :cond_2

    move v5, v3

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    iget-object v6, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    invoke-static {v1, v4, v5}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d(Landroid/content/res/TypedArray;II)I

    move-result v4

    iput v4, v6, LT4/b;->f:I

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    iget-object v3, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, LT4/b;->g:I

    const/16 v2, 0xff

    if-eqz v0, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    iget-object v5, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/16 v6, 0x8

    invoke-static {v1, v6, v3}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d(Landroid/content/res/TypedArray;II)I

    move-result v3

    iput v3, v5, LT4/b;->h:I

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    iget-object v0, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/4 v3, 0x7

    invoke-static {v1, v3, v2}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v0, LT4/b;->i:I

    iget-object v2, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/16 v0, 0xb

    :try_start_0
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v3, v0

    const-string v0, "MiuixCheckbox"

    const-string v5, "try catch Exception insafeGetBoolean"

    invoke-static {v0, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iput-boolean v4, v2, LT4/b;->j:Z

    iget-object v0, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/16 v2, 0xa

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, LT4/b;->k:F

    iget-object v0, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    const/16 v2, 0x9

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v0, LT4/b;->l:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LT4/h;

    instance-of v3, v14, Lmiuix/internal/view/RadioButtonAnimatedStateListDrawable;

    iget-object v1, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    iget v4, v1, LT4/b;->b:I

    iget v5, v1, LT4/b;->c:I

    iget v6, v1, LT4/b;->d:I

    iget v7, v1, LT4/b;->f:I

    iget v8, v1, LT4/b;->g:I

    iget v9, v1, LT4/b;->e:I

    iget v10, v1, LT4/b;->h:I

    iget v11, v1, LT4/b;->i:I

    iget v12, v1, LT4/b;->k:F

    iget v13, v1, LT4/b;->l:I

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v13}, LT4/h;-><init>(Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;ZIIIIIIIIFI)V

    iput-object v0, v14, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    return-void
.end method

.method public b()LT4/b;
    .locals 1

    new-instance p0, LT4/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LT4/a;-><init>(I)V

    return-object p0
.end method

.method public final canApplyTheme()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    iget-boolean v0, v0, LT4/b;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz v0, :cond_1

    iget-object v1, v0, LT4/h;->d:LT4/c;

    invoke-virtual {v1, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, LT4/h;->e:LT4/c;

    invoke-virtual {v1, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v0, LT4/h;->f:LT4/c;

    invoke-virtual {v0, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-boolean v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz v0, :cond_3

    iget-object v1, v0, LT4/h;->d:LT4/c;

    invoke-virtual {v1, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, LT4/h;->e:LT4/c;

    invoke-virtual {v1, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v0, LT4/h;->f:LT4/c;

    invoke-virtual {v0, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    const/high16 v0, 0x437f0000    # 255.0f

    iget v1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz v0, :cond_5

    iget-object v1, v0, LT4/h;->d:LT4/c;

    invoke-virtual {v1, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, LT4/h;->e:LT4/c;

    invoke-virtual {v1, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v0, LT4/h;->f:LT4/c;

    invoke-virtual {v0, p1}, LT4/c;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    const/16 v0, 0x4c

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->c:F

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    div-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    div-int/2addr v4, v2

    int-to-float v0, v4

    invoke-virtual {p1, v1, v1, v3, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public e(IIII)V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, LT4/h;->d:LT4/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LT4/h;->e:LT4/c;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, LT4/h;->f:LT4/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public f(Landroid/graphics/Rect;)V
    .locals 1

    iget-object p0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, LT4/h;->d:LT4/c;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LT4/h;->e:LT4/c;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, LT4/h;->f:LT4/c;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    return-object p0
.end method

.method public final onStateChange([I)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result v0

    iget-object v1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->g:Z

    array-length v2, p1

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_5

    aget v6, p1, v3

    const v7, 0x10100a7

    const/4 v8, 0x1

    if-ne v6, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    const v7, 0x10100a0

    if-ne v6, v7, :cond_3

    move v5, v8

    goto :goto_1

    :cond_3
    const v7, 0x101009e

    if-ne v6, v7, :cond_4

    iput-boolean v8, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->g:Z

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_10

    iget-object p1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz p1, :cond_10

    iget-object v2, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    iget-boolean v2, v2, LT4/b;->j:Z

    if-eqz v2, :cond_10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v2, v3, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v2, p1, LT4/h;->h:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p1, LT4/h;->h:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_7
    iget-object v2, p1, LT4/h;->n:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p1, LT4/h;->n:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_8
    if-nez v5, :cond_9

    iget-object v2, p1, LT4/h;->i:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p1, LT4/h;->i:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_9
    iget-object v2, p1, LT4/h;->j:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p1, LT4/h;->j:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_a
    iget-object v2, p1, LT4/h;->k:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p1, LT4/h;->k:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_b
    iget-object v2, p1, LT4/h;->o:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p1, LT4/h;->o:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_c
    iget-object v2, p1, LT4/h;->p:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p1, LT4/h;->p:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_d
    iget-object v2, p1, LT4/h;->q:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p1, LT4/h;->q:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_e
    iget-object v2, p1, LT4/h;->m:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p1, LT4/h;->m:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_f
    iget-object v2, p1, LT4/h;->l:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v2}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object p1, p1, LT4/h;->l:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_10
    :goto_2
    if-nez v4, :cond_13

    iget-boolean p1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->g:Z

    iget-object v2, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz v2, :cond_13

    iget-object v3, v2, LT4/h;->d:LT4/c;

    iput-boolean p1, v3, LT4/c;->e:Z

    iput-boolean v5, v3, LT4/c;->f:Z

    iget-object v6, v2, LT4/h;->f:LT4/c;

    iput-boolean p1, v6, LT4/c;->e:Z

    iput-boolean v5, v6, LT4/c;->f:Z

    iget-object v7, v2, LT4/h;->e:LT4/c;

    if-eqz p1, :cond_12

    if-eqz v5, :cond_11

    const/16 p1, 0xff

    invoke-virtual {v6, p1}, LT4/c;->setAlpha(I)V

    const/16 p1, 0x19

    invoke-virtual {v7, p1}, LT4/c;->setAlpha(I)V

    goto :goto_3

    :cond_11
    invoke-virtual {v6, v1}, LT4/c;->setAlpha(I)V

    invoke-virtual {v7, v1}, LT4/c;->setAlpha(I)V

    :goto_3
    iget p1, v2, LT4/h;->a:I

    invoke-virtual {v3, p1}, LT4/c;->setAlpha(I)V

    goto :goto_4

    :cond_12
    invoke-virtual {v6, v1}, LT4/c;->setAlpha(I)V

    invoke-virtual {v7, v1}, LT4/c;->setAlpha(I)V

    iget p1, v2, LT4/h;->b:I

    invoke-virtual {v3, p1}, LT4/c;->setAlpha(I)V

    :goto_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_13
    if-nez v4, :cond_23

    iget-boolean p1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->e:Z

    if-nez p1, :cond_14

    iget-boolean p1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->f:Z

    if-eq v5, p1, :cond_23

    :cond_14
    iget-object p1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b:LT4/h;

    if-eqz p1, :cond_23

    iget-object v1, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    iget-boolean v1, v1, LT4/b;->j:Z

    if-eqz v1, :cond_21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_15

    goto/16 :goto_6

    :cond_15
    iget-object v1, p1, LT4/h;->h:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p1, LT4/h;->h:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_16
    iget-object v1, p1, LT4/h;->n:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p1, LT4/h;->n:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_17
    iget-object v1, p1, LT4/h;->i:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p1, LT4/h;->i:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_18
    iget-object v1, p1, LT4/h;->j:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p1, LT4/h;->j:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_19
    if-eqz v5, :cond_1d

    iget-object v1, p1, LT4/h;->m:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p1, LT4/h;->m:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_1a
    iget-object v1, p1, LT4/h;->l:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p1, LT4/h;->l:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1b
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, LF5/d;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, LF5/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x32

    invoke-virtual {v1, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v1, p1, LT4/h;->r:Z

    if-eqz v1, :cond_1c

    iget-object v1, p1, LT4/h;->k:Lmiuix/animation/physics/SpringAnimation;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1, v2}, Lmiuix/animation/physics/DynamicAnimation;->setStartVelocity(F)Lmiuix/animation/physics/DynamicAnimation;

    goto :goto_5

    :cond_1c
    iget-object v1, p1, LT4/h;->k:Lmiuix/animation/physics/SpringAnimation;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, Lmiuix/animation/physics/DynamicAnimation;->setStartVelocity(F)Lmiuix/animation/physics/DynamicAnimation;

    goto :goto_5

    :cond_1d
    iget-object v1, p1, LT4/h;->l:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p1, LT4/h;->l:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->cancel()V

    :cond_1e
    iget-object v1, p1, LT4/h;->m:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p1, LT4/h;->m:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_1f
    iget-object v1, p1, LT4/h;->q:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/DynamicAnimation;->isRunning()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, p1, LT4/h;->q:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {v1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    :cond_20
    :goto_5
    iget-object p1, p1, LT4/h;->k:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/SpringAnimation;->start()V

    goto :goto_7

    :cond_21
    :goto_6
    iget-object v1, p1, LT4/h;->f:LT4/c;

    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz v5, :cond_22

    iget-object p1, p1, LT4/h;->l:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/physics/SpringForce;->getFinalPosition()F

    move-result p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v1, p1}, LT4/c;->setAlpha(I)V

    goto :goto_7

    :cond_22
    iget-object p1, p1, LT4/h;->m:Lmiuix/animation/physics/SpringAnimation;

    invoke-virtual {p1}, Lmiuix/animation/physics/SpringAnimation;->getSpring()Lmiuix/animation/physics/SpringForce;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/physics/SpringForce;->getFinalPosition()F

    move-result p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v1, p1}, LT4/c;->setAlpha(I)V

    :cond_23
    :goto_7
    iput-boolean v4, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->e:Z

    iput-boolean v5, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->f:Z

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->e(IIII)V

    return-void
.end method

.method public final setBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 3
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p0, p1}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->f(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setConstantState(Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/AnimatedStateListDrawable;->setConstantState(Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;)V

    iget-object v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->b()LT4/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    :cond_0
    iget-object p0, p0, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->a:LT4/b;

    iput-object p1, p0, LT4/b;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void
.end method
