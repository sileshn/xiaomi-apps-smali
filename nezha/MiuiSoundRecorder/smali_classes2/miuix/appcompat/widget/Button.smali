.class public Lmiuix/appcompat/widget/Button;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/d;


# static fields
.field public static final o:Lmiuix/appcompat/widget/d;


# instance fields
.field public final d:Z

.field public e:I

.field public f:Landroid/content/res/ColorStateList;

.field public final g:Lmiuix/view/m;

.field public h:Lmiuix/core/util/i;

.field public i:Lmiuix/core/util/h;

.field public j:LK4/b;

.field public k:Z

.field public final l:Lmiuix/animation/base/AnimConfig;

.field public m:Lmiuix/animation/IFolme;

.field public final n:Lmiuix/appcompat/app/O;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/appcompat/widget/d;

    const-string v1, "btnTextColorInAnim"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/widget/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/appcompat/widget/Button;->o:Lmiuix/appcompat/widget/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04012b

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lmiuix/appcompat/widget/Button;->k:Z

    .line 4
    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, LZ4/l;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-array v4, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v0

    .line 5
    invoke-virtual {v1, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iput-object v1, p0, Lmiuix/appcompat/widget/Button;->l:Lmiuix/animation/base/AnimConfig;

    .line 6
    new-instance v1, Lmiuix/appcompat/app/O;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/O;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/appcompat/app/O;

    .line 7
    sget-object v2, Lj4/a;->o:[I

    const v4, 0x7f13056a

    invoke-virtual {p1, p2, v2, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/appcompat/widget/Button;->d:Z

    .line 9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    sget-boolean p2, Lmiuix/core/util/c;->a:Z

    if-eqz p2, :cond_0

    .line 11
    new-instance p2, Lmiuix/view/m;

    new-instance v9, Lmiuix/appcompat/widget/e;

    invoke-direct {v9, p0}, Lmiuix/appcompat/widget/e;-><init>(Lmiuix/appcompat/widget/Button;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Lmiuix/view/m;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/l;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/m;

    .line 12
    invoke-virtual {p0, v3}, Lmiuix/appcompat/widget/Button;->setSupportBlur(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/m;

    .line 14
    iput-boolean v0, p0, Lmiuix/appcompat/widget/Button;->k:Z

    .line 15
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmiuix/appcompat/widget/Button;->d:Z

    invoke-virtual {v0, v1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/h;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setEnableBlur(Z)V

    iget-object v3, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/m;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/h;

    iget-object v4, v4, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    if-eqz v4, :cond_2

    iget-boolean v4, v3, Lmiuix/view/m;->j:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lmiuix/view/m;->d()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->c(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lmiuix/view/m;->d()V

    invoke-virtual {v3}, Lmiuix/view/m;->e()V

    :cond_2
    :goto_0
    iget-object v3, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/h;

    iget-object v3, v3, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    if-eqz v3, :cond_3

    invoke-static {p0, v3}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :goto_1
    iget-object v3, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/h;

    if-nez v3, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v3, v3, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    const/4 v4, 0x2

    if-eqz v3, :cond_8

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->j:LK4/b;

    if-nez v2, :cond_7

    new-instance v2, LK4/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v13, LK4/a;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    iget v9, v3, Lmiuix/core/util/g;->a:F

    iget v12, v3, Lmiuix/core/util/g;->d:F

    iget v8, v3, Lmiuix/core/util/g;->e:I

    iget v10, v3, Lmiuix/core/util/g;->b:F

    iget v11, v3, Lmiuix/core/util/g;->c:F

    move-object v6, v13

    move v7, v8

    invoke-direct/range {v6 .. v12}, LK4/a;-><init>(IIFFFF)V

    invoke-direct {v2, v5, v13, v1}, LK4/b;-><init>(Landroid/content/Context;LK4/a;Z)V

    iput-object v2, p0, Lmiuix/appcompat/widget/Button;->j:LK4/b;

    iget-object v1, v2, LK4/b;->b:LK4/a;

    if-eqz v1, :cond_5

    iget-boolean v3, v1, LK4/a;->g:Z

    if-eq v3, v0, :cond_5

    iput-boolean v0, v1, LK4/a;->g:Z

    :cond_5
    iget-boolean v1, v2, LK4/b;->c:Z

    if-eqz v1, :cond_a

    invoke-virtual {v2, v4, p0, v0}, LK4/b;->a(ILandroid/view/View;Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:LK4/b;

    iget-boolean v1, v0, LK4/b;->c:Z

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget v3, v0, LK4/b;->k:I

    iget v4, v0, LK4/b;->e:F

    iget v5, v0, LK4/b;->f:F

    iget v6, v0, LK4/b;->g:F

    iget-object v0, v0, LK4/b;->b:LK4/a;

    iget v7, v0, LK4/a;->f:F

    iget-boolean v8, v0, LK4/a;->g:Z

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lmiuix/core/util/j;->d(Landroid/view/View;IFFFFZ)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v3}, LK4/b;->e(Lmiuix/core/util/g;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:LK4/b;

    iget-boolean v1, v0, LK4/b;->l:Z

    invoke-virtual {v0, v4, p0, v1}, LK4/b;->b(ILandroid/view/View;Z)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->j:LK4/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4, p0, v2}, LK4/b;->a(ILandroid/view/View;Z)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v2}, Lmiuix/appcompat/widget/Button;->c(Z)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/widget/Button;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :cond_a
    :goto_2
    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->c(Z)V

    :cond_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatButton;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v3, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    :cond_1
    if-eq v0, v1, :cond_4

    iput v0, p0, Lmiuix/appcompat/widget/Button;->e:I

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/Button;->f:Landroid/content/res/ColorStateList;

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->l:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiuix/appcompat/widget/Button;->o:Lmiuix/appcompat/widget/d;

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_4
    :goto_0
    return-void
.end method

.method public getCurrentMaterial()Lmiuix/core/util/h;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->i:Lmiuix/core/util/h;

    return-object p0
.end method

.method public getCurrentTextColorInAnim()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/Button;->e:I

    return p0
.end method

.method public getMaterial()Lmiuix/core/util/i;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/i;

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->n:Lmiuix/appcompat/app/O;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMeasure(II)V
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

    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lmiuix/appcompat/widget/Button;->e:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/appcompat/widget/Button;->e:I

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/m;->f(Z)V

    :cond_0
    return-void
.end method

.method public setMaterial(Lmiuix/core/util/h;)V
    .locals 1

    .line 3
    new-instance v0, Lmiuix/core/util/i;

    invoke-direct {v0, p1}, Lmiuix/core/util/i;-><init>(Lmiuix/core/util/h;)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/i;)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/m;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, v1, Lmiuix/view/m;->g:Z

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/i;

    .line 7
    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Button;->c(Z)V

    .line 8
    invoke-static {p0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    return-void

    .line 9
    :cond_2
    iput-object p1, p0, Lmiuix/appcompat/widget/Button;->h:Lmiuix/core/util/i;

    .line 10
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->b()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/i;->a(Landroid/os/Parcelable;)Lmiuix/core/util/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/Button;->setMaterial(Lmiuix/core/util/i;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Button;->g:Lmiuix/view/m;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lmiuix/view/m;->g:Z

    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    .line 3
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->a()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lmiuix/appcompat/widget/Button;->m:Lmiuix/animation/IFolme;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    .line 7
    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->a()V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
