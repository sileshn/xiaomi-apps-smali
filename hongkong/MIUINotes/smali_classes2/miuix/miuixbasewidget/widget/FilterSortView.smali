.class public Lmiuix/miuixbasewidget/widget/FilterSortView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    }
.end annotation


# static fields
.field public static final r0:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final s0:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final t0:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field public static final u0:Lcz/f;

.field public static final v0:Lcz/f;

.field public static final w0:Lo00/d;


# instance fields
.field public C:Z

.field public I:Z

.field public J:I

.field public final K:I

.field public final L:I

.field public M:Z

.field public N:Z

.field public O:Landroid/graphics/drawable/Drawable;

.field public P:Z

.field public final Q:I

.field public R:Z

.field public S:Z

.field public T:F

.field public U:F

.field public V:I

.field public final W:I

.field public a0:F

.field public b0:F

.field public c0:F

.field public d0:I

.field public e0:I

.field public f0:Z

.field public g0:Lmiuix/animation/IStateStyle;

.field public final h0:Lmiuix/animation/base/AnimConfig;

.field public final i0:Lmiuix/animation/base/AnimConfig;

.field public final j0:Lmiuix/animation/base/AnimConfig;

.field public final k0:Lmiuix/animation/controller/AnimState;

.field public final l0:Lmiuix/animation/controller/AnimState;

.field public final m0:Lmiuix/animation/controller/AnimState;

.field public final n0:I

.field public final o0:Lmiuix/animation/base/AnimConfig;

.field public final p0:Lmiuix/animation/controller/AnimState;

.field public final q:Ljava/util/ArrayList;

.field public final q0:Lmiuix/miuixbasewidget/widget/c;

.field public r:I

.field public final s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field public x:Z

