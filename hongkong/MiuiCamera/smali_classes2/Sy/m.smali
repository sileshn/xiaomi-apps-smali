.class public final LSy/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSy/m$b;,
        LSy/m$c;
    }
.end annotation


# static fields
.field public static final a:Ldz/g;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const/16 v1, 0xa

    const-string v2, "internal-pured-thin-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LoA/f;->Pured_Thin_Glass_Light:LoA/f;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v4, LoA/a;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v4, LoA/i;->Regular:LoA/i;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v4, LoA/h;->a:Lmiuix/theme/token/a;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LoA/f;->Pured_Thin_Glass_Dark:LoA/f;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    invoke-virtual {v4, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v1, LoA/a;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v1, LoA/i;->Regular:LoA/i;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v1, LoA/h;->b:Lmiuix/theme/token/a;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v1, v4, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v2}, Ldz/g;->a(Landroid/os/Parcelable;)Ldz/g;

    move-result-object v0

    sput-object v0, LSy/m;->a:Ldz/g;

    sget v0, LKy/a$h;->floating_fallback_outer_shadow_tag:I

    sput v0, LSy/m;->b:I

    sget v0, LKy/a$h;->floating_fallback_outer_shadow_detach_listener_tag:I

    sput v0, LSy/m;->c:I

    return-void
.end method

