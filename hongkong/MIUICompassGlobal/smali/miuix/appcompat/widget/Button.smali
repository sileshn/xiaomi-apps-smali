.class public Lmiuix/appcompat/widget/Button;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;


# static fields
.field private static final s:Lmiuix/animation/property/ColorProperty;


# instance fields
.field private final g:Z

.field private h:I

.field private i:Landroid/content/res/ColorStateList;

.field private final j:Lmiuix/view/u;

.field private k:LK0/g;

.field private l:LK0/f;

.field private m:LU0/b;

.field private n:Z

.field private o:Landroid/graphics/drawable/ColorDrawable;

.field private final p:Lmiuix/animation/base/AnimConfig;

.field private q:Lmiuix/animation/IFolme;

.field private final r:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/widget/Button$a;

    const-string v1, "btnTextColorInAnim"

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/Button$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/widget/Button;->s:Lmiuix/animation/property/ColorProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget v0, Lr0/c;->v:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/appcompat/widget/Button;->n:Z

    .line 4
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Lmiuix/appcompat/widget/Button$b;

    invoke-direct {v2, p0}, Lmiuix/appcompat/widget/Button$b;-><init>(Lmiuix/appcompat/widget/Button;)V

    const/4 v3, 0x1

    new-array v4, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v0

    .line 5
    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/appcompat/widget/Button;->p:Lmiuix/animation/base/AnimConfig;

    .line 6
    new-instance v1, Lmiuix/appcompat/widget/Button$c;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/Button$c;-><init>(Lmiuix/appcompat/widget/Button;)V

    iput-object v1, p0, Lmiuix/appcompat/widget/Button;->r:Ljava/lang/Runnable;

    .line 7
    sget-object v1, Lr0/m;->k2:[I

    sget v2, Lr0/l;->k:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Lr0/m;->l2:I

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/appcompat/widget/Button;->g:Z

    .line 9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    invoke-static {}, LK0/d;->i()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    new-instance p2, Lmiuix/view/u;

    new-instance v10, Lmiuix/appcompat/widget/Button$d;

    invoke-direct {v10, p0}, Lmiuix/appcompat/widget/Button$d;-><init>(Lmiuix/appcompat/widget/Button;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lmiuix/view/u;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/u$a;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    .line 12
    invoke-virtual {p0, v3}, Lmiuix/appcompat/widget/Button;->setSupportBlur(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    .line 14
    iput-boolean v0, p0, Lmiuix/appcompat/widget/Button;->n:Z

    .line 15
    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/widget/Button;->h()V

    return-void
.end method

.method static synthetic b(Lmiuix/appcompat/widget/Button;Lmiuix/animation/IFolme;)Lmiuix/animation/IFolme;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    return-object p1
.end method

.method static synthetic c(Lmiuix/appcompat/widget/Button;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/Button;->g:Z

    return p0
.end method

.method static synthetic d(Lmiuix/appcompat/widget/Button;)Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->o:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method static synthetic e(Lmiuix/appcompat/widget/Button;)LK0/g;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->k:LK0/g;

    return-object p0
.end method

.method static synthetic f(Lmiuix/appcompat/widget/Button;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/Button;->n:Z

    return p0
.end method

.method static synthetic g(Lmiuix/appcompat/widget/Button;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/Button;->n:Z

    return p1
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->r:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private n(Z)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->l:LK0/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->m:LU0/b;

    if-nez v2, :cond_1

    new-instance v2, LU0/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LU0/a$a;

    invoke-direct {v4, v0}, LU0/a$a;-><init>(LK0/f$e;)V

    invoke-virtual {v4}, LU0/a$a;->a()LU0/a;

    move-result-object v0

    invoke-direct {v2, v3, v0, p1}, LU0/b;-><init>(Landroid/content/Context;LU0/a;Z)V

    iput-object v2, p0, Lmiuix/appcompat/widget/Button;->m:LU0/b;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, LU0/b;->h(Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:LU0/b;

    invoke-virtual {v0}, LU0/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:LU0/b;

    invoke-virtual {v0, p0, p1, v1}, LU0/b;->a(Landroid/view/View;ZI)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Button;->m:LU0/b;

    invoke-virtual {p1, p0}, LU0/b;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, LU0/b;->i(LK0/f$e;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Button;->m:LU0/b;

    invoke-virtual {p1, p0, v1}, LU0/b;->l(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/widget/Button;->m:LU0/b;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, LU0/b;->a(Landroid/view/View;ZI)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/u;->a(Z)V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->i:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v3, p0, Lmiuix/appcompat/widget/Button;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :cond_1
    if-eq v0, v1, :cond_2

    iput v0, p0, Lmiuix/appcompat/widget/Button;->h:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/widget/Button;->l(I)V

    :cond_2
    return-void
.end method

.method public getCurrentMaterial()LK0/f;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->l:LK0/f;

    return-object v0
.end method

.method public getCurrentTextColorInAnim()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/Button;->h:I

    return v0
.end method

.method public getMaterial()LK0/g;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->k:LK0/g;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/u;->n()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/u;->p()Z

    move-result v0

    return v0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Landroid/content/res/ColorStateList;

    :cond_1
    return-void
.end method

.method public l(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/appcompat/widget/Button;->s:Lmiuix/animation/property/ColorProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->p:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1, p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->k:LK0/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmiuix/appcompat/widget/Button;->g:Z

    invoke-virtual {v0, v1}, LK0/g;->b(Z)LK0/f;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->l:LK0/f;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setEnableBlur(Z)V

    iget-object v1, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/widget/Button;->l:LK0/f;

    invoke-virtual {v1}, LK0/f;->b()LK0/f$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->i()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    invoke-virtual {v1}, Lmiuix/view/u;->q()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->a(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->q()V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    invoke-virtual {v0}, Lmiuix/view/u;->r()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->l:LK0/f;

    invoke-virtual {v0}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    :goto_1
    iget-boolean v0, p0, Lmiuix/appcompat/widget/Button;->g:Z

    invoke-direct {p0, v0}, Lmiuix/appcompat/widget/Button;->n(Z)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->a(Z)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setEnableBlur(Z)V

    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    :goto_2
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->m()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->r:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCurrentTextColorInAnim(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/appcompat/widget/Button;->h:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/appcompat/widget/Button;->h:I

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/u;->u(Z)V

    :cond_0
    return-void
.end method

.method public setMaterial(LK0/f;)V
    .locals 1

    .line 3
    new-instance v0, LK0/g;

    invoke-direct {v0, p1}, LK0/g;-><init>(LK0/f;)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setMaterial(LK0/g;)V

    return-void
.end method

.method public setMaterial(LK0/g;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->k:LK0/g;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->a(Z)V

    .line 7
    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->k:LK0/g;

    .line 9
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->m()V

    return-void
.end method

.method public setMaterial(LO1/f;)V
    .locals 0

    .line 2
    invoke-static {p1}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->setMaterial(LK0/g;)V

    return-void
.end method

.method public setMaterial(LO1/g;)V
    .locals 1

    .line 1
    new-instance v0, LO1/f;

    invoke-direct {v0, p1}, LO1/f;-><init>(LO1/g;)V

    invoke-static {v0}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->setMaterial(LK0/g;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:Lmiuix/view/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/u;->w(Z)V

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    .line 3
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->k()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->q:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    .line 7
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->k()V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
