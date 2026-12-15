.class public abstract Lmiuix/appcompat/internal/app/widget/a;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final S:Lcz/f;


# instance fields
.field public C:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:Z

.field public M:F

.field public N:I

.field public O:I

.field public P:Landroid/graphics/Rect;

.field public Q:Z

.field public R:Landroid/view/View$OnClickListener;

.field public final a:Lmiuix/animation/base/AnimConfig;

.field public final b:Lmiuix/animation/base/AnimConfig;

.field public final c:Lmiuix/animation/base/AnimConfig;

.field public final d:Lmiuix/animation/base/AnimConfig;

.field public final e:Lmiuix/animation/base/AnimConfig;

.field public final f:Lmiuix/animation/base/AnimConfig;

.field public g:Lnx/i;

.field public h:Lnx/g;

.field public i:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:I

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcz/f;

    const-string v1, "self_blur"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcz/f;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lmiuix/appcompat/internal/app/widget/a;->S:Lcz/f;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/a;->s:I

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/a;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->L:Z

    const/4 v2, 0x0

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/a;->M:F

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/a;->N:I

    const/high16 v2, -0x80000000

    iput v2, p0, Lmiuix/appcompat/internal/app/widget/a;->O:I

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->Q:Z

    new-instance v2, Ldx/k;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/a;->R:Landroid/view/View$OnClickListener;

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/a;->J:Z

    const/4 v3, -0x1

    iput v3, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070827

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070818

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    new-array v5, p3, [F

    fill-array-data v5, :array_0

    const/4 v6, -0x2

    invoke-virtual {v3, v6, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/a;->a:Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v5, p3, [F

    fill-array-data v5, :array_1

    invoke-virtual {v3, v6, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v5, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v5, v1

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/a;->c:Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v5, 0x3e19999a    # 0.15f

    new-array v7, p3, [F

    fill-array-data v7, :array_2

    invoke-virtual {v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    iput-object v3, p0, Lmiuix/appcompat/internal/app/widget/a;->b:Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v7, p3, [F

    fill-array-data v7, :array_3

    invoke-virtual {v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v7, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v7, v1

    invoke-virtual {v3, v7}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/a;->d:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, p3, [F

    fill-array-data v3, :array_4

    invoke-virtual {v2, v6, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/a;->e:Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, p3, [F

    fill-array-data v3, :array_5

    invoke-virtual {v2, v6, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v1, [F

    invoke-virtual {v2, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v1, [F

    sget-object v5, Lmiuix/appcompat/internal/app/widget/a;->S:Lcz/f;

    invoke-virtual {v2, v5, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/a;->f:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lbx/c;->a:[I

    const v3, 0x10102ce

    invoke-virtual {p1, p2, v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x24

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 v2, 0x3a

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/16 v2, 0x43

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->J:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iput p3, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    :goto_0
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/a;->I:Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e19999a    # 0.15f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3e19999a    # 0.15f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data
.end method

.method public static f(Landroid/view/View;III)I
    .locals 1

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, p3

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract g(II)V
.end method

.method public getActionBarStyle()I
    .locals 0

    const p0, 0x10102ce

    return p0
.end method

.method public final h(IIILandroid/view/View;Z)I
    .locals 8

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p3, v1, v2, p2}, Lj9/u;->c(IIII)I

    move-result p2

    if-nez p5, :cond_0

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/a;->o:I

    sub-int/2addr p2, v1

    div-int/2addr p2, v2

    :cond_0
    move v5, p2

    add-int v6, p1, v0

    add-int v7, v5, v1

    move-object v2, p0

    move v4, p1

    move-object v3, p4

    invoke-static/range {v2 .. v7}, Lvy/e;->g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    return v0
.end method

.method public final i(IIILandroid/view/View;Z)V
    .locals 8

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x2

    if-eqz p5, :cond_0

    invoke-static {p3, v1, v2, p2}, Lj9/u;->c(IIII)I

    move-result p2

    :goto_0
    move v5, p2

    goto :goto_1

    :cond_0
    iget p2, p0, Lmiuix/appcompat/internal/app/widget/a;->o:I

    sub-int/2addr p2, v1

    div-int/2addr p2, v2

    goto :goto_0

    :goto_1
    sub-int v4, p1, v0

    add-int v7, v5, v1

    move-object v2, p0

    move v6, p1

    move-object v3, p4

    invoke-static/range {v2 .. v7}, Lvy/e;->g(Landroid/view/ViewGroup;Landroid/view/View;IIII)V

    return-void
.end method

.method public abstract j()V
.end method

.method public k(IZ)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->C:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_5

    :cond_0
    iget p2, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-eq p2, p1, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/a;->s:I

    :cond_1
    iput p1, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    :cond_4
    :goto_0
    invoke-virtual {p0, p2, p1}, Lmiuix/appcompat/internal/app/widget/a;->g(II)V

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/a;->x:I

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/a;->y:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnx/g;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->n:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f050004

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/a;->setSplitActionBar(Z)V

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lnx/g;->o:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lnx/g;->b:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnx/g;->g()I

    move-result p1

    iput p1, p0, Lnx/g;->l:I

    :cond_1
    iget-object p0, p0, Lnx/g;->c:Lmx/l;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmx/l;->p(Z)V

    :cond_2
    return-void
.end method

.method public setActionMenuItemLimit(I)V
    .locals 1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/a;->O:I

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->h:Lnx/g;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lnx/j;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lnx/g;->o(I)V

    :cond_0
    return-void
.end method

.method public setExpandStateByUser(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/a;->J:Z

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/a;->J:Z

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/a;->K:I

    return-void
.end method

.method public setPendingInset(Landroid/graphics/Rect;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->g:Lnx/i;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/a;->P:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->P:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->P:Landroid/graphics/Rect;

    :cond_3
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/a;->P:Landroid/graphics/Rect;

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->j()V

    :cond_4
    :goto_1
    return-void
.end method

.method public abstract setSplitActionBar(Z)V
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