.method public static a(Landroid/view/View;FFZ[I[I[ILSy/m$b;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LSy/m;->d(Landroid/view/View;)V

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput p1, v5, v4

    aput p2, v5, v3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v6, 0x15e

    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    if-eqz v0, :cond_1

    array-length v6, v9

    if-lez v6, :cond_1

    move-object v6, v5

    move v5, v3

    goto :goto_0

    :cond_1
    move-object v6, v5

    move v5, v4

    :goto_0
    if-eqz v5, :cond_2

    array-length v7, v9

    array-length v11, v10

    array-length v12, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    const/4 v11, 0x0

    if-eqz v5, :cond_3

    new-array v12, v7, [I

    goto :goto_2

    :cond_3
    move-object v12, v11

    :goto_2
    if-eqz v5, :cond_4

    array-length v13, v0

    if-eq v13, v7, :cond_4

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_4
    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v13, v11, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    iget-boolean v14, v1, LSy/m$b;->b:Z

    const v15, 0xffffff

    if-eqz v13, :cond_5

    check-cast v11, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    goto :goto_4

    :cond_5
    if-eqz v14, :cond_6

    move v11, v4

    goto :goto_3

    :cond_6
    move v11, v15

    :goto_3
    new-instance v13, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v13, v11, v14}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v11, v13

    :goto_4
    invoke-virtual {v11, v14}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    invoke-virtual {v11}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v13

    ushr-int/lit8 v16, v13, 0x18

    if-nez v16, :cond_8

    if-eqz v14, :cond_7

    move v15, v4

    :cond_7
    if-eq v13, v15, :cond_8

    invoke-virtual {v11, v15}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_8
    invoke-virtual {v11}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v13

    iget v14, v1, LSy/m$b;->a:I

    :goto_5
    move-object v15, v11

    goto :goto_6

    :cond_9
    move v13, v4

    move v14, v13

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_a

    if-eq v13, v14, :cond_a

    :goto_7
    move-object v11, v0

    goto :goto_8

    :cond_a
    move v3, v4

    goto :goto_7

    :goto_8
    new-instance v0, LSy/g;

    move/from16 v4, p2

    move/from16 v1, p3

    move-object/from16 v17, v6

    move v6, v7

    move-object v7, v12

    move v12, v3

    move/from16 v3, p1

    invoke-direct/range {v0 .. v15}, LSy/g;-><init>(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LSy/k;

    move-object/from16 v1, p8

    invoke-direct {v0, v2, v1}, LSy/k;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2, v6}, LSy/m;->k(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static b(Landroid/view/View;Ldz/f;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p1, Ldz/f;->a:Ldz/f$c;

    iget-object v2, p1, Ldz/f;->c:Ldz/f$b;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ldz/i;->s(Landroid/view/View;Z)V

    invoke-static {v0, p0}, Ldz/i;->w(ILandroid/view/View;)Z

    if-nez p2, :cond_1

    iget-object p2, v1, Ldz/f$c;->a:[I

    iget-object v0, v1, Ldz/f$c;->b:[I

    invoke-static {p0, p2, v0}, Ldz/i;->g(Landroid/view/View;[I[I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    invoke-static {p0, p2}, Ldz/i;->s(Landroid/view/View;Z)V

    invoke-static {p0, v0, v2}, Ldz/i;->n(Landroid/view/View;FLdz/f$b;)V

    :cond_1
    :goto_0
    iget-object p1, p1, Ldz/f;->e:Ldz/f$a;

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Ldz/c;->c(Landroid/view/View;Ldz/f$a;)V

    :cond_2
    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 4

    sget-boolean v0, Ldz/h;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LSy/m;->e(Landroid/view/View;Z)V

    sget-object v0, LoA/i;->Regular:LoA/i;

    iget v1, v0, LoA/i;->color:I

    iget v2, v0, LoA/i;->offsetX:I

    int-to-float v2, v2

    iget v0, v0, LoA/i;->offsetY:I

    int-to-float v0, v0

    int-to-float p0, p0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, v1, v2, v0, p0}, Ldz/h;->c(Landroid/view/View;IFFF)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LSy/m;->m(Landroid/view/View;F)V

    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 3

    sget v0, LKy/a$h;->floating_animator_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, LKy/a$h;->floating_applied_state_tag:I

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LSy/m;->l(Landroid/view/View;)V

    return-void
.end method

.method public static e(Landroid/view/View;Z)V
    .locals 5

    sget v0, LSy/m;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LSy/m$c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LSy/m$c;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LSy/m$c;->h:LSy/n;

    iget-object v4, v1, LSy/m$c;->a:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v1, LSy/m$c;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    sget p1, LKy/a$h;->floating_applied_state_tag:I

    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    sget p1, LSy/m;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldz/i;->n(Landroid/view/View;FLdz/f$b;)V

    invoke-static {p0}, Ldz/c;->a(Landroid/view/View;)Z

    return-void
.end method

.method public static g(Landroid/view/View;ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, LoA/i;->Regular:LoA/i;

    iget v0, v0, LoA/i;->radius:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    xor-int/lit8 v1, p1, 0x1

    invoke-static {p0, p2, p1}, LSy/m;->j(Landroid/view/View;ZZ)Z

    move-result v2

    sget-object v3, LSy/m;->a:Ldz/g;

    if-eqz v2, :cond_1

    invoke-virtual {v3, p1}, Ldz/g;->b(Z)Ldz/f;

    move-result-object p1

    iget-object p1, p1, Ldz/f;->f:Ldz/f$d;

    invoke-static {p0, v1}, LSy/m;->o(Landroid/view/View;Z)V

    invoke-static {p0}, LSy/m;->f(Landroid/view/View;)V

    invoke-static {p0, p1}, Ldz/d;->l(Landroid/view/View;Ldz/f$d;)V

    invoke-static {v0, p0}, LSy/m;->c(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p0, p2}, LSy/m;->i(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v3, p1}, Ldz/g;->b(Z)Ldz/f;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p0, v1}, LSy/m;->o(Landroid/view/View;Z)V

    invoke-static {p0}, Ldz/d;->b(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, LSy/m;->b(Landroid/view/View;Ldz/f;Z)V

    invoke-static {v0, p0}, LSy/m;->c(ILandroid/view/View;)V

    return-void

    :cond_2
    invoke-static {p0}, LSy/m;->f(Landroid/view/View;)V

    invoke-static {p0}, Ldz/d;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_3

    sget p1, LKy/a$e;->miuix_appcompat_floating_effect_bg_color_light:I

    goto :goto_1

    :cond_3
    sget p1, LKy/a$e;->miuix_appcompat_floating_effect_bg_color_dark:I

    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v2, p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_4

    check-cast p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_2

    :cond_4
    new-instance p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {p2, p1, v1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {v0, p0}, LSy/m;->c(ILandroid/view/View;)V

    return-void
.end method

.method public static h(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, LKy/a$h;->floating_applied_state_tag:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static i(Landroid/view/View;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Ldz/d;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Landroid/view/View;ZZ)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, Ldz/d;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ldz/d;->k()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ldz/d;->e(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x8

    invoke-static {v2, p0, p1}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, LSy/m;->a:Ldz/g;

    invoke-virtual {p0, p2}, Ldz/g;->b(Z)Ldz/f;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Ldz/f;->f:Ldz/f$d;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldz/f$d;->a:[F

    if-eqz p0, :cond_5

    array-length p0, p0

    if-lez p0, :cond_5

    return v1

    :cond_5
    :goto_1
    return v0
.end method

.method public static k(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    new-instance v0, LSy/m$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, LKy/a$h;->floating_animator_detach_listener_tag:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, LKy/a$h;->floating_animator_tag:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static l(Landroid/view/View;)V
    .locals 3

    sget v0, LKy/a$h;->floating_animator_detach_listener_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static m(Landroid/view/View;F)V
    .locals 5

    sget v0, LSy/m;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LSy/m$c;

    if-eqz v2, :cond_0

    check-cast v1, LSy/m$c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    invoke-static {p0, v4}, LSy/m;->e(Landroid/view/View;Z)V

    return-void

    :cond_1
    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    new-instance v3, LSy/m$c;

    invoke-direct {v3, p0, v1}, LSy/m$c;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, LSy/m;->c:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, LSy/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    move-object v1, v3

    :cond_4
    iget p0, v1, LSy/m$c;->i:F

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iput v0, v1, LSy/m$c;->i:F

    invoke-virtual {v1}, LSy/m$c;->b()V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget p1, v1, LSy/m$c;->j:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_6

    iput p0, v1, LSy/m$c;->j:F

    invoke-virtual {v1}, LSy/m$c;->c()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v1}, LSy/m$c;->c()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    return-void
.end method

.method public static n(Landroid/view/View;ZZZ)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, LSy/e;

    invoke-direct {v0, p1, p2, p3}, LSy/e;-><init>(ZZZ)V

    sget v1, LKy/a$h;->floating_applied_state_tag:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LSy/e;

    if-eqz v3, :cond_1

    check-cast v2, LSy/e;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, LSy/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0, p2, p3}, LSy/m;->g(Landroid/view/View;ZZ)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LSy/m;->f(Landroid/view/View;)V

    invoke-static {p0}, Ldz/d;->b(Landroid/view/View;)V

    invoke-static {p0}, Ldz/h;->a(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, LSy/m;->e(Landroid/view/View;Z)V

    xor-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, LSy/m;->o(Landroid/view/View;Z)V

    :goto_2
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static o(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0xffffff

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    return-void

    :cond_1
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static p(Landroid/view/View;ZZZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v6, p2

    move/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v9, LSy/e;

    invoke-direct {v9, v1, v6, v2}, LSy/e;-><init>(ZZZ)V

    sget v5, LKy/a$h;->floating_applied_state_tag:I

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, LSy/e;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    check-cast v5, LSy/e;

    goto :goto_0

    :cond_1
    move-object v5, v8

    :goto_0
    invoke-virtual {v9, v5}, LSy/e;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v7, 0x0

    if-eqz v5, :cond_3

    iget-boolean v10, v5, LSy/e;->a:Z

    if-ne v10, v1, :cond_3

    move v10, v4

    goto :goto_2

    :cond_3
    move v10, v7

    :goto_2
    if-nez v5, :cond_4

    if-nez v1, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    const/4 v11, 0x0

    if-nez v10, :cond_5

    if-eqz v5, :cond_6

    :cond_5
    move v14, v4

    goto/16 :goto_8

    :cond_6
    const/16 v5, 0x14

    const v10, 0xffffff

    const-wide/16 v11, 0x15e

    sget-object v13, LSy/m;->a:Ldz/g;

    if-eqz v1, :cond_f

    if-eqz v6, :cond_7

    sget-object v1, LoA/i;->Regular:LoA/i;

    iget v5, v1, LoA/i;->radius:I

    :cond_7
    xor-int/lit8 v1, v6, 0x1

    move v8, v5

    sget-boolean v5, Ldz/h;->b:Z

    invoke-static {v0, v2, v6}, LSy/m;->j(Landroid/view/View;ZZ)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v13, v6}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v2

    iget-object v2, v2, Ldz/f;->f:Ldz/f$d;

    invoke-static {v0, v1}, LSy/m;->o(Landroid/view/View;Z)V

    invoke-static {v0}, LSy/m;->d(Landroid/view/View;)V

    iget-object v1, v2, Ldz/f$d;->a:[F

    invoke-static {v4, v0}, Ldz/i;->i(ILandroid/view/View;)Z

    invoke-static {v4, v0}, Ldz/i;->w(ILandroid/view/View;)Z

    invoke-static {v4, v0}, Ldz/i;->x(ILandroid/view/View;)Z

    iget v4, v2, Ldz/f$d;->c:I

    iget v2, v2, Ldz/f$d;->b:I

    if-gtz v2, :cond_8

    if-lez v4, :cond_9

    :cond_8
    invoke-static {v2, v4, v0}, Ldz/i;->q(IILandroid/view/View;)Z

    :cond_9
    new-array v2, v3, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    array-length v2, v1

    new-array v2, v2, [F

    array-length v3, v1

    invoke-static {v1, v7, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LSy/f;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p0

    move v4, v8

    invoke-direct/range {v0 .. v5}, LSy/f;-><init>([F[FLandroid/view/View;IZ)V

    move-object v1, v0

    move-object v0, v3

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LSy/i;

    invoke-direct {v1, v0}, LSy/i;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0, v6}, LSy/m;->k(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_9

    :cond_a
    move v3, v5

    invoke-static {v0, v2}, LSy/m;->i(Landroid/view/View;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v13, v6}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, LSy/m;->o(Landroid/view/View;Z)V

    invoke-static {v0}, Ldz/d;->b(Landroid/view/View;)V

    invoke-static {v0, v2, v4}, LSy/m;->b(Landroid/view/View;Ldz/f;Z)V

    iget-object v1, v2, Ldz/f;->a:Ldz/f$c;

    if-eqz v1, :cond_c

    int-to-float v2, v8

    iget-object v5, v1, Ldz/f$c;->a:[I

    array-length v6, v5

    new-array v6, v6, [I

    :goto_4
    array-length v8, v5

    if-ge v7, v8, :cond_b

    aget v8, v5, v7

    and-int/2addr v8, v10

    aput v8, v6, v7

    add-int/2addr v7, v4

    goto :goto_4

    :cond_b
    iget-object v5, v1, Ldz/f$c;->a:[I

    iget-object v1, v1, Ldz/f$c;->b:[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v6

    move-object v6, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, LSy/m;->a(Landroid/view/View;FFZ[I[I[ILSy/m$b;Ljava/lang/Runnable;)V

    move-object/from16 v0, p0

    goto/16 :goto_9

    :cond_c
    int-to-float v2, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, LSy/m;->a(Landroid/view/View;FFZ[I[I[ILSy/m$b;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_d
    invoke-static/range {p0 .. p0}, LSy/m;->f(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Ldz/d;->b(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v6, :cond_e

    sget v2, LKy/a$e;->miuix_appcompat_floating_effect_bg_color_light:I

    goto :goto_5

    :cond_e
    sget v2, LKy/a$e;->miuix_appcompat_floating_effect_bg_color_dark:I

    :goto_5
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    int-to-float v2, v8

    new-instance v7, LSy/m$b;

    invoke-direct {v7, v0, v1}, LSy/m$b;-><init>(IZ)V

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, LSy/m;->a(Landroid/view/View;FFZ[I[I[ILSy/m$b;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_f
    if-eqz v6, :cond_10

    sget-object v1, LoA/i;->Regular:LoA/i;

    iget v5, v1, LoA/i;->radius:I

    :cond_10
    xor-int/lit8 v1, v6, 0x1

    move v14, v4

    move v4, v5

    sget-boolean v5, Ldz/h;->b:Z

    invoke-static {v0, v2, v6}, LSy/m;->j(Landroid/view/View;ZZ)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v13, v6}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v1

    iget-object v1, v1, Ldz/f;->f:Ldz/f$d;

    invoke-static {v0}, LSy/m;->d(Landroid/view/View;)V

    iget-object v2, v1, Ldz/f$d;->a:[F

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    array-length v1, v2

    new-array v1, v1, [F

    array-length v3, v2

    invoke-static {v2, v7, v1, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, LSy/h;

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LSy/h;-><init>([F[FLandroid/view/View;IZ)V

    move-object v1, v0

    move-object v0, v3

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LSy/j;

    invoke-direct {v1, v0, v6}, LSy/j;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0, v8}, LSy/m;->k(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_9

    :cond_11
    invoke-static {v0, v2}, LSy/m;->i(Landroid/view/View;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v13, v6}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v8, v1, Ldz/f;->a:Ldz/f$c;

    :cond_12
    if-eqz v8, :cond_14

    int-to-float v1, v4

    iget-object v4, v8, Ldz/f$c;->a:[I

    array-length v2, v4

    new-array v2, v2, [I

    :goto_6
    array-length v6, v4

    if-ge v7, v6, :cond_13

    aget v6, v4, v7

    and-int/2addr v6, v10

    aput v6, v2, v7

    add-int/2addr v7, v14

    goto :goto_6

    :cond_13
    new-instance v6, LL1/U;

    invoke-direct {v6, v0, v3}, LL1/U;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, Ldz/f$c;->b:[I

    const/4 v7, 0x0

    move-object v8, v6

    move-object v6, v3

    move v3, v5

    move-object v5, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v8}, LSy/m;->a(Landroid/view/View;FFZ[I[I[ILSy/m$b;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_14
    move v3, v5

    int-to-float v1, v4

    new-instance v8, LB4/D;

    const/4 v2, 0x6

    invoke-direct {v8, v0, v2}, LB4/D;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, LSy/m;->a(Landroid/view/View;FFZ[I[I[ILSy/m$b;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_15
    move v3, v5

    if-nez v6, :cond_16

    goto :goto_7

    :cond_16
    move v7, v10

    :goto_7
    int-to-float v2, v4

    new-instance v4, LSy/m$b;

    invoke-direct {v4, v7, v1}, LSy/m$b;-><init>(IZ)V

    new-instance v8, LL1/N0;

    invoke-direct {v8, v0, v14}, LL1/N0;-><init>(Ljava/lang/Object;I)V

    move v1, v2

    const/4 v2, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LSy/m;->a(Landroid/view/View;FFZ[I[I[ILSy/m$b;Ljava/lang/Runnable;)V

    goto :goto_9

    :goto_8
    invoke-static {v0}, LSy/m;->d(Landroid/view/View;)V

    if-eqz v1, :cond_17

    invoke-static {v0, v6, v2}, LSy/m;->g(Landroid/view/View;ZZ)V

    goto :goto_9

    :cond_17
    invoke-static {v0}, LSy/m;->f(Landroid/view/View;)V

    invoke-static {v0}, Ldz/d;->b(Landroid/view/View;)V

    invoke-static {v0}, Ldz/h;->a(Landroid/view/View;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setElevation(F)V

    invoke-static {v0, v7}, LSy/m;->e(Landroid/view/View;Z)V

    xor-int/lit8 v1, v6, 0x1

    invoke-static {v0, v1}, LSy/m;->o(Landroid/view/View;Z)V

    :goto_9
    sget v1, LKy/a$h;->floating_applied_state_tag:I

    invoke-virtual {v0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
