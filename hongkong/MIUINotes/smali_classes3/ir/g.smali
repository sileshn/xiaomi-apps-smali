.class public final Lir/g;
.super Lir/d;
.source "SourceFile"


# instance fields
.field public C:I

.field public final I:[I

.field public final J:[I

.field public K:Landroid/view/View;

.field public L:I

.field public M:I

.field public N:Lcr/a;

.field public O:Ljava/util/ArrayDeque;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/util/ArrayList;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/LinearLayout;

.field public f:Lvc/n;

.field public g:I

.field public h:Lbr/f;

.field public i:Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;

.field public j:Lar/b;

.field public k:Lar/c;

.field public l:Lmiuix/miuixbasewidget/widget/FilterSortView;

.field public m:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public n:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public o:Landroid/view/View;

.field public p:Landroid/graphics/drawable/GradientDrawable;

.field public q:I

.field public r:Ler/b;

.field public s:Landroid/view/View;

.field public x:Lac/n;

.field public y:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lir/d;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lir/g;->g:I

    const/4 v0, 0x0

    iput v0, p0, Lir/g;->q:I

    const/16 v0, 0xff

    iput v0, p0, Lir/g;->C:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lir/g;->J:[I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lir/g;->P:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lir/g;->Q:Ljava/util/ArrayList;

    const v0, 0x7f0d02b1

    invoke-virtual {p0, p1, v0}, Lir/d;->g(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070eb8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lir/c;->setWidth(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f03004e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p1

    iput-object p1, p0, Lir/g;->I:[I

    invoke-virtual {p0}, Lir/g;->h()V

    return-void
.end method

.method public static k(Lir/g;Lac/o;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lac/o;->c:Z

    iget-object v1, p1, Lac/o;->d:Ljava/lang/Object;

    check-cast v1, Lbr/f;

    iget v2, p1, Lac/o;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_1

    const/4 p1, 0x5

    if-eq v2, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-object v1, p0, Lir/g;->h:Lbr/f;

    iget p1, v1, Lbr/f;->e:I

    iput p1, p0, Lir/g;->g:I

    iget p1, v1, Lbr/f;->d:I

    iput p1, p0, Lir/g;->C:I

    iget-object p2, p0, Lir/g;->j:Lar/b;

    iput p1, p2, Lar/b;->f:I

    iget-object v1, p2, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lar/b;->a()V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget p2, p0, Lir/g;->C:I

    iput p2, p1, Lar/c;->j:I

    iget-object v1, p1, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lar/c;->a()V

    iget-object p1, p0, Lir/g;->j:Lar/b;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    iget p2, p2, Lbr/f;->e:I

    iget-object p1, p1, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, p2}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    iget p2, p2, Lbr/f;->e:I

    iget-object p1, p1, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, p2}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    invoke-virtual {p0}, Lir/g;->r()V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    invoke-virtual {p1, p2}, Lar/c;->b(Lbr/f;)V

    goto/16 :goto_0

    :cond_1
    iget p1, p1, Lac/o;->a:I

    iput p1, p0, Lir/g;->C:I

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    if-eqz p2, :cond_2

    iput p1, p2, Lbr/f;->d:I

    iget v1, p2, Lbr/f;->e:I

    invoke-static {p1, v1}, Lw50/b;->a(II)I

    move-result p1

    iput p1, p2, Lbr/f;->e:I

    :cond_2
    if-eqz v0, :cond_7

    iget-object p1, p0, Lir/g;->j:Lar/b;

    iget p2, p0, Lir/g;->C:I

    iput p2, p1, Lar/b;->f:I

    iget-object v1, p1, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lar/b;->a()V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget p2, p0, Lir/g;->C:I

    iput p2, p1, Lar/c;->j:I

    iget-object v1, p1, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lar/c;->a()V

    goto/16 :goto_0

    :cond_3
    iput-object v1, p0, Lir/g;->h:Lbr/f;

    iget p1, p0, Lir/g;->C:I

    iput p1, v1, Lbr/f;->d:I

    iget v2, v1, Lbr/f;->e:I

    invoke-static {p1, v2}, Lw50/b;->a(II)I

    move-result p1

    iput p1, v1, Lbr/f;->e:I

    iget-object p1, p0, Lir/g;->h:Lbr/f;

    iget v1, p1, Lbr/f;->e:I

    iput v1, p0, Lir/g;->g:I

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    if-eq p2, v3, :cond_5

    const/4 p1, 0x2

    if-eq p2, p1, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0xff

    iput p1, p0, Lir/g;->C:I

    iget-object p2, p0, Lir/g;->j:Lar/b;

    iput p1, p2, Lar/b;->f:I

    iget-object v1, p2, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lar/b;->a()V

    iget-object p2, p0, Lir/g;->k:Lar/c;

    iput p1, p2, Lar/c;->j:I

    iget-object v1, p2, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Lar/c;->a()V

    iget-object p1, p0, Lir/g;->h:Lbr/f;

    iget p2, p0, Lir/g;->C:I

    iput p2, p1, Lbr/f;->d:I

    iget v1, p1, Lbr/f;->e:I

    invoke-static {p2, v1}, Lw50/b;->a(II)I

    move-result p2

    iput p2, p1, Lbr/f;->e:I

    invoke-virtual {p0}, Lir/g;->r()V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    invoke-virtual {p1, p2}, Lar/c;->b(Lbr/f;)V

    iget-object p1, p0, Lir/g;->j:Lar/b;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    iget p2, p2, Lbr/f;->e:I

    iget-object p1, p1, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, p2}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    iget p2, p2, Lbr/f;->e:I

    iget-object p1, p1, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, p2}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lir/g;->k:Lar/c;

    invoke-virtual {p2, p1}, Lar/c;->b(Lbr/f;)V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    iget p2, p2, Lbr/f;->e:I

    iget-object p1, p1, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, p2}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lir/g;->r()V

    iget-object p1, p0, Lir/g;->j:Lar/b;

    iget-object p2, p0, Lir/g;->h:Lbr/f;

    iget p2, p2, Lbr/f;->e:I

    iget-object p1, p1, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, p2}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    :cond_7
    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lir/g;->s()V

    :cond_8
    iget-object p1, p0, Lir/g;->o:Landroid/view/View;

    invoke-virtual {p0, p1}, Lir/g;->l(Landroid/view/View;)V

    iget-object p1, p0, Lir/g;->h:Lbr/f;

    iget p1, p1, Lbr/f;->e:I

    iget-object p2, p0, Lir/g;->N:Lcr/a;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcr/a;->i(I)V

    :cond_9
    iget-object p0, p0, Lir/g;->f:Lvc/n;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lvc/n;->b:Ljava/lang/Object;

    check-cast p0, Lyq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lyq/j;->O:Lbr/d;

    const/4 v0, 0x0

    const-string v1, "mColorPalette"

    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Lbr/e;->setColor(I)V

    iget-object p2, p0, Lyq/j;->O:Lbr/d;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Lbr/e;->setMColor(I)V

    iget-object p2, p0, Lyq/j;->O:Lbr/d;

    if-eqz p2, :cond_b

    invoke-virtual {p0, p2}, Lyq/j;->y(Lbr/e;)V

    iget-object p0, p0, Lyq/j;->a:Lvq/x;

    iget-object p0, p0, Lvq/x;->v:Lcr/d;

    if-eqz p0, :cond_a

    iget-object p2, p0, Lcr/d;->e:Ldr/b;

    sget-object v0, Ldr/b;->a:Ldr/b;

    if-ne p2, v0, :cond_a

    check-cast p0, Lcr/a;

    invoke-virtual {p0, p1}, Lcr/a;->i(I)V

    :cond_a
    return-void

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {p0}, Lir/g;->t()V

    return-void
.end method

.method public final e(Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lir/c;->e(Landroid/view/View;II)V

    iget-object p1, p0, Lir/g;->N:Lcr/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcr/a;->k:Lbr/f;

    invoke-virtual {p0, p1}, Lir/g;->o(Lbr/f;)V

    invoke-virtual {p0}, Lir/g;->s()V

    :cond_0
    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lir/d;->d:Landroid/view/View;

    return-object p0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lir/d;->e:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lir/g;->y:Landroid/view/WindowManager;

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, Lir/g;->y:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v0, Lar/b;

    iget-object v2, p0, Lir/d;->e:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    iput v3, v0, Lar/b;->e:I

    const/16 v4, 0xff

    iput v4, v0, Lar/b;->f:I

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d02b3

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v2, 0x7f0a0785

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    iput-object v2, v0, Lar/b;->a:Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    const v2, 0x7f0a046d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    iput-object v2, v0, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    const v2, 0x7f0a046c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lar/b;->c:Landroid/widget/TextView;

    new-instance v2, Ln/l;

    const/4 v5, 0x3

    invoke-direct {v2, v0, v5}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lar/b;->a:Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    iput-object v2, v5, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->j:Ln/l;

    iget-object v2, v0, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    new-instance v5, Lac/r0;

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->n:Lir/s;

    invoke-virtual {v0}, Lar/b;->a()V

    iput-object v0, p0, Lir/g;->j:Lar/b;

    new-instance v0, Lar/c;

    iget-object v2, p0, Lir/d;->e:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v0, Lar/c;->h:F

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Lar/c;->i:F

    iput v4, v0, Lar/c;->j:I

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v8, 0x7f0d02b5

    invoke-virtual {v4, v8, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v4, 0x7f0a08f6

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/penpicker/colorpicker/ColorPickerHueView;

    iput-object v4, v0, Lar/c;->a:Lcom/xiaomi/penpicker/colorpicker/ColorPickerHueView;

    const v4, 0x7f0a08fa

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

    iput-object v4, v0, Lar/c;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

    const v4, 0x7f0a08f8

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

    iput-object v4, v0, Lar/c;->c:Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

    const v4, 0x7f0a08f3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    iput-object v4, v0, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    const v4, 0x7f0a08f2

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Lar/c;->e:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v2, v2, v5

    if-lez v2, :cond_0

    const-string v2, "bo"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f0a08f7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v4, 0x7f0a08fb

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a08f9

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v2, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    new-instance v2, La5/d0;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lar/c;->a:Lcom/xiaomi/penpicker/colorpicker/ColorPickerHueView;

    iput-object v2, v4, Lir/w;->k:La5/d0;

    iget-object v4, v0, Lar/c;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

    iput-object v2, v4, Lir/w;->k:La5/d0;

    iget-object v4, v0, Lar/c;->c:Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

    iput-object v2, v4, Lir/w;->k:La5/d0;

    iget-object v2, v0, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    new-instance v4, Lac/r0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->n:Lir/s;

    invoke-virtual {v0}, Lar/c;->a()V

    iput-object v0, p0, Lir/g;->k:Lar/c;

    iget-object v2, p0, Lir/g;->j:Lar/b;

    new-instance v4, La5/d0;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v5}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Lar/b;->d:La5/d0;

    new-instance v2, Lnm/a;

    invoke-direct {v2, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lar/c;->f:Lnm/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lir/g;->j:Lar/b;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lir/g;->k:Lar/c;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lir/d;->d:Landroid/view/View;

    const v4, 0x7f0a0787

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;

    iput-object v2, p0, Lir/g;->i:Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;

    invoke-virtual {v2, v0}, Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;->setViews(Ljava/util/List;)V

    iget-object v0, p0, Lir/g;->i:Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;

    invoke-virtual {v0, v3}, Lcom/xiaomi/penpicker/colorpicker/CustomViewPager;->setCurrentPage(I)V

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v2, 0x7f0a0796

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v0, p0, Lir/g;->l:Lmiuix/miuixbasewidget/widget/FilterSortView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setTabIncatorVisibility(I)V

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v4, 0x7f0a0794

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v0, p0, Lir/g;->m:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v4, 0x7f0a0795

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v0, p0, Lir/g;->n:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v0, p0, Lir/g;->m:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance v4, Lir/f;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lir/f;-><init>(Lir/g;I)V

    invoke-virtual {v0, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lir/g;->n:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance v4, Lir/f;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lir/f;-><init>(Lir/g;I)V

    invoke-virtual {v0, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lir/g;->l:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v4, p0, Lir/g;->m:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v4, 0x7f0a0788

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir/g;->o:Landroid/view/View;

    new-instance v0, Ler/b;

    iget-object v4, p0, Lir/d;->e:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, Ler/b;->i:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Ler/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Ler/b;->a:Landroid/content/Context;

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, v0, Ler/b;->b:Landroid/view/WindowManager;

    invoke-virtual {v0}, Ler/b;->d()V

    iput-object v0, p0, Lir/g;->r:Ler/b;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0783

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lir/g;->s:Landroid/view/View;

    iget-object v1, p0, Lir/d;->e:Landroid/content/Context;

    sget v4, Lvq/c0;->pk_color_pick_pen_talkback:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lac/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lac/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lir/g;->x:Lac/n;

    iget-object v0, p0, Lir/g;->s:Landroid/view/View;

    new-instance v1, Lir/f;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Lir/f;-><init>(Lir/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a0799

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lir/g;->R:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lir/d;->d:Landroid/view/View;

    const v1, 0x7f0a079a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lir/g;->S:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lir/d;->e:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v0, v6, v4, v7}, Lj9/u;->a(Landroid/content/Context;IFF)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, Lir/d;->e:Landroid/content/Context;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const v5, 0x414ccccd    # 12.8f

    invoke-static {v6, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    move v5, v3

    :goto_0
    const/16 v6, 0xc

    if-ge v5, v6, :cond_3

    const/4 v6, 0x6

    if-lt v5, v6, :cond_1

    iget-object v7, p0, Lir/g;->S:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lir/g;->R:Landroid/widget/LinearLayout;

    :goto_1
    new-instance v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v8, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    add-int/lit8 v5, v5, 0x1

    rem-int/lit8 v9, v5, 0x6

    if-eqz v9, :cond_2

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    new-instance v9, Lbr/e;

    iget-object v10, p0, Lir/d;->e:Landroid/content/Context;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v10, v6}, Lbr/e;-><init>(Landroid/content/Context;I)V

    iput-boolean v3, v9, Lbr/e;->d:Z

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lir/d;->e:Landroid/content/Context;

    sget v8, Lvq/c0;->pk_recent_color_talkback:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lir/e;

    const/4 v7, 0x0

    invoke-direct {v6, v7, p0, v9}, Lir/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, Lir/g;->Q:Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lir/g;->R:Landroid/widget/LinearLayout;

    new-instance v2, Lah/w;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lir/g;->C:I

    iget v1, p0, Lir/g;->g:I

    invoke-static {v0, v1}, Lw50/b;->a(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget v1, p0, Lir/g;->q:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lir/d;->e:Landroid/content/Context;

    const v2, 0x7f060c9d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, p0, Lir/g;->q:I

    :cond_1
    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    iget v2, p0, Lir/g;->q:I

    or-int/2addr v1, v2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lir/g;->p:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, Lir/g;->p:Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, Lir/g;->p:Landroid/graphics/drawable/GradientDrawable;

    iget-object v2, p0, Lir/d;->e:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v4, 0x1

    const v5, 0x4189eb85    # 17.24f

    invoke-static {v4, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, Lir/g;->p:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lir/g;->p:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lir/d;->e:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v2, 0x66000000

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_2
    iget-object p0, p0, Lir/g;->p:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lir/g;->P:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr/f;

    iget v2, v2, Lbr/f;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lir/g;->P:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lir/g;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lir/g;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbr/e;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbr/f;

    iget v4, v4, Lbr/f;->e:I

    invoke-virtual {v3, v4}, Lbr/e;->setColor(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final o(Lbr/f;)V
    .locals 3

    iget v0, p1, Lbr/f;->e:I

    iput v0, p0, Lir/g;->g:I

    iput-object p1, p0, Lir/g;->h:Lbr/f;

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Lir/g;->C:I

    iget-object p1, p0, Lir/g;->j:Lar/b;

    iget v0, p0, Lir/g;->g:I

    const/16 v1, 0xff

    invoke-static {v1, v0}, Lw50/b;->a(II)I

    move-result v0

    iget-object p1, p1, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, v0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    iget-object p1, p0, Lir/g;->j:Lar/b;

    iget v0, p0, Lir/g;->C:I

    iput v0, p1, Lar/b;->f:I

    iget-object v2, p1, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lar/b;->a()V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget v0, p0, Lir/g;->g:I

    invoke-static {v1, v0}, Lw50/b;->a(II)I

    move-result v0

    iget-object p1, p1, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p1, v0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget v0, p0, Lir/g;->C:I

    iput v0, p1, Lar/c;->j:I

    iget-object v1, p1, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Lar/c;->a()V

    invoke-virtual {p0}, Lir/g;->r()V

    iget-object p1, p0, Lir/g;->k:Lar/c;

    iget-object v0, p0, Lir/g;->h:Lbr/f;

    invoke-virtual {p1, v0}, Lar/c;->b(Lbr/f;)V

    iget-object p1, p0, Lir/g;->o:Landroid/view/View;

    invoke-virtual {p0, p1}, Lir/g;->l(Landroid/view/View;)V

    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lir/g;->P:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    new-instance v4, Lbr/f;

    invoke-direct {v4, v2}, Lbr/f;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lir/g;->n()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Lir/g;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lir/g;->K:Landroid/view/View;

    iget v1, p0, Lir/g;->L:I

    iget v2, p0, Lir/g;->M:I

    invoke-virtual {p0, v0, v1, v2}, Lir/g;->showAsDropDown(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 5

    iget v0, p0, Lir/g;->g:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iget-object v1, p0, Lir/g;->I:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lir/g;->j:Lar/b;

    iget v1, p0, Lir/g;->g:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget v2, p0, Lir/g;->g:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget p0, p0, Lir/g;->g:I

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v1, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-virtual {v0, p0}, Lar/b;->setPanelColor(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lir/g;->j:Lar/b;

    iget-object p0, p0, Lar/b;->a:Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->g:I

    iput v0, p0, Lcom/xiaomi/penpicker/colorpicker/ColorPickPanelView;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lir/g;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbr/e;

    new-instance v3, Lbr/f;

    invoke-virtual {v2}, Lbr/e;->getMColor()I

    move-result v4

    invoke-direct {v3, v4}, Lbr/f;-><init>(I)V

    iget-object v4, p0, Lir/g;->h:Lbr/f;

    invoke-virtual {v4, v3}, Lbr/f;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lbr/e;->setCheck(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Lbr/e;->setCheck(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lir/g;->K:Landroid/view/View;

    iput p2, p0, Lir/g;->L:I

    iput p3, p0, Lir/g;->M:I

    invoke-virtual {p0}, Lir/g;->n()V

    invoke-virtual {p0, p1, p2, p3}, Lir/g;->e(Landroid/view/View;II)V

    return-void
.end method

.method public final t()V
    .locals 7

    iget-object v0, p0, Lir/g;->h:Lbr/f;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lir/g;->N:Lcr/a;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v1, v1, Lcr/a;->o:Z

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    new-instance v1, Lbr/f;

    iget v0, v0, Lbr/f;->e:I

    invoke-direct {v1, v0}, Lbr/f;-><init>(I)V

    iget-object v0, p0, Lir/g;->P:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbr/f;

    invoke-virtual {v4, v1}, Lbr/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    iget-object v2, p0, Lir/g;->P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz v3, :cond_5

    add-int/lit8 v3, v3, -0x1

    :goto_2
    if-ltz v3, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr/f;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v4, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_4
    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offerFirst(Ljava/lang/Object;)Z

    iget-object v1, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v3, 0xc

    if-le v1, v3, :cond_6

    iget-object v1, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    iget-object v1, p0, Lir/g;->O:Ljava/util/ArrayDeque;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v0

    :goto_4
    iget-object v2, p0, Lir/g;->Q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v2, v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, p0, Lir/g;->Q:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbr/e;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbr/f;

    iget v1, v1, Lbr/f;->e:I

    invoke-virtual {v3, v1}, Lbr/e;->setColor(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    move v1, v2

    goto :goto_4

    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_8
    :goto_7
    return-void
.end method
