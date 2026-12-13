.class public final Lr20/e;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr20/e$c;
    }
.end annotation


# static fields
.field public static final w0:Landroid/graphics/Typeface;

.field public static final x0:Landroid/graphics/Typeface;


# instance fields
.field public I:Lmiuix/miuixbasewidget/widget/FilterSortView;

.field public K:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public L:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public M:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/RadioGroup;

.field public P:Landroid/widget/RadioButton;

.field public Q:Landroid/widget/RadioButton;

.field public R:Landroid/widget/RadioButton;

.field public S:Landroid/widget/RadioButton;

.field public T:I

.field public U:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

.field public V:Landroid/widget/HorizontalScrollView;

.field public W:Landroid/widget/RadioGroup;

.field public a0:Landroid/widget/RadioButton;

.field public b0:Landroid/widget/RadioButton;

.field public c0:Landroid/widget/RadioButton;

.field public d0:Landroid/widget/RadioButton;

.field public e0:I

.field public f0:Landroid/content/res/Configuration;

.field public g0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

.field public h0:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;

.field public i0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

.field public j0:Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

.field public k0:Lcom/miui/mediaeditor/photo/certificates/view/ScrollLinearLayoutManager;

.field public l0:Landroid/view/View;

.field public m0:Landroid/view/View;

.field public n0:Landroid/view/View;

.field public o0:Landroid/view/View;

.field public p0:Landroid/widget/TextView;

.field public q0:Landroid/widget/TextView;

.field public r0:Lr20/x;

.field public s:Ln20/u;

.field public s0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

.field public t0:Z

.field public u0:Z

.field public final v0:Lr20/e$a;

.field public x:Lj20/s0;

.field public y:Lcom/miui/mediaeditor/photo/certificates/view/SimpleRecyclerViewMiuix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lr20/e;->w0:Landroid/graphics/Typeface;

    const-string v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lr20/e;->x0:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lr20/e;->T:I

    iput p1, p0, Lr20/e;->e0:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr20/e;->t0:Z

    iput-boolean p1, p0, Lr20/e;->u0:Z

    new-instance p1, Lr20/e$a;

    invoke-direct {p1, p0}, Lr20/e$a;-><init>(Lr20/e;)V

    iput-object p1, p0, Lr20/e;->v0:Lr20/e$a;

    return-void
.end method

.method public static w(Lr20/e;)V
    .locals 3

    iget-object v0, p0, Lr20/e;->s:Ln20/u;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln20/w;

    invoke-interface {v0}, Ln20/w;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    iget v1, p0, Lr20/e;->T:I

    if-ltz v1, :cond_1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object p0, p0, Lr20/e;->s:Ln20/u;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln20/w;

    invoke-interface {p0, v0, v1}, Ln20/w;->p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    return-void
.end method

.method public static y(Landroid/widget/RadioButton;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lr20/e;->w0:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    sget-object v0, Lr20/e;->x0:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v0, Lr20/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    iget-object v0, p0, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lr20/e$b;

    invoke-direct {v1, p0, p1}, Lr20/e$b;-><init>(Lr20/e;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    new-instance v1, Lfn/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lfn/l;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lr20/e;->O:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lsm/c;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lmx/c;->b(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lsm/j0;->o()I

    move-result v1

    const/16 v2, 0x5a0

    if-lt v1, v2, :cond_1

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lr20/e;->O:Landroid/widget/RadioGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final C(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq20/l;->a(Landroid/content/Context;)Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lr20/e;->s0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget v1, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    iget v2, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    if-ne v1, v2, :cond_1

    iget v1, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    iget v2, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object v0

    iput-object v0, p0, Lr20/e;->s0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lr20/e;->p0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140d0b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lr20/e;->q0:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    const-string v1, "px"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " "

    const-string v2, " \u00d7 "

    if-eqz v0, :cond_2

    iget-object p0, p0, Lr20/e;->q0:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object p0, p0, Lr20/e;->q0:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p1, p0, Lr20/e;->p0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140d0a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lr20/e;->q0:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lr20/e;->u0:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getContract()Ln20/w;
    .locals 1

    new-instance v0, Lr20/d;

    invoke-direct {v0, p0}, Lr20/d;-><init>(Lr20/e;)V

    return-object v0
.end method

.method public getCustomSizePopupWindowHelper()Lr20/x;
    .locals 0

    iget-object p0, p0, Lr20/e;->r0:Lr20/x;

    return-object p0
.end method

.method public getIndexTab()I
    .locals 0

    iget p0, p0, Lr20/e;->T:I

    return p0
.end method

.method public getPresenterInstance()Ln20/u;
    .locals 0

    new-instance p0, Ln20/u;

    invoke-direct {p0}, Ln20/u;-><init>()V

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lr20/e;->B()V

    iget-object v0, p0, Lr20/e;->f0:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result p1

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr20/e;->N:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lr20/e;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070874

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lr20/e;->N:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-boolean p1, p0, Lr20/e;->t0:Z

    invoke-virtual {p0, p1}, Lr20/e;->A(Z)V

    return-void
.end method

.method public setFragment(Lj20/s0;)V
    .locals 0

    iput-object p1, p0, Lr20/e;->x:Lj20/s0;

    return-void
.end method

.method public setIsLandLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Lr20/e;->t0:Z

    return-void
.end method

.method public setTouchInterceptAll(Z)V
    .locals 0

    iput-boolean p1, p0, Lr20/e;->u0:Z

    return-void
.end method

.method public final x(Z)V
    .locals 5

    iget-object v0, p0, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lr20/e;->K:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lr20/e;->L:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lr20/e;->M:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lr20/e;->L:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lr20/e;->M:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->getTextView()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v1

    float-to-int v2, v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_2

    const p1, 0x7f07100c

    goto :goto_0

    :cond_2
    const p1, 0x7f07100b

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :goto_1
    if-lez v2, :cond_4

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, p1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v1, p1, :cond_6

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, Lr20/e;->I:Lmiuix/miuixbasewidget/widget/FilterSortView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final z(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 5

    iget-object v0, p0, Lr20/e;->x:Lj20/s0;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lr20/e;->r0:Lr20/x;

    if-nez v1, :cond_1

    new-instance v1, Lr20/x;

    invoke-direct {v1, v0}, Lr20/x;-><init>(Lj20/s0;)V

    iput-object v1, p0, Lr20/e;->r0:Lr20/x;

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq20/l;->a(Landroid/content/Context;)Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lr20/e;->s0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lr20/e;->x:Lj20/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lj20/s0;->O0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->a()Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lr20/e;->r0:Lr20/x;

    iget-object v1, p0, Lr20/x;->a:Lj20/s0;

    iget-object v2, p0, Lr20/x;->b:Lr20/u;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lr20/u;->dismiss()V

    :cond_6
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lr20/u;

    invoke-direct {v3, v2, p1, p0}, Lr20/u;-><init>(Landroid/content/Context;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Lr20/u$a;)V

    iget-object v2, p0, Lr20/x;->c:Lr20/x$a;

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-virtual {v1}, Lw10/j;->I0()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_2
    instance-of v2, v1, Lns0/o$a;

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v2, Lr20/x$a;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Lr20/x$a;-><init>(Lmicamx/compat/ui/widget/bar/MixActionBar;Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lr20/x;->c:Lr20/x$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    new-instance v1, Lr20/w;

    invoke-direct {v1, p0, v3}, Lr20/w;-><init>(Lr20/x;Lr20/u;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v3, p0, Lr20/x;->b:Lr20/u;

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0, p1, v0}, Lr20/x;->a(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;Z)V

    :cond_a
    :goto_4
    return-void
.end method
