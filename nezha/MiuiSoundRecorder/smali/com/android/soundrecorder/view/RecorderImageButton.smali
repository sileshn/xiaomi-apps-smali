.class public Lcom/android/soundrecorder/view/RecorderImageButton;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# instance fields
.field public final a:Lmiuix/view/m;

.field public b:Lmiuix/core/util/i;

.field public c:Lmiuix/core/util/h;

.field public d:LK1/b;

.field public final e:Z

.field public f:I

.field public final g:Lmiuix/animation/ITouchStyle;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xff

    iput p2, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->h:Z

    iput-boolean p2, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->e:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/RecorderImageButton;->a()V

    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Lmiuix/view/m;

    new-instance v7, LJ1/A;

    invoke-direct {v7, p0}, LJ1/A;-><init>(Lcom/android/soundrecorder/view/RecorderImageButton;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object v1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->a:Lmiuix/view/m;

    iput-boolean p2, v1, Lmiuix/view/m;->g:Z

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/view/RecorderImageButton;->setEnableBlur(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->a:Lmiuix/view/m;

    :goto_0
    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->g:Lmiuix/animation/ITouchStyle;

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->setNoScale(Z)Lmiuix/animation/ITouchStyle;

    const/4 v1, 0x3

    invoke-interface {p1, v1}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;Z[Lmiuix/animation/base/AnimConfig;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {p1, p2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object p1

    new-array p2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p0, p2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08062e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LK1/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->h:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0609c7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_0
    invoke-direct {v1, v0, v2}, LK1/c;-><init>(Landroid/graphics/Bitmap;I)V

    const/high16 v0, 0x43160000    # 150.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-super {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->b:Lmiuix/core/util/i;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->h:Z

    iget v3, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-eqz v6, :cond_3

    if-ne v3, v5, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v4

    :cond_3
    :goto_1
    invoke-virtual {v1, v2}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v1

    iput-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->c:Lmiuix/core/util/h;

    if-eqz v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v5}, Lcom/android/soundrecorder/view/RecorderImageButton;->setEnableBlur(Z)V

    iget-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->a:Lmiuix/view/m;

    if-eqz v1, :cond_5

    iget-object v3, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->c:Lmiuix/core/util/h;

    iget-object v3, v3, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v3, :cond_5

    iget-boolean v3, v1, Lmiuix/view/m;->j:Z

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lmiuix/view/m;->d()V

    invoke-virtual {v0, v5}, Lcom/android/soundrecorder/view/RecorderImageButton;->c(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lmiuix/view/m;->d()V

    invoke-virtual {v1}, Lmiuix/view/m;->e()V

    :cond_5
    :goto_2
    iget-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->c:Lmiuix/core/util/h;

    iget-object v1, v1, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p0 .. p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :goto_3
    iget-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->c:Lmiuix/core/util/h;

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v1, v1, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    if-eqz v1, :cond_c

    iget-object v3, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    const/4 v6, 0x0

    if-nez v3, :cond_a

    new-instance v1, LK1/b;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v7, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->c:Lmiuix/core/util/h;

    iget-object v7, v7, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    if-nez v7, :cond_8

    new-instance v7, LK1/a;

    sget-object v16, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const-string v8, "#0D000000"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    const-string v8, "#0DFFFFFF"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    move-object v8, v7

    invoke-direct/range {v8 .. v16}, LK1/a;-><init>(IIFFFFZLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_4

    :cond_8
    new-instance v8, LK1/a;

    sget-object v25, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    iget v9, v7, Lmiuix/core/util/g;->b:F

    iget v10, v7, Lmiuix/core/util/g;->e:I

    iget v11, v7, Lmiuix/core/util/g;->a:F

    iget v12, v7, Lmiuix/core/util/g;->c:F

    iget v7, v7, Lmiuix/core/util/g;->d:F

    const/16 v24, 0x0

    move-object/from16 v17, v8

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v12

    move/from16 v23, v7

    invoke-direct/range {v17 .. v25}, LK1/a;-><init>(IIFFFFZLandroid/graphics/BlurMaskFilter$Blur;)V

    move-object v7, v8

    :goto_4
    new-instance v15, LK1/a;

    iget v13, v7, LK1/a;->d:F

    iget v14, v7, LK1/a;->g:F

    iget v9, v7, LK1/a;->a:I

    iget v10, v7, LK1/a;->b:I

    iget v11, v7, LK1/a;->e:F

    iget v12, v7, LK1/a;->f:F

    iget-boolean v8, v7, LK1/a;->h:Z

    iget-object v7, v7, LK1/a;->c:Landroid/graphics/BlurMaskFilter$Blur;

    move/from16 v16, v8

    move-object v8, v15

    move-object v5, v15

    move/from16 v15, v16

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LK1/a;-><init>(IIFFFFZLandroid/graphics/BlurMaskFilter$Blur;)V

    const/4 v7, 0x0

    invoke-direct {v1, v7}, LK1/b;-><init>(I)V

    iput v6, v1, LK1/b;->c:F

    iput v6, v1, LK1/b;->d:F

    iput v6, v1, LK1/b;->e:F

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v1, LK1/b;->f:F

    iput v6, v1, LK1/b;->g:F

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LK1/b;->h:Landroid/graphics/Paint;

    iput-boolean v4, v1, LK1/b;->k:Z

    iput-object v3, v1, LK1/b;->m:Ljava/lang/Object;

    iput-object v5, v1, LK1/b;->n:Ljava/lang/Object;

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_9

    sget-boolean v6, Lmiuix/core/util/j;->a:Z

    if-eqz v6, :cond_9

    const/4 v4, 0x1

    :cond_9
    iput-boolean v4, v1, LK1/b;->b:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1, v2, v3, v5}, LK1/b;->e(ZFLK1/a;)V

    iput-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    goto :goto_5

    :cond_a
    sget-object v15, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, LK1/a;

    iget v9, v1, Lmiuix/core/util/g;->e:I

    iget v10, v1, Lmiuix/core/util/g;->a:F

    iget v11, v1, Lmiuix/core/util/g;->b:F

    iget v12, v1, Lmiuix/core/util/g;->c:F

    iget v13, v1, Lmiuix/core/util/g;->d:F

    const/4 v14, 0x0

    move-object v7, v2

    move v8, v9

    invoke-direct/range {v7 .. v15}, LK1/a;-><init>(IIFFFFZLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v2, v3, LK1/b;->n:Ljava/lang/Object;

    iget-object v1, v3, LK1/b;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, v3, LK1/b;->n:Ljava/lang/Object;

    check-cast v2, LK1/a;

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v1, v2}, LK1/b;->e(ZFLK1/a;)V

    iget v1, v3, LK1/b;->e:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_b

    move v4, v5

    :cond_b
    iput-boolean v4, v3, LK1/b;->k:Z

    iget-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    iget-boolean v2, v1, LK1/b;->k:Z

    invoke-virtual {v1, v0, v2}, LK1/b;->a(Landroid/view/View;Z)V

    goto :goto_5

    :cond_c
    iget-object v1, v0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    if-eqz v1, :cond_f

    iget-boolean v2, v1, LK1/b;->k:Z

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v1, v0, v4}, LK1/b;->a(Landroid/view/View;Z)V

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v4}, Lcom/android/soundrecorder/view/RecorderImageButton;->c(Z)V

    invoke-virtual {v0, v4}, Lcom/android/soundrecorder/view/RecorderImageButton;->setEnableBlur(Z)V

    invoke-static/range {p0 .. p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :cond_f
    :goto_5
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->a:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->c(Z)V

    :cond_0
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlpha()F
    .locals 4

    iget p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    int-to-double v0, p0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public bridge synthetic getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageAlpha()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    return p0
.end method

.method public bridge synthetic getMaterial()Lmiuix/core/util/i;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->i:I

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/RecorderImageButton;->b()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    if-eqz p1, :cond_1

    iget-boolean p2, p1, LK1/b;->k:Z

    iget-boolean p3, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->e:Z

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, p3}, LK1/b;->a(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->g:Lmiuix/animation/ITouchStyle;

    invoke-interface {p0, p1}, Lmiuix/animation/ITouchStyle;->setTouchRadius(F)Lmiuix/animation/ITouchStyle;

    return-void
.end method

.method public final performClick()Z
    .locals 2

    sget v0, Lmiuix/view/i;->z:I

    sget v1, Lmiuix/view/i;->g:I

    invoke-static {p0, v0, v1}, Lmiuix/view/HapticCompat;->d(Landroid/view/View;II)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setAlpha(F)V
    .locals 3

    .line 12
    iget v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    float-to-int v1, v1

    .line 13
    iput v1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LK1/b;->b:Z

    if-eqz v1, :cond_3

    .line 20
    invoke-virtual {v0, p0, p1}, LK1/b;->b(Landroid/view/View;F)V

    .line 21
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    const/16 v0, 0xff

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2
    iget v1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    .line 3
    :cond_0
    iput p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LK1/b;->b:Z

    if-eqz v0, :cond_3

    .line 10
    iget v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, LK1/b;->b(Landroid/view/View;F)V

    .line 11
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->a:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->f(Z)V

    :cond_0
    return-void
.end method

.method public setImageAlpha(I)V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->d:LK1/b;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LK1/b;->b:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->f:I

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0}, LK1/b;->b(Landroid/view/View;F)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIsLightStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->h:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/RecorderImageButton;->a()V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/h;)V
    .locals 1

    .line 2
    new-instance v0, Lmiuix/core/util/i;

    invoke-direct {v0, p1}, Lmiuix/core/util/i;-><init>(Lmiuix/core/util/h;)V

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/view/RecorderImageButton;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 2

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->a:Lmiuix/view/m;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->g:Z

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->b:Lmiuix/core/util/i;

    .line 6
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/view/RecorderImageButton;->c(Z)V

    .line 7
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_2
    iput-object p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->b:Lmiuix/core/util/i;

    .line 9
    invoke-virtual {p0}, Lcom/android/soundrecorder/view/RecorderImageButton;->b()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/view/RecorderImageButton;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->a:Lmiuix/view/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :cond_0
    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->i:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/view/RecorderImageButton;->b()V

    :cond_0
    return-void
.end method
