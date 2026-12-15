.class public abstract LA0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA0/i$c;
    }
.end annotation


# static fields
.field private static final a:LO1/g;

.field private static final b:LO1/g;

.field private static final c:LO1/f;

.field private static final d:LK0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO1/g$b;

    const-string v1, "light"

    const/16 v2, 0xa

    const-string v3, "internal-pured-thin-glass"

    invoke-direct {v0, v2, v3, v1}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->O:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/b;->c:[F

    invoke-virtual {v0, v4}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/h;->g:LO1/h;

    invoke-virtual {v0, v4}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, LA0/i;->a:LO1/g;

    new-instance v4, LO1/g$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->P:LO1/c;

    invoke-virtual {v4, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v2

    invoke-virtual {v2, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/b;->f:[F

    invoke-virtual {v1, v2}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/h;->g:LO1/h;

    invoke-virtual {v1, v2}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v1

    invoke-virtual {v1}, LO1/g$b;->a()LO1/g;

    move-result-object v1

    sput-object v1, LA0/i;->b:LO1/g;

    new-instance v2, LO1/f;

    invoke-direct {v2, v0, v1}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v2, LA0/i;->c:LO1/f;

    invoke-static {v2}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object v0

    sput-object v0, LA0/i;->d:LK0/g;

    return-void
.end method

.method private static synthetic A(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    return-void
.end method

.method private static B([I)[I
    .locals 4

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    const v3, 0xffffff

    and-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static C(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    new-instance v0, LA0/i$b;

    invoke-direct {v0}, LA0/i$b;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, Lr0/h;->a0:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, Lr0/h;->b0:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private static D(Landroid/view/View;)V
    .locals 3

    sget v0, Lr0/h;->a0:I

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

.method private static E(Landroid/view/View;LA0/d;)V
    .locals 1

    sget v0, Lr0/h;->c0:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static F(Landroid/view/View;ZZZI)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, LA0/d;

    invoke-direct {v0, p1, p2, p3, p4}, LA0/d;-><init>(ZZZI)V

    invoke-static {p0}, LA0/i;->q(Landroid/view/View;)LA0/d;

    move-result-object v1

    invoke-virtual {v0, v1}, LA0/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0, p2, p3, p4}, LA0/i;->v(Landroid/view/View;ZZI)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, p3}, LA0/i;->u(Landroid/view/View;ZZ)V

    :goto_0
    invoke-static {p0, v0}, LA0/i;->E(Landroid/view/View;LA0/d;)V

    return-void
.end method

.method private static G(Landroid/view/View;Z)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const v1, 0xffffff

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v3, :cond_1

    check-cast v2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v2, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setOpaqueBlend(Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v0, v1, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public static H(Landroid/view/View;ZZZI)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, LA0/d;

    invoke-direct {v0, p1, p2, p3, p4}, LA0/d;-><init>(ZZZI)V

    invoke-static {p0}, LA0/i;->q(Landroid/view/View;)LA0/d;

    move-result-object v1

    invoke-virtual {v0, v1}, LA0/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v4, v1, LA0/d;->a:Z

    if-ne v4, p1, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-nez v1, :cond_3

    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    if-nez v4, :cond_6

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0, p2, p3, p4}, LA0/i;->t(Landroid/view/View;ZZI)V

    goto :goto_2

    :cond_5
    invoke-static {p0, p2, p3, p4}, LA0/i;->s(Landroid/view/View;ZZI)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {p0}, LA0/i;->l(Landroid/view/View;)V

    if-eqz p1, :cond_7

    invoke-static {p0, p2, p3, p4}, LA0/i;->v(Landroid/view/View;ZZI)V

    goto :goto_2

    :cond_7
    invoke-static {p0, p2, p3}, LA0/i;->u(Landroid/view/View;ZZ)V

    :goto_2
    invoke-static {p0, v0}, LA0/i;->E(Landroid/view/View;LA0/d;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LA0/i;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LA0/i;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(ZLandroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p16}, LA0/i;->x(ZLandroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LA0/i;->y(Landroid/view/View;)V

    return-void
.end method

.method static synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LA0/i;->D(Landroid/view/View;)V

    return-void
.end method

.method static synthetic f(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LA0/i;->l(Landroid/view/View;)V

    return-void
.end method

.method private static g(Landroid/view/View;FFJZZ[I[I[ILA0/i$c;Ljava/lang/Runnable;)V
    .locals 10

    move-object v8, p0

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LA0/i;->l(Landroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    move-wide v0, p3

    invoke-virtual {v9, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-static/range {v0 .. v7}, LA0/i;->o(Landroid/view/View;FFZ[I[I[ILA0/i$c;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LA0/i$a;

    move-object/from16 v1, p11

    invoke-direct {v0, p0, v1}, LA0/i$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p0, v9}, LA0/i;->C(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private static h(Landroid/view/View;LK0/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LA0/i;->i(Landroid/view/View;LK0/f;Z)V

    return-void
.end method

.method private static i(Landroid/view/View;LK0/f;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, LK0/f;->c()LK0/f$c;

    move-result-object v1

    invoke-virtual {p1}, LK0/f;->b()LK0/f$b;

    move-result-object v2

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LK0/i;->F(Landroid/view/View;Z)Z

    invoke-static {p0, v0}, LK0/i;->J(Landroid/view/View;I)Z

    if-nez p2, :cond_1

    iget-object p2, v1, LK0/f$c;->a:[I

    iget-object v0, v1, LK0/f$c;->b:[I

    invoke-static {p0, p2, v0}, LK0/i;->n(Landroid/view/View;[I[I)Z

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    invoke-static {p0, p2}, LK0/i;->F(Landroid/view/View;Z)Z

    invoke-static {p0, v0, v2}, LK0/i;->z(Landroid/view/View;FLK0/f$b;)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LK0/f;->a()LK0/f$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    :cond_2
    return-void
.end method

.method private static j(Landroid/view/View;I)V
    .locals 4

    sget-boolean v0, LK0/h;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, LO1/h;->g:LO1/h;

    iget v1, v0, LO1/h;->a:I

    iget v2, v0, LO1/h;->b:I

    int-to-float v2, v2

    iget v0, v0, LO1/h;->c:I

    int-to-float v0, v0

    int-to-float p1, p1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, v1, v2, v0, p1}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    :goto_0
    return-void
.end method

.method private static k(Landroid/view/View;ZZIZ)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const p1, -0xd3d3d4

    :goto_0
    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v0, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    invoke-virtual {v0, p4}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setOpaqueBlend(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setOpaqueBlendBgColor(I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v0, p1, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v0, p4}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setOpaqueBlend(Z)V

    invoke-virtual {v0, p3}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setOpaqueBlendBgColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method private static l(Landroid/view/View;)V
    .locals 3

    sget v0, Lr0/h;->b0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0, v1}, LA0/i;->E(Landroid/view/View;LA0/d;)V

    :cond_0
    invoke-static {p0}, LA0/i;->D(Landroid/view/View;)V

    return-void
.end method

.method public static m(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LA0/i;->l(Landroid/view/View;)V

    invoke-static {p0}, LA0/i;->n(Landroid/view/View;)V

    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LA0/i;->E(Landroid/view/View;LA0/d;)V

    return-void
.end method

.method private static n(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LK0/i;->z(Landroid/view/View;FLK0/f$b;)V

    invoke-static {p0}, LK0/c;->a(Landroid/view/View;)Z

    return-void
.end method

.method private static o(Landroid/view/View;FFZ[I[I[ILA0/i$c;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 20

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    new-instance v9, Landroid/animation/ArgbEvaluator;

    invoke-direct {v9}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v5, v2, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    if-eqz v0, :cond_0

    array-length v4, v10

    if-lez v4, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-eqz v6, :cond_1

    array-length v4, v10

    array-length v7, v11

    array-length v8, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v6, :cond_2

    new-array v8, v7, [I

    goto :goto_2

    :cond_2
    move-object v8, v4

    :goto_2
    if-eqz v6, :cond_3

    array-length v12, v0

    if-eq v12, v7, :cond_3

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_3
    move-object v12, v0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LA0/i$c;->b:Z

    iget v4, v1, LA0/i$c;->c:I

    iget-boolean v13, v1, LA0/i$c;->d:Z

    move-object/from16 v14, p0

    invoke-static {v14, v0, v4, v13}, LA0/i;->p(Landroid/view/View;ZIZ)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v4

    iget v13, v1, LA0/i$c;->a:I

    move-object/from16 v16, v0

    move v15, v4

    goto :goto_3

    :cond_4
    move-object/from16 v14, p0

    move v13, v3

    move v15, v13

    move-object/from16 v16, v4

    :goto_3
    if-eqz v1, :cond_5

    if-eq v15, v13, :cond_5

    move/from16 v17, v2

    goto :goto_4

    :cond_5
    move/from16 v17, v3

    :goto_4
    new-instance v18, LA0/e;

    move-object/from16 v0, v18

    move/from16 v1, p3

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move/from16 v19, v13

    move/from16 v13, v17

    move v14, v15

    move/from16 v15, v19

    invoke-direct/range {v0 .. v16}, LA0/e;-><init>(ZLandroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V

    return-object v18
.end method

.method private static p(Landroid/view/View;ZIZ)Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    const v2, 0xffffff

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :goto_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    xor-int/lit8 p0, p3, 0x1

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setOpaqueBlend(Z)V

    invoke-virtual {v0, p2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setOpaqueBlendBgColor(I)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result p0

    ushr-int/lit8 p2, p0, 0x18

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    if-eq p0, v2, :cond_3

    invoke-virtual {v0, v2}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_3
    return-object v0
.end method

.method private static q(Landroid/view/View;)LA0/d;
    .locals 1

    sget v0, Lr0/h;->c0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LA0/d;

    if-eqz v0, :cond_0

    check-cast p0, LA0/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static r(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LO1/h;->g:LO1/h;

    iget p0, p0, LO1/h;->d:I

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    :goto_0
    return p0
.end method

.method private static s(Landroid/view/View;ZZI)V
    .locals 12

    invoke-static {p1}, LA0/i;->r(Z)I

    move-result v1

    xor-int/lit8 v2, p1, 0x1

    sget-boolean v6, LK0/h;->b:Z

    invoke-static {p0, p2}, LA0/i;->w(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, LA0/i;->d:LK0/g;

    invoke-virtual {v2, p1}, LK0/g;->b(Z)LK0/f;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LK0/f;->c()LK0/f$c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    int-to-float v1, v1

    iget-object v7, v2, LK0/f$c;->a:[I

    invoke-static {v7}, LA0/i;->B([I)[I

    move-result-object v8

    iget-object v9, v2, LK0/f$c;->b:[I

    new-instance v11, LA0/f;

    invoke-direct {v11, p0}, LA0/f;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v10, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, LA0/i;->g(Landroid/view/View;FFJZZ[I[I[ILA0/i$c;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    int-to-float v1, v1

    new-instance v11, LA0/g;

    invoke-direct {v11, p0}, LA0/g;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, LA0/i;->g(Landroid/view/View;FFJZZ[I[I[ILA0/i$c;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const v3, 0xffffff

    :goto_1
    int-to-float v1, v1

    new-instance v10, LA0/i$c;

    invoke-direct {v10, v3, v2, p3, v6}, LA0/i$c;-><init>(IZIZ)V

    new-instance v11, LA0/h;

    invoke-direct {v11, p0}, LA0/h;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, LA0/i;->g(Landroid/view/View;FFJZZ[I[I[ILA0/i$c;Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method private static t(Landroid/view/View;ZZI)V
    .locals 14

    move-object v0, p0

    move v5, p1

    invoke-static {p1}, LA0/i;->r(Z)I

    move-result v1

    xor-int/lit8 v2, v5, 0x1

    sget-boolean v6, LK0/h;->b:Z

    move/from16 v3, p2

    invoke-static {p0, v3}, LA0/i;->w(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LA0/i;->d:LK0/g;

    invoke-virtual {v3, p1}, LK0/g;->b(Z)LK0/f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0, v2}, LA0/i;->G(Landroid/view/View;Z)V

    const/4 v2, 0x1

    invoke-static {p0, v3, v2}, LA0/i;->i(Landroid/view/View;LK0/f;Z)V

    invoke-virtual {v3}, LK0/f;->c()LK0/f$c;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-float v3, v1

    iget-object v1, v2, LK0/f$c;->a:[I

    invoke-static {v1}, LA0/i;->B([I)[I

    move-result-object v7

    iget-object v8, v2, LK0/f$c;->a:[I

    iget-object v9, v2, LK0/f$c;->b:[I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v12, 0x15e

    move-object v0, p0

    move v2, v3

    move-wide v3, v12

    move v5, p1

    invoke-static/range {v0 .. v11}, LA0/i;->g(Landroid/view/View;FFJZZ[I[I[ILA0/i$c;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    int-to-float v2, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x15e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v11}, LA0/i;->g(Landroid/view/View;FFJZZ[I[I[ILA0/i$c;Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, LA0/i;->n(Landroid/view/View;)V

    if-eqz v5, :cond_2

    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    const v3, -0xd3d3d4

    :goto_1
    int-to-float v4, v1

    new-instance v10, LA0/i$c;

    move/from16 v1, p3

    invoke-direct {v10, v3, v2, v1, v6}, LA0/i$c;-><init>(IZIZ)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v7, 0x15e

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move v2, v4

    move-wide v3, v7

    move v5, p1

    move-object v7, v9

    move-object v8, v12

    move-object v9, v13

    invoke-static/range {v0 .. v11}, LA0/i;->g(Landroid/view/View;FFJZZ[I[I[ILA0/i$c;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static u(Landroid/view/View;ZZ)V
    .locals 0

    invoke-static {p0}, LA0/i;->n(Landroid/view/View;)V

    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, LA0/i;->G(Landroid/view/View;Z)V

    return-void
.end method

.method private static v(Landroid/view/View;ZZI)V
    .locals 3

    invoke-static {p1}, LA0/i;->r(Z)I

    move-result v0

    xor-int/lit8 v1, p1, 0x1

    sget-boolean v2, LK0/h;->b:Z

    invoke-static {p0, p2}, LA0/i;->w(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LA0/i;->d:LK0/g;

    invoke-virtual {p2, p1}, LK0/g;->b(Z)LK0/f;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p0, v1}, LA0/i;->G(Landroid/view/View;Z)V

    invoke-static {p0, p2}, LA0/i;->h(Landroid/view/View;LK0/f;)V

    invoke-static {p0, v0}, LA0/i;->j(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {p0}, LA0/i;->n(Landroid/view/View;)V

    invoke-static {p0, p1, v1, p3, v2}, LA0/i;->k(Landroid/view/View;ZZIZ)V

    invoke-static {p0, v0}, LA0/i;->j(Landroid/view/View;I)V

    return-void
.end method

.method private static w(Landroid/view/View;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LK0/d;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LK0/d;->j(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic x(ZLandroid/view/View;FFFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V
    .locals 9

    move-object v0, p1

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    invoke-virtual/range {p16 .. p16}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual/range {p16 .. p16}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    if-eqz p0, :cond_0

    sget-object v5, LO1/h;->g:LO1/h;

    iget v6, v5, LO1/h;->a:I

    iget v7, v5, LO1/h;->b:I

    int-to-float v7, v7

    iget v5, v5, LO1/h;->c:I

    int-to-float v5, v5

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p1, v6, v7, v5, v3}, LK0/h;->b(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v7, v5, v6

    if-lez v7, :cond_1

    div-float v6, v3, v5

    :cond_1
    mul-float/2addr v6, p4

    invoke-virtual {p1, v6}, Landroid/view/View;->setElevation(F)V

    :goto_0
    if-eqz p5, :cond_3

    const/4 v3, 0x0

    move v5, p6

    :goto_1
    if-ge v3, v5, :cond_2

    aget v6, p9, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v7, p10, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v4, v6, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v3, p11

    invoke-static {p1, v1, v3}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_3
    if-eqz p12, :cond_4

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p15

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_4
    return-void
.end method

.method private static synthetic y(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LA0/i;->n(Landroid/view/View;)V

    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic z(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LA0/i;->n(Landroid/view/View;)V

    invoke-static {p0}, LK0/h;->a(Landroid/view/View;)V

    return-void
.end method