.field public final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3f333333    # 0.7f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->t0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v1, Lcz/f;

    const-string v2, "pillLeft"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcz/f;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->u0:Lcz/f;

    new-instance v1, Lcz/f;

    const-string v2, "pillRight"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcz/f;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lcz/f;

    new-instance v0, Llq/b;

    const/16 v1, 0x1e

    const-string v2, "filter-sort-view-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lo00/b;->k:Lo00/b;

    invoke-virtual {v0, v3}, Llq/b;->c0(Lo00/b;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Llq/b;->e0(I)V

    sget-object v4, Lo00/a;->a:[F

    invoke-virtual {v0, v4}, Llq/b;->b0([F)V

    sget-object v4, Lo00/f;->d:Lo00/f;

    invoke-virtual {v0}, Llq/b;->f0()V

    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Lo00/e;

    new-instance v4, Llq/b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Llq/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lo00/b;->l:Lo00/b;

    invoke-virtual {v4, v1}, Llq/b;->c0(Lo00/b;)V

    invoke-virtual {v4, v3}, Llq/b;->e0(I)V

    sget-object v1, Lo00/a;->c:[F

    invoke-virtual {v4, v1}, Llq/b;->b0([F)V

    invoke-virtual {v4}, Llq/b;->f0()V

    iget-object v1, v4, Llq/b;->b:Ljava/lang/Object;

    check-cast v1, Lo00/e;

    new-instance v2, Lo00/d;

    invoke-direct {v2, v0, v1}, Lo00/d;-><init>(Lo00/e;Lo00/e;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView;->w0:Lo00/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q:Ljava/util/ArrayList;

    const/4 v3, -0x1

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->C:Z

    iput v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->f0:Z

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->k0:Lmiuix/animation/controller/AnimState;

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->l0:Lmiuix/animation/controller/AnimState;

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->m0:Lmiuix/animation/controller/AnimState;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->o0:Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/controller/AnimState;

    invoke-direct {v3}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->p0:Lmiuix/animation/controller/AnimState;

    new-instance v3, Lmiuix/miuixbasewidget/widget/c;

    invoke-direct {v3, p0}, Lmiuix/miuixbasewidget/widget/c;-><init>(Lmiuix/miuixbasewidget/widget/FilterSortView;)V

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q0:Lmiuix/miuixbasewidget/widget/c;

    sget-object v3, Lbz/b;->d:[I

    const v4, 0x7f1306c9

    invoke-virtual {p1, p2, v3, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x4

    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {p2, v6, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {p2, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    const/16 v8, 0x8

    invoke-virtual {p2, v8, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    iput v9, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->K:I

    const/4 v9, 0x6

    invoke-virtual {p2, v9, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v9

    iput v9, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->L:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    const/4 v9, 0x3

    invoke-virtual {p2, v9, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->R:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->W:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v9, 0x7f070987

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v9, 0x7f070981

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->Q:I

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {p1, p2}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->n0:I

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object p2, Lmiuix/miuixbasewidget/widget/FilterSortView;->r0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array v9, v2, [F

    sget-object v10, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lcz/f;

    sget-object v11, Lmiuix/miuixbasewidget/widget/FilterSortView;->s0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p1, v10, v11, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->h0:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    sget-object p2, Lmiuix/miuixbasewidget/widget/FilterSortView;->u0:Lcz/f;

    new-array v9, v2, [F

    invoke-virtual {p1, p2, v11, v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->i0:Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {p1, v11}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object p2, Lmiuix/miuixbasewidget/widget/FilterSortView;->t0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->j0:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0112

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f0606f3

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f07097e

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    new-instance v9, Lcz/e;

    invoke-direct {v9, v4, p2}, Lcz/e;-><init>(FI)V

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    new-array p2, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v5, p2, v2

    aput-object v9, p2, v1

    invoke-direct {v4, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object p1, p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object p1, p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {p0, v6}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setStroke(Z)V

    invoke-virtual {p0, v7}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setMiShadowEnabled(Z)V

    return-void
.end method

.method public static g(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    instance-of v0, p0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {p0}, Lmiuix/smooth/SmoothContainerDrawable2;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v0}, Lmiuix/smooth/SmoothContainerDrawable2;->c(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method private getMiShadowFloatingBackgroundColor()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0609bc

    goto :goto_0

    :cond_0
    const p0, 0x7f060a3f

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0112

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q0:Lmiuix/miuixbasewidget/widget/c;

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnFilteredListener(Lmiuix/miuixbasewidget/widget/f;)V

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->C:Z

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Li0/m;

    invoke-direct {v1}, Li0/m;-><init>()V

    invoke-virtual {v1, p0}, Li0/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->q(Li0/m;)V

    invoke-virtual {v1, p0}, Li0/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Li0/m;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    invoke-virtual {v0, p1, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->Q:I

    invoke-virtual {v0, p0, p1, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method public getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    return p0
.end method

.method public getOnFilteredListener()Lmiuix/miuixbasewidget/widget/f;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q0:Lmiuix/miuixbasewidget/widget/c;

    return-object p0
.end method

.method public getPillMaxRight()I
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->l(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    sub-int/2addr v0, v1

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    return p0

    :cond_2
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public getPillMinLeft()I
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    sub-int/2addr v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->l(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :cond_2
    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public getTabCount()I
    .locals 0

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    return p0
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->N:Z

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result v1

    xor-int/2addr v1, v0

    sget-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView;->w0:Lo00/d;

    invoke-static {v2}, Lxx/i;->a(Landroid/os/Parcelable;)Lxx/i;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lxx/i;->b(Z)Lxx/h;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, v1, Lxx/h;->c:Lxx/g;

    if-eqz v3, :cond_2

    iget v3, v3, Lxx/g;->d:I

    if-lez v3, :cond_2

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {p0, v2, v0}, Lxx/k;->u(Landroid/view/View;II)Z

    :cond_2
    invoke-static {p0, v0}, Lxx/k;->K(Landroid/view/View;I)Z

    iget-object v0, v1, Lxx/h;->a:Lua/a;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lua/a;->b:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v0, v0, Lua/a;->c:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {p0, v2, v0}, Lxx/k;->t(Landroid/view/View;[I[I)V

    :cond_3
    iget-object v0, v1, Lxx/h;->e:Lxx/f;

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    :cond_4
    iget-object v0, v1, Lxx/h;->d:Li0/f;

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lxx/j;->e(Landroid/view/View;Li0/f;)V

    :cond_5
    return-void
.end method

.method public final i()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->O:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->O:Landroid/graphics/drawable/Drawable;

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070986

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_6
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getMiShadowFloatingBackgroundColor()I

    move-result v0

    invoke-static {v1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->g(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->P:Z

    return-void
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->n(Z)V

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setPressed(Z)V

    :cond_1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->m(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 4

    invoke-static {p0}, Lxx/k;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lxx/k;->K(Landroid/view/View;I)Z

    invoke-static {p0}, Lxx/k;->a(Landroid/view/View;)V

    invoke-static {p0}, Lxx/k;->c(Landroid/view/View;)Z

    invoke-static {p0}, Lxx/j;->a(Landroid/view/View;)V

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->N:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->o()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->I:Z

    if-eqz v1, :cond_1

    sget-object v1, Lo00/f;->d:Lo00/f;

    iget v2, v1, Lo00/f;->a:I

    int-to-float v0, v0

    iget v3, v1, Lo00/f;->b:I

    int-to-float v3, v3

    iget v1, v1, Lo00/f;->c:I

    int-to-float v1, v1

    invoke-static {p0, v2, v0, v3, v1}, Lxx/j;->b(Landroid/view/View;IFFF)V

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->i()V

    :cond_1
    return-void
.end method

.method public final l(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-gt p1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    sub-int/2addr v0, v2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p1, :cond_1

    check-cast p0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final m(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v2, :cond_a

    if-ne v2, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    if-nez v3, :cond_2

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    iput-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-boolean v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->f0:Z

    sget-object v5, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lcz/f;

    sget-object v6, Lmiuix/miuixbasewidget/widget/FilterSortView;->u0:Lcz/f;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    const/4 v7, 0x2

    new-array v7, v7, [Lmiuix/animation/property/FloatProperty;

    aput-object v6, v7, v1

    aput-object v5, v7, v0

    invoke-interface {v4, v7}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->f0:Z

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v0, :cond_4

    move v4, v0

    goto :goto_0

    :cond_4
    move v4, v1

    :goto_0
    if-eqz v4, :cond_6

    if-ge v3, v2, :cond_5

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    if-le v3, v2, :cond_5

    goto :goto_1

    :goto_2
    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->k0:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v4}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v7, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->l0:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v7}, Lmiuix/animation/controller/AnimState;->clear()V

    int-to-double v8, v3

    invoke-virtual {v4, v6, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    int-to-double v8, p1

    invoke-virtual {v7, v5, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v0, :cond_8

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_3

    :cond_7
    move v2, v1

    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->i0:Lmiuix/animation/base/AnimConfig;

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->h0:Lmiuix/animation/base/AnimConfig;

    :goto_4
    new-array v2, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/miuixbasewidget/widget/a;

    invoke-direct {v2, p0}, Lmiuix/miuixbasewidget/widget/a;-><init>(Lmiuix/miuixbasewidget/widget/FilterSortView;)V

    new-array v3, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v3, v1

    invoke-virtual {p1, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->f0:Z

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, v7, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_a
    :goto_5
    return-void
.end method

.method public final n(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    if-nez v2, :cond_2

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->n0:I

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz p1, :cond_3

    sub-int v5, v0, v3

    int-to-float v5, v5

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz p1, :cond_4

    sub-int p1, v1, v3

    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_4
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->p0:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v3, v0

    invoke-virtual {p1, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->o0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->P:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->O:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->O:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->P:Z

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->C:Z

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->M:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->o()V

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->h()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->k()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->P:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getMiShadowFloatingBackgroundColor()I

    move-result p0

    invoke-static {p1, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-boolean v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->R:Z

    if-eqz v4, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    if-lt v4, v2, :cond_a

    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v0, :cond_7

    if-eq v4, v2, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    goto/16 :goto_0

    :cond_1
    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    if-ne v4, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->T:F

    sub-float/2addr v5, v6

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget v7, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->U:F

    sub-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->W:I

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-lez v7, :cond_6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v7, v7, v9

    if-lez v7, :cond_6

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q0:Lmiuix/miuixbasewidget/widget/c;

    invoke-virtual {v4, p0}, Lmiuix/miuixbasewidget/widget/c;->a(Landroid/view/ViewGroup;)V

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    if-eqz v4, :cond_4

    new-array v2, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v5, Lmiuix/miuixbasewidget/widget/FilterSortView;->u0:Lcz/f;

    aput-object v5, v2, v1

    sget-object v5, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lcz/f;

    aput-object v5, v2, v0

    invoke-interface {v4, v2}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->f0:Z

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->a0:F

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->b0:F

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->c0:F

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->b0:F

    float-to-int v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    float-to-int p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->n(Z)V

    invoke-virtual {v3, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setPressed(Z)V

    return v0

    :cond_6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->T:F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->U:F

    goto :goto_0

    :cond_7
    iput v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->T:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->U:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_3

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    iget p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:I

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->f0:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    if-ltz p1, :cond_1

    iget p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    if-le p3, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p1

    :goto_0
    iget-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    iget-object p5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    :goto_1
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    if-ltz p1, :cond_3

    iget p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    if-le p3, p1, :cond_3

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    iget p5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    invoke-virtual {p3, p4, p2, p5, p1}, Landroid/view/View;->layout(IIII)V

    :cond_3
    :goto_2
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_6

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->C:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q0:Lmiuix/miuixbasewidget/widget/c;

    invoke-virtual {p2, p1}, Lmiuix/miuixbasewidget/widget/c;->a(Landroid/view/ViewGroup;)V

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p3

    iget-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p4, p2}, Landroid/view/View;->setLeft(I)V

    iget-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p4, p3}, Landroid/view/View;->setRight(I)V

    iget-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget p5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:I

    invoke-virtual {p4, p5}, Landroid/view/View;->setTop(I)V

    iget-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p5

    invoke-virtual {p4, v0}, Landroid/view/View;->setBottom(I)V

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    iput p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    iget-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    if-eqz p4, :cond_5

    sub-int/2addr p3, p2

    iput p3, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    new-instance p2, Lcom/xiaomi/ai/capability/online/a;

    const/4 p3, 0x4

    invoke-direct {p2, p3, p0, p4}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->C:Z

    :cond_6
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->I:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->M:Z

    if-eqz p1, :cond_9

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "action_bar_overlay_layout"

    const-string p4, "id"

    invoke-virtual {p1, p3, p4, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_3
    instance-of p2, p0, Landroid/view/ViewGroup;

    if-eqz p2, :cond_9

    check-cast p0, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    if-ne p2, p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->f0:Z

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    if-ltz p1, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    if-le v0, p1, :cond_1

    sub-int p2, v0, p1

    :cond_1
    if-gtz p2, :cond_2

    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :cond_2
    if-lez p2, :cond_3

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->C:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    if-ne v3, v4, :cond_5

    if-nez v0, :cond_2

    move v2, v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->a0:F

    return v1

    :cond_3
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->j()V

    return v1

    :cond_4
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_6

    :cond_5
    :goto_0
    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->a0:F

    sub-float v0, p1, v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->c0:F

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->b0:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    add-float/2addr v3, v0

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->b0:F

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMinLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMaxRight()I

    move-result v4

    sub-int/2addr v4, v2

    int-to-float v4, v4

    iget v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->b0:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->b0:F

    int-to-float v2, v2

    add-float/2addr v2, v4

    iput v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->c0:F

    float-to-int v4, v4

    iput v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->d0:I

    float-to-int v2, v2

    iput v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->e0:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->a0:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr p1, v2

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->b0:F

    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->c0:F

    const/4 v5, 0x0

    cmpl-float v6, v0, v5

    if-lez v6, :cond_8

    sub-float/2addr v2, p1

    cmpg-float p1, v2, v3

    if-gez p1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    move v3, v2

    goto :goto_2

    :cond_8
    cmpg-float v0, v0, v5

    if-gez v0, :cond_7

    add-float/2addr v4, p1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMaxRight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float v0, p1, v5

    if-lez v0, :cond_7

    cmpl-float v0, v4, p1

    if-lez v0, :cond_7

    move v4, p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    if-nez p1, :cond_9

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    :cond_9
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->m0:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->u0:Lcz/f;

    float-to-double v2, v3

    invoke-virtual {p1, v0, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView;->v0:Lcz/f;

    float-to-double v3, v4

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->g0:Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->j0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return v1

    :cond_a
    invoke-virtual {p0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->n(Z)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setPressed(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v2

    move v4, v3

    :goto_3
    iget v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    if-ge v3, v5, :cond_d

    invoke-virtual {p0, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView;->l(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v0

    if-gez v6, :cond_c

    move v4, v3

    move v0, v5

    :cond_c
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {p0, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->l(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->m(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    if-ne v0, v3, :cond_f

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q0:Lmiuix/miuixbasewidget/widget/c;

    invoke-virtual {v0, p1, v1}, Lmiuix/miuixbasewidget/widget/c;->b(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :goto_5
    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->S:Z

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->V:I

    return v1
.end method

.method public final p(IIZ)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    instance-of p3, p0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz p3, :cond_2

    check-cast p0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {p0, p1}, Lmiuix/smooth/SmoothContainerDrawable2;->g(I)V

    invoke-virtual {p0, p2}, Lmiuix/smooth/SmoothContainerDrawable2;->f(I)V

    return-void

    :cond_2
    instance-of p3, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p3, :cond_3

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    return-void
.end method

.method public final q(Li0/m;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1, v5}, Li0/m;->f(I)Li0/h;

    move-result-object v4

    iget-object v4, v4, Li0/h;->d:Li0/i;

    iput v0, v4, Li0/i;->b:I

    invoke-virtual {p1, v5}, Li0/m;->f(I)Li0/h;

    move-result-object v4

    iget-object v4, v4, Li0/h;->d:Li0/i;

    const/4 v6, -0x2

    iput v6, v4, Li0/i;->c:I

    invoke-virtual {p1, v5}, Li0/m;->f(I)Li0/h;

    move-result-object v4

    iget-object v4, v4, Li0/h;->d:Li0/i;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v4, Li0/i;->U:F

    if-nez v1, :cond_0

    move v10, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v10, v4

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v1, v4, :cond_1

    move v2, v0

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v11, p1, Li0/m;->c:Ljava/util/HashMap;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Li0/m;->c(IIIII)V

    const/4 v6, 0x4

    const/4 v8, 0x4

    invoke-virtual/range {v4 .. v9}, Li0/m;->c(IIIII)V

    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/h;

    if-eqz p1, :cond_2

    iget-object p1, p1, Li0/h;->d:Li0/i;

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p1, Li0/i;->x:F

    :cond_2
    const/4 p1, 0x7

    const/4 v3, 0x6

    if-nez v10, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move v8, p1

    :goto_3
    iget v11, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:I

    if-nez v10, :cond_4

    move v9, v11

    goto :goto_4

    :cond_4
    move v9, v0

    :goto_4
    const/4 v6, 0x6

    move v7, v10

    invoke-virtual/range {v4 .. v9}, Li0/m;->c(IIIII)V

    if-nez v2, :cond_5

    move v8, p1

    goto :goto_5

    :cond_5
    move v8, v3

    :goto_5
    if-nez v2, :cond_6

    move v9, v11

    goto :goto_6

    :cond_6
    move v9, v0

    :goto_6
    const/4 v6, 0x7

    move v7, v2

    invoke-virtual/range {v4 .. v9}, Li0/m;->c(IIIII)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x3

    iget v9, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:I

    invoke-virtual/range {v4 .. v9}, Li0/m;->c(IIIII)V

    const/4 v6, 0x4

    const/4 v8, 0x4

    iget v9, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->y:I

    invoke-virtual/range {v4 .. v9}, Li0/m;->c(IIIII)V

    add-int/lit8 v1, v1, 0x1

    move-object p1, v4

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->x:Z

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFilteredTab(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->l(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    :cond_0
    return-void
.end method

.method public setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r:I

    .line 6
    :cond_1
    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->c(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    .line 7
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 10
    instance-of v3, v2, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v3, :cond_2

    .line 11
    check-cast v2, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v3, v4, :cond_2

    .line 13
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->q0:Lmiuix/miuixbasewidget/widget/c;

    invoke-virtual {v2, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnFilteredListener(Lmiuix/miuixbasewidget/widget/f;)V

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->J:I

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 18
    iget v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->Q:I

    invoke-virtual {v2, v5, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_3
    new-instance p1, Li0/m;

    invoke-direct {p1}, Li0/m;-><init>()V

    .line 20
    invoke-virtual {p1, p0}, Li0/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 21
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->q(Li0/m;)V

    .line 22
    invoke-virtual {p1, p0}, Li0/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Li0/m;)V

    .line 24
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_4
    :goto_1
    return-void
.end method

.method public setFilteredUpdated(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->C:Z

    return-void
.end method

.method public setFollowTouch(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->R:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->R:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->M:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->M:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/d;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->o()V

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->h()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->N:Z

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->I:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->i()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->k()V

    :cond_2
    return-void
.end method

.method public setMiShadowEnabled(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->I:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->I:Z

    if-eqz p1, :cond_2

    sget-object p1, Lo00/f;->d:Lo00/f;

    iget v0, p1, Lo00/f;->a:I

    const/4 v1, 0x0

    int-to-float v1, v1

    iget v2, p1, Lo00/f;->b:I

    int-to-float v2, v2

    iget p1, p1, Lo00/f;->c:I

    int-to-float p1, p1

    invoke-static {p0, v0, v1, v2, p1}, Lxx/j;->b(Landroid/view/View;IFFF)V

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->I:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->N:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->i()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lxx/j;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->o()V

    return-void
.end method

.method public setStroke(Z)V
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->L:I

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->K:I

    invoke-virtual {p0, v1, v0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->p(IIZ)V

    return-void
.end method

.method public setTabIncatorVisibility(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setIndicatorVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
