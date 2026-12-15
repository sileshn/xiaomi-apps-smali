.class public Lac/q;
.super Lac/h;
.source "SourceFile"


# static fields
.field public static final synthetic X:I


# instance fields
.field public C:Landroid/widget/ImageView;

.field public I:Landroid/view/View;

.field public J:Lac/n;

.field public K:Landroid/view/WindowManager;

.field public L:I

.field public M:I

.field public N:I

.field public O:[I

.field public P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Q:Z

.field public R:[I

.field public S:Landroid/view/View;

.field public T:I

.field public U:I

.field public V:Z

.field public W:Ljc/d;

.field public g:Lac/r0;

.field public h:I

.field public i:Lcom/miui/handwriting/common/tools/HSLColor;

.field public j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

.field public k:Lvb/b;

.field public l:Lvb/c;

.field public m:Lmiuix/miuixbasewidget/widget/FilterSortView;

.field public n:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public o:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public p:Landroid/view/View;

.field public q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

.field public y:Landroid/graphics/Bitmap;


# direct methods
.method public static i(Lac/q;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lac/q;->K:Landroid/view/WindowManager;

    iget-object v1, p0, Lac/q;->s:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lac/q;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ColorPickerPopupWindow"

    const-string v1, " remove FloatingPickerView error "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {p0}, Lac/q;->m()V

    new-instance v0, Lac/o;

    new-instance v1, Lcom/miui/handwriting/common/tools/HSLColor;

    iget-object v2, p0, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;->getCenterColor()I

    move-result v2

    const/16 v3, 0xff

    invoke-static {v3, v2}, Lt6/i7;->b(II)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-direct {v0, v1}, Lac/o;-><init>(Lcom/miui/handwriting/common/tools/HSLColor;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lac/q;->k(Lac/o;I)V

    return-void
.end method

.method public static j(Lac/q;II)V
    .locals 3

    iget-object v0, p0, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p0, p0, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    int-to-float p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    return-void
.end method


# virtual methods
.method public g()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lac/h;->f:Landroid/content/Context;

    const-string v4, "window"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    iput-object v4, p0, Lac/q;->K:Landroid/view/WindowManager;

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v5, p0, Lac/q;->K:Landroid/view/WindowManager;

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v5, p0, Lac/q;->L:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v4, p0, Lac/q;->M:I

    new-instance v4, Lvb/b;

    iget-object v5, p0, Lac/q;->W:Ljc/d;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput v2, v4, Lvb/b;->c:I

    sget-object v6, Ljc/d;->a:Ljc/d;

    iput-object v5, v4, Lvb/b;->d:Ljc/d;

    invoke-virtual {v4, v3}, Lvb/b;->a(Landroid/content/Context;)V

    iput-object v4, p0, Lac/q;->k:Lvb/b;

    new-instance v4, Lvb/c;

    iget-object v5, p0, Lac/q;->W:Ljc/d;

    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v4, Lvb/c;->f:F

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v4, Lvb/c;->g:F

    iput-object v5, v4, Lvb/c;->h:Ljc/d;

    invoke-virtual {v4, v3}, Lvb/c;->a(Landroid/content/Context;)V

    iput-object v4, p0, Lac/q;->l:Lvb/c;

    iget-object v5, p0, Lac/q;->k:Lvb/b;

    new-instance v6, Lnm/a;

    invoke-direct {v6, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, Lvb/b;->b:Lac/p;

    new-instance v5, Lac/j;

    invoke-direct {v5, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v4, Lvb/c;->d:Lac/p;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lac/q;->k:Lvb/b;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v5, p0, Lac/q;->Q:Z

    if-nez v5, :cond_0

    iget-object v5, p0, Lac/q;->l:Lvb/c;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, p0, Lac/h;->e:Landroid/view/View;

    const v6, 0x7f0a031a

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    iput-object v5, p0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v5, v4}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setViews(Ljava/util/List;)V

    iget-object v4, p0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v4, v2}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setCurrentPage(I)V

    iget-boolean v4, p0, Lac/q;->Q:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    iget-object v4, p0, Lac/q;->m:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lac/q;->k:Lvb/b;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v6, v4}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setViews(Ljava/util/List;)V

    iget-object v4, p0, Lac/q;->j:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v4, v2}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setCurrentPage(I)V

    :try_start_0
    iget-object v4, p0, Lac/q;->k:Lvb/b;

    const v6, 0x7f0a025e

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    move v6, v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    const v9, 0x7f0a025f

    if-eq v8, v9, :cond_1

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/2addr v6, v1

    goto :goto_0

    :catchall_0
    :cond_2
    iget-object v4, p0, Lac/h;->e:Landroid/view/View;

    const v6, 0x7f0a07c2

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v4, p0, Lac/q;->m:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v4, v5}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setTabIncatorVisibility(I)V

    iget-object v4, p0, Lac/h;->e:Landroid/view/View;

    const v6, 0x7f0a07c0

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v4, p0, Lac/q;->n:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v4, p0, Lac/h;->e:Landroid/view/View;

    const v6, 0x7f0a07c1

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v4, p0, Lac/q;->o:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v4, p0, Lac/q;->n:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance v6, Lac/k;

    invoke-direct {v6, p0, v2}, Lac/k;-><init>(Lac/q;I)V

    invoke-virtual {v4, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v4, p0, Lac/q;->Q:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lac/q;->o:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance v6, Lac/k;

    invoke-direct {v6, p0, v1}, Lac/k;-><init>(Lac/q;I)V

    invoke-virtual {v4, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lac/q;->m:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v4, p0, Lac/q;->n:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    iget-object v1, p0, Lac/h;->e:Landroid/view/View;

    const v4, 0x7f0a0359

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lac/q;->p:Landroid/view/View;

    iget-object v1, p0, Lac/h;->e:Landroid/view/View;

    const v4, 0x7f0a0106

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    iput-object v1, p0, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    iget-object v1, p0, Lac/h;->e:Landroid/view/View;

    const v4, 0x7f0a0107

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/q;->r:Landroid/widget/TextView;

    iget-boolean v1, p0, Lac/q;->Q:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lac/q;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lac/q;->p:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lac/h;->e:Landroid/view/View;

    const v4, 0x7f0a010a

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    new-instance v4, Lds/a;

    invoke-direct {v4, p0, v0}, Lds/a;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;->p:Lac/p;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d02c5

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lac/q;->s:Landroid/view/View;

    const v3, 0x7f0a03fc

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iput-object v1, p0, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iget-object v1, p0, Lac/q;->s:Landroid/view/View;

    const v3, 0x7f0a03f2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lac/q;->C:Landroid/widget/ImageView;

    iget-object v1, p0, Lac/q;->s:Landroid/view/View;

    new-instance v3, Lac/l;

    invoke-direct {v3, p0, v2}, Lac/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lac/q;->x:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    new-instance v3, Lac/m;

    invoke-direct {v3, p0, v2}, Lac/m;-><init>(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lac/h;->e:Landroid/view/View;

    const v3, 0x7f0a025d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lac/q;->I:Landroid/view/View;

    new-instance v3, Lac/n;

    invoke-direct {v3, p0, v2}, Lac/n;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lac/q;->J:Lac/n;

    new-instance v2, Lac/k;

    invoke-direct {v2, p0, v0}, Lac/k;-><init>(Lac/q;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lac/h;->e:Landroid/view/View;

    return-object p0
.end method

.method public final k(Lac/o;I)V
    .locals 3

    iget v0, p1, Lac/o;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p1, Lac/o;->a:I

    iput p1, p0, Lac/q;->N:I

    iget-object p2, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p2, p1}, Lcom/miui/handwriting/common/tools/HSLColor;->setAlpha(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lac/o;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/handwriting/common/tools/HSLColor;

    iput-object p1, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    iget v0, p0, Lac/q;->N:I

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/tools/HSLColor;->setAlpha(I)V

    iget-object p1, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result p1

    iput p1, p0, Lac/q;->h:I

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0xff

    iput p1, p0, Lac/q;->N:I

    iget-object p2, p0, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    iget p2, p0, Lac/q;->N:I

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/tools/HSLColor;->setAlpha(I)V

    invoke-virtual {p0}, Lac/q;->n()V

    iget-object p1, p0, Lac/q;->l:Lvb/c;

    iget-object p2, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p1, p2}, Lvb/c;->b(Lcom/miui/handwriting/common/tools/HSLColor;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lac/q;->l:Lvb/c;

    iget-object p2, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p1, p2}, Lvb/c;->b(Lcom/miui/handwriting/common/tools/HSLColor;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lac/q;->n()V

    :goto_0
    iget-object p1, p0, Lac/q;->q:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    iget-object p2, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;->f(I)V

    :goto_1
    iget-object p1, p0, Lac/q;->r:Landroid/widget/TextView;

    iget-object p2, p0, Lac/h;->f:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lt9/b;->creation_color_picker_popup_alpha_text_progress:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    iget v1, p0, Lac/q;->N:I

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lac/q;->p:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    filled-new-array {p2}, [Landroid/graphics/drawable/Drawable;

    move-result-object p2

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget p2, p0, Lac/q;->N:I

    iget v1, p0, Lac/q;->h:I

    invoke-static {p2, v1}, Lt6/i7;->b(II)I

    move-result p2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lac/q;->g:Lac/r0;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lac/q;->i:Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    iget-object p1, p1, Lac/r0;->b:Ljava/lang/Object;

    check-cast p1, Lgc/c;

    iget-object p2, p1, Lgc/c;->k:Lcom/miui/handwriting/common/data/bean/PenBean;

    if-eqz p2, :cond_6

    iget-object v0, p1, Lgc/c;->l:Lic/a;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result v2

    check-cast v0, Llc/d;

    iget-object v0, v0, Llc/d;->b:Llc/o;

    invoke-static {v0, v1, v2}, Llc/o;->b(Llc/o;II)V

    :cond_5
    iget-object p1, p1, Lgc/c;->j:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/tools/HSLColor;->getColor()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/view/colorpicker/ColorSelectView;->setColor(I)V

    :cond_6
    return-void
.end method

.method public final l(II)[I
    .locals 5

    const/16 v0, 0x19

    new-array v0, v0, [I

    add-int/lit8 v1, p1, -0x2

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, p1, 0x2

    if-gt v1, v3, :cond_2

    add-int/lit8 v3, p2, -0x2

    :goto_1
    add-int/lit8 v4, p2, 0x2

    if-gt v3, v4, :cond_1

    if-ltz v1, :cond_0

    iget v4, p0, Lac/q;->L:I

    if-ge v1, v4, :cond_0

    if-ltz v3, :cond_0

    iget v4, p0, Lac/q;->M:I

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lac/q;->y:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    aput v4, v0, v2

    goto :goto_2

    :cond_0
    const/high16 v4, -0x1000000

    aput v4, v0, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lac/q;->S:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/q;->S:Landroid/view/View;

    iget v1, p0, Lac/q;->T:I

    iget v2, p0, Lac/q;->U:I

    invoke-virtual {p0, v0, v1, v2}, Lac/q;->showAsDropDown(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    iget v0, p0, Lac/q;->h:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iget-object v1, p0, Lac/q;->O:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lac/q;->k:Lvb/b;

    iget v1, p0, Lac/q;->h:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget v2, p0, Lac/q;->h:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget p0, p0, Lac/q;->h:I

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {v1, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-virtual {v0, p0}, Lvb/b;->setPanelColor(I)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lac/q;->k:Lvb/b;

    iget-object p0, p0, Lvb/b;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lac/q;->S:Landroid/view/View;

    iput p2, p0, Lac/q;->T:I

    iput p3, p0, Lac/q;->U:I

    invoke-virtual {p0, p1, p2, p3}, Lac/f;->d(Landroid/view/View;II)V

    return-void
.end method
