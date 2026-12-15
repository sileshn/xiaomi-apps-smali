.class public final Lac/n1;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/content/Context;

.field public D:Landroid/view/View;

.field public E:Z

.field public F:Ljava/lang/ref/WeakReference;

.field public G:Z

.field public a:Lse/d;

.field public b:Lq00/b;

.field public c:I

.field public d:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

.field public e:Lvb/b;

.field public f:Lvb/c;

.field public g:Lmiuix/miuixbasewidget/widget/FilterSortView;

.field public h:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public i:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public j:Landroid/view/View;

.field public k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;

.field public n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/view/View;

.field public r:Lac/n;

.field public s:Landroid/view/WindowManager;

.field public t:I

.field public u:I

.field public v:I

.field public w:[I

.field public x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:[I

.field public z:Landroid/view/View;


# direct methods
.method public static a(Lac/n1;Lac/o;I)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lac/o;->b:I

    iget v1, p1, Lac/o;->a:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iput v1, p0, Lac/n1;->v:I

    goto :goto_1

    :cond_1
    iput v1, p0, Lac/n1;->c:I

    iget v0, p0, Lac/n1;->v:I

    invoke-static {v0, v1}, Lt6/i7;->b(II)I

    move-result v0

    iput v0, p0, Lac/n1;->c:I

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lac/n1;->g()V

    const/16 p2, 0xff

    iput p2, p0, Lac/n1;->v:I

    iget-object v0, p0, Lac/n1;->k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget p2, p0, Lac/n1;->v:I

    iget v0, p0, Lac/n1;->c:I

    invoke-static {p2, v0}, Lt6/i7;->b(II)I

    move-result p2

    iput p2, p0, Lac/n1;->c:I

    iget-object v0, p0, Lac/n1;->f:Lvb/c;

    invoke-static {p2}, Lt6/i7;->a(I)[F

    move-result-object p2

    invoke-virtual {v0, p2}, Lvb/c;->c([F)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lac/n1;->f:Lvb/c;

    invoke-static {v0}, Lt6/i7;->a(I)[F

    move-result-object v0

    invoke-virtual {p2, v0}, Lvb/c;->c([F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lac/n1;->g()V

    :goto_0
    iget-object p2, p0, Lac/n1;->k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    iget v0, p0, Lac/n1;->c:I

    invoke-virtual {p2, v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;->f(I)V

    :goto_1
    iget-object p2, p0, Lac/n1;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lac/n1;->C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lt9/b;->creation_color_picker_popup_alpha_text_progress:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iget v2, p0, Lac/n1;->v:I

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lac/n1;->j:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lac/n1;->v:I

    iget v2, p0, Lac/n1;->c:I

    invoke-static {v0, v2}, Lt6/i7;->b(II)I

    move-result v0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lac/n1;->a:Lse/d;

    if-eqz p2, :cond_6

    iget v0, p0, Lac/n1;->v:I

    iget p0, p0, Lac/n1;->c:I

    invoke-static {v0, p0}, Lt6/i7;->b(II)I

    move-result p0

    iget-boolean p1, p1, Lac/o;->c:Z

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->convertAttr()Lz40/d;

    move-result-object v0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getEditMode()I

    move-result v1

    if-nez v1, :cond_5

    iput p0, v0, Lz40/d;->a:I

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    iput p0, v0, Lz40/d;->e:I

    goto :goto_2

    :cond_5
    iput p0, v0, Lz40/d;->c:I

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    iput p0, v0, Lz40/d;->f:I

    :goto_2
    iget-object p0, p2, Lse/d;->b:Ljava/lang/Object;

    check-cast p0, Lua/a;

    iget-object p0, p0, Lua/a;->d:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    iget-object p0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {p0, v0, p1}, Lnb/d;->A(Lz40/d;Z)V

    :cond_6
    return-void
.end method

.method public static b(Lac/n1;II)[I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    iget v4, p0, Lac/n1;->t:I

    if-ge v1, v4, :cond_0

    if-ltz v3, :cond_0

    iget v4, p0, Lac/n1;->u:I

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lac/n1;->o:Landroid/graphics/Bitmap;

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

.method public static c(Lac/n1;)V
    .locals 4

    iget-object v0, p0, Lac/n1;->z:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/n1;->F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb/a;

    check-cast v0, Lnb/d;

    invoke-virtual {v0}, Lnb/d;->n()La40/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac/n1;->z:Landroid/view/View;

    iget v1, p0, Lac/n1;->A:I

    iget v2, p0, Lac/n1;->B:I

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Lac/n1;->showAtLocation(Landroid/view/View;III)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lac/n1;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lac/n1;->s:Landroid/view/WindowManager;

    iget-object p0, p0, Lac/n1;->m:Landroid/view/View;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "ColorPickerPopupWindow"

    const-string v0, " removeViewImmediate  error "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 6

    iget-boolean v0, p0, Lac/n1;->E:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lac/n1;->b:Lq00/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lq00/b;->a:Ljava/lang/Object;

    check-cast v0, Lua/a;

    iget-object v1, v0, Lua/a;->d:Ljava/lang/Object;

    check-cast v1, Lxb/n;

    iget-object v1, v1, Lxb/n;->b:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->n()La40/a;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getEditMode()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    iget v4, v1, La40/a;->i:I

    invoke-virtual {v2, v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillColor(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    iget v4, v1, La40/a;->j:I

    invoke-virtual {v2, v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillAlpha(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillAlpha()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getDefaultFillColorArray()[I

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setCheckedFillColorIndex(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedFillColorIndex()I

    move-result v2

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    iget v5, v1, La40/a;->j:I

    iget v1, v1, La40/a;->i:I

    invoke-static {v5, v1}, Lt6/i7;->b(II)I

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray(II)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    iget v4, v1, Lx30/c;->b:I

    invoke-virtual {v2, v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeColor(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    iget v4, v1, Lx30/c;->d:I

    invoke-virtual {v2, v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeAlpha(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeAlpha()I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getDefaultFillColorArray()[I

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setCheckedStrokeColorIndex(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getCheckedStrokeColorIndex()I

    move-result v2

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    iget v5, v1, Lx30/c;->d:I

    iget v1, v1, Lx30/c;->b:I

    invoke-static {v5, v1}, Lt6/i7;->b(II)I

    move-result v1

    invoke-virtual {v4, v2, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray(II)V

    :goto_0
    iget-object v1, v0, Lua/a;->d:Ljava/lang/Object;

    check-cast v1, Lxb/n;

    iget-object v0, v0, Lua/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v3}, Lxb/n;->n(Landroid/graphics/RectF;Z)V

    :cond_4
    :goto_1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lac/n1;->C:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lac/n1;->s:Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v2, p0, Lac/n1;->s:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p0, Lac/n1;->t:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Lac/n1;->u:I

    new-instance v1, Lvb/b;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput v2, v1, Lvb/b;->c:I

    sget-object v3, Ljc/d;->d:Ljc/d;

    iput-object v3, v1, Lvb/b;->d:Ljc/d;

    invoke-virtual {v1, v0}, Lvb/b;->a(Landroid/content/Context;)V

    iput-object v1, p0, Lac/n1;->e:Lvb/b;

    new-instance v1, Lvb/c;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lvb/c;->f:F

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v1, Lvb/c;->g:F

    iput-object v3, v1, Lvb/c;->h:Ljc/d;

    invoke-virtual {v1, v0}, Lvb/c;->a(Landroid/content/Context;)V

    iput-object v1, p0, Lac/n1;->f:Lvb/c;

    iget-object v3, p0, Lac/n1;->e:Lvb/b;

    new-instance v4, Lk4/c;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lvb/b;->b:Lac/p;

    new-instance v3, Lk4/d;

    invoke-direct {v3, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lvb/c;->d:Lac/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lac/n1;->e:Lvb/b;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lac/n1;->f:Lvb/c;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lac/n1;->D:Landroid/view/View;

    const v4, 0x7f0a031a

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    iput-object v4, p0, Lac/n1;->d:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v4, v1}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setViews(Ljava/util/List;)V

    const v1, 0x7f0a07c2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iput-object v1, p0, Lac/n1;->g:Lmiuix/miuixbasewidget/widget/FilterSortView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setTabIncatorVisibility(I)V

    const v1, 0x7f0a07c0

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v1, p0, Lac/n1;->h:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const v1, 0x7f0a07c1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object v1, p0, Lac/n1;->i:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v1, p0, Lac/n1;->h:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance v4, Lac/m1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lac/m1;-><init>(Lac/n1;I)V

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lac/n1;->i:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    new-instance v4, Lac/m1;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lac/m1;-><init>(Lac/n1;I)V

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lac/n1;->d:Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/view/colorpicker/CustomViewPager;->setCurrentPage(I)V

    iget-object v1, p0, Lac/n1;->g:Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object v4, p0, Lac/n1;->h:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    const v1, 0x7f0a0359

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lac/n1;->j:Landroid/view/View;

    const v1, 0x7f0a0106

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    iput-object v1, p0, Lac/n1;->k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    const v1, 0x7f0a0107

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lac/n1;->l:Landroid/widget/TextView;

    iget-object v1, p0, Lac/n1;->k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    new-instance v4, Llq/b;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Llq/b;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;->p:Lac/p;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02c5

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/n1;->m:Landroid/view/View;

    const v1, 0x7f0a03fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iput-object v0, p0, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    iget-object v0, p0, Lac/n1;->m:Landroid/view/View;

    const v1, 0x7f0a03f2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lac/n1;->p:Landroid/widget/ImageView;

    iget-object v0, p0, Lac/n1;->m:Landroid/view/View;

    new-instance v1, Lac/l;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lac/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lac/n1;->n:Lcom/miui/handwriting/common/view/colorpicker/FloatingPicker;

    new-instance v1, Lac/m;

    invoke-direct {v1, p0, v4}, Lac/m;-><init>(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a025d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/n1;->q:Landroid/view/View;

    new-instance v1, Lac/n;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lac/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lac/n1;->r:Lac/n;

    new-instance v1, Lac/m1;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lac/m1;-><init>(Lac/n1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lac/n1;->k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setMin(I)V

    return-void
.end method

.method public final f(I)V
    .locals 4

    iput p1, p0, Lac/n1;->c:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    iput p1, p0, Lac/n1;->v:I

    iget-object p1, p0, Lac/n1;->k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    const/16 v0, 0xff

    iget v1, p0, Lac/n1;->c:I

    invoke-static {v0, v1}, Lt6/i7;->b(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;->f(I)V

    iget-object p1, p0, Lac/n1;->k:Lcom/miui/handwriting/common/view/colorpicker/ColorPickerAlphaView;

    iget v0, p0, Lac/n1;->v:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lac/n1;->l:Landroid/widget/TextView;

    iget-object v0, p0, Lac/n1;->C:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lt9/b;->creation_color_picker_popup_alpha_text_progress:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    iget v2, p0, Lac/n1;->v:I

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lac/n1;->g()V

    iget-object p1, p0, Lac/n1;->f:Lvb/c;

    iget v0, p0, Lac/n1;->c:I

    invoke-static {v0}, Lt6/i7;->a(I)[F

    move-result-object v0

    invoke-virtual {p1, v0}, Lvb/c;->c([F)V

    iget-object p1, p0, Lac/n1;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    filled-new-array {v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, Lac/n1;->v:I

    iget p0, p0, Lac/n1;->c:I

    invoke-static {v0, p0}, Lt6/i7;->b(II)I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget v0, p0, Lac/n1;->c:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iget-object v1, p0, Lac/n1;->w:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lac/n1;->e:Lvb/b;

    iget v1, p0, Lac/n1;->c:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    iget v2, p0, Lac/n1;->c:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    iget p0, p0, Lac/n1;->c:I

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
    iget-object p0, p0, Lac/n1;->e:Lvb/b;

    iget-object p0, p0, Lvb/b;->a:Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->i:I

    iput v0, p0, Lcom/miui/handwriting/common/view/colorpicker/ColorPickPanelView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lac/n1;->D:Landroid/view/View;

    return-object p0
.end method

.method public final showAsDropDown(Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lac/n1;->z:Landroid/view/View;

    iput p2, p0, Lac/n1;->A:I

    iput p3, p0, Lac/n1;->B:I

    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 0

    iput-object p1, p0, Lac/n1;->z:Landroid/view/View;

    iput p3, p0, Lac/n1;->A:I

    iput p4, p0, Lac/n1;->B:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
