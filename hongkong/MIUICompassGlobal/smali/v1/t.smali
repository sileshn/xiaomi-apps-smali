.class public abstract Lv1/t;
.super Landroidx/preference/h;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/t$e;,
        Lv1/t$f;
    }
.end annotation


# instance fields
.field private A0:LI0/b;

.field private B0:Ljava/util/List;

.field private C0:I

.field private D0:Z

.field private E0:Z

.field private F0:I

.field private G0:Landroid/graphics/Rect;

.field private H0:Landroidx/core/graphics/b;

.field I0:Z

.field J0:Z

.field private K0:Z

.field private L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

.field private M0:Lmiuix/miuixbasewidget/widget/e;

.field private N0:Lw1/a;

.field private O0:Z

.field private P0:Z

.field private o0:I

.field private p0:Z

.field protected q0:Landroid/graphics/Rect;

.field private r0:Landroid/view/View;

.field private s0:Lv1/w;

.field private t0:Lv1/t$e;

.field private u0:I

.field private v0:Z

.field private w0:I

.field private x0:Z

.field private y0:Z

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "dropdownPreference"

    const-class v1, Lmiuix/preference/flexible/DropdownPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "textPreference"

    const-class v1, Lmiuix/preference/flexible/TextPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "radioButtonPreference"

    const-class v1, Lmiuix/preference/flexible/RadioButtonPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "preference"

    const-class v1, Lmiuix/preference/flexible/MiuixPreferenceTemplate;

    invoke-static {v0, v1}, Lmiuix/flexible/template/c;->b(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/preference/h;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv1/t;->p0:Z

    iput-boolean v0, p0, Lv1/t;->v0:Z

    const/4 v1, -0x1

    iput v1, p0, Lv1/t;->w0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv1/t;->x0:Z

    iput-boolean v0, p0, Lv1/t;->y0:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lv1/t;->B0:Ljava/util/List;

    iput v0, p0, Lv1/t;->C0:I

    iput-boolean v1, p0, Lv1/t;->I0:Z

    iput-boolean v1, p0, Lv1/t;->J0:Z

    iput-boolean v0, p0, Lv1/t;->K0:Z

    iput-boolean v1, p0, Lv1/t;->O0:Z

    iput-boolean v0, p0, Lv1/t;->P0:Z

    return-void
.end method

.method static synthetic A2(Lv1/t;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv1/t;->r0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic B2(Lv1/t;Landroid/view/View;Landroidx/core/graphics/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv1/t;->D2(Landroid/view/View;Landroidx/core/graphics/b;)V

    return-void
.end method

.method private C2()V
    .locals 2

    iget-boolean v0, p0, Lv1/t;->J0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lv1/t;->K2()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lv1/t;->r0:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lv1/t$b;

    invoke-direct {v1, p0}, Lv1/t$b;-><init>(Lv1/t;)V

    invoke-static {v0, v1}, Lc1/m;->a(Landroid/view/View;Lc1/m$c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private D2(Landroid/view/View;Landroidx/core/graphics/b;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lv1/t;->G2(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iget-object v1, p0, Lv1/t;->G0:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move v1, v2

    :goto_0
    iget v3, p2, Landroidx/core/graphics/b;->a:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget p2, p2, Landroidx/core/graphics/b;->c:I

    add-int/2addr v1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2, v3, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private E2(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lv1/t;->G2(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private G2(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p1
.end method

.method private J2()V
    .locals 3

    iget v0, p0, Lv1/t;->u0:I

    sget v1, LO1/d;->d:I

    sget v2, LO1/d;->e:I

    invoke-static {v0, v1, v2}, LI0/b$a;->b(III)LI0/b;

    move-result-object v0

    iput-object v0, p0, Lv1/t;->A0:LI0/b;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lv1/t;->x0:Z

    invoke-virtual {v0, v1}, LI0/b;->j(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lv1/t;->A0:LI0/b;

    invoke-virtual {v1}, LI0/b;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv1/t;->A0:LI0/b;

    invoke-virtual {v1}, LI0/b;->f()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lv1/t;->C0:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lv1/t;->C0:I

    :cond_1
    :goto_0
    return-void
.end method

.method private M2()Z
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lv1/t;->o0:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private O2(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/o;->B(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private P2()Z
    .locals 2

    iget v0, p0, Lv1/t;->u0:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private R2()V
    .locals 7

    iget-boolean v0, p0, Lv1/t;->E0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget v2, Lr0/h;->k:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v2

    sget v3, Lv1/z;->n:I

    invoke-static {v2, v3}, Lc1/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lv1/t;->w()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v3

    sget v4, Lv1/z;->o:I

    invoke-static {v3, v4}, Lc1/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LK0/b;->o(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, -0x80000000

    and-int/2addr v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    const/high16 v6, 0x8000000

    and-int/2addr v0, v6

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v3, :cond_6

    if-nez v4, :cond_6

    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_6
    return-void
.end method

.method private U2(Landroidx/core/graphics/b;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->j0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/h;->Y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lv1/t;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lmiuix/appcompat/internal/app/widget/o;

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/o;->s0()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/o;->s0()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Landroidx/core/graphics/b;->d:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lv1/t;->F0:I

    add-int/2addr p1, v4

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget p1, p1, Landroidx/core/graphics/b;->d:I

    iget v4, p0, Lv1/t;->F0:I

    add-int/2addr p1, v4

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method private X2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/appcompat/app/c0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/appcompat/app/c0;

    invoke-interface {v1}, Lmiuix/appcompat/app/c0;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->U()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmiuix/appcompat/app/c0;->p()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    sget v1, Lv1/z;->L:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iput-boolean v0, p0, Lv1/t;->p0:Z

    :cond_3
    return-void
.end method

.method private Y2(Landroid/content/Context;LI0/b;II)Z
    .locals 8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {p1, v1}, LK0/b;->j(Landroid/content/Context;Landroid/content/res/Configuration;)LK0/t;

    move-result-object p1

    if-nez p3, :cond_0

    iget-object p3, p1, LK0/t;->c:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    :cond_0
    move v4, p3

    if-nez p4, :cond_1

    iget-object p3, p1, LK0/t;->c:Landroid/graphics/Point;

    iget p4, p3, Landroid/graphics/Point;->y:I

    :cond_1
    move v5, p4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    iget-object p1, p1, LK0/t;->d:Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lv1/t;->w()Z

    move-result v7

    move-object v1, p2

    move v6, p3

    invoke-virtual/range {v1 .. v7}, LI0/b;->i(IIIIFZ)V

    invoke-virtual {p2}, LI0/b;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LI0/b;->f()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lv1/t;->e(I)Z

    move-result p1

    return p1
.end method

.method static synthetic n2(Lv1/t;)Lv1/t$e;
    .locals 0

    iget-object p0, p0, Lv1/t;->t0:Lv1/t$e;

    return-object p0
.end method

.method static synthetic o2(Lv1/t;Landroidx/core/graphics/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lv1/t;->U2(Landroidx/core/graphics/b;)V

    return-void
.end method

.method static synthetic p2(Lv1/t;)Lmiuix/miuixbasewidget/widget/HyperScrollBar;
    .locals 0

    iget-object p0, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    return-object p0
.end method

.method static synthetic q2(Lv1/t;)Z
    .locals 0

    iget-boolean p0, p0, Lv1/t;->E0:Z

    return p0
.end method

.method static synthetic r2(Lv1/t;)Z
    .locals 0

    invoke-direct {p0}, Lv1/t;->M2()Z

    move-result p0

    return p0
.end method

.method static synthetic s2(Lv1/t;)I
    .locals 0

    iget p0, p0, Lv1/t;->C0:I

    return p0
.end method

.method static synthetic t2(Lv1/t;)LI0/b;
    .locals 0

    iget-object p0, p0, Lv1/t;->A0:LI0/b;

    return-object p0
.end method

.method static synthetic u2(Lv1/t;Landroid/content/Context;LI0/b;II)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lv1/t;->Y2(Landroid/content/Context;LI0/b;II)Z

    move-result p0

    return p0
.end method

.method static synthetic v2(Lv1/t;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv1/t;->B0:Ljava/util/List;

    return-object p0
.end method

.method static synthetic w2(Lv1/t;)Lv1/w;
    .locals 0

    iget-object p0, p0, Lv1/t;->s0:Lv1/w;

    return-object p0
.end method

.method static synthetic x2(Lv1/t;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lv1/t;->O2(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic y2(Lv1/t;)Landroidx/core/graphics/b;
    .locals 0

    iget-object p0, p0, Lv1/t;->H0:Landroidx/core/graphics/b;

    return-object p0
.end method

.method static synthetic z2(Lv1/t;Landroidx/core/graphics/b;)Landroidx/core/graphics/b;
    .locals 0

    iput-object p1, p0, Lv1/t;->H0:Landroidx/core/graphics/b;

    return-object p1
.end method


# virtual methods
.method public C0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/preference/h;->C0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lv1/t;->L2()Z

    move-result p1

    iput-boolean p1, p0, Lv1/t;->D0:Z

    invoke-virtual {p0}, Lv1/t;->p()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lr0/m;->E4:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lr0/m;->U4:I

    iget-boolean v2, p0, Lv1/t;->x0:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lv1/t;->S2(Z)V

    sget v1, Lr0/m;->V4:I

    iget-boolean v2, p0, Lv1/t;->y0:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lv1/t;->T2(Z)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lv1/z;->p:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lc1/f;->j(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lv1/t;->o0:I

    sget v0, Lv1/z;->A:I

    invoke-static {p1, v0, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result p1

    iput-boolean p1, p0, Lv1/t;->O0:Z

    iget p1, p0, Lv1/t;->o0:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {}, LK0/q;->a()I

    move-result p1

    if-le p1, v1, :cond_0

    iget p1, p0, Lv1/t;->o0:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p0, Lv1/t;->E0:Z

    :cond_2
    return-void
.end method

.method public F2()I
    .locals 1

    iget v0, p0, Lv1/t;->C0:I

    return v0
.end method

.method public G0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-direct {p0}, Lv1/t;->X2()V

    invoke-direct {p0}, Lv1/t;->R2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v0

    invoke-static {v0}, Lk1/b;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lv1/t;->u0:I

    iget-boolean v0, p0, Lv1/t;->z0:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lv1/t;->J2()V

    :cond_0
    iget-boolean v0, p0, Lv1/t;->y0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv1/t;->A0:LI0/b;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lv1/t;->p()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_2
    iget-object v3, p0, Lv1/t;->A0:LI0/b;

    invoke-direct {p0, v0, v3, v2, v1}, Lv1/t;->Y2(Landroid/content/Context;LI0/b;II)Z

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/preference/h;->G0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected H2()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected I2()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public J0()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/h;->J0()V

    iget-object v0, p0, Lv1/t;->B0:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lv1/t;->r0:Landroid/view/View;

    invoke-virtual {p0, v0}, Lv1/t;->W2(Landroid/view/View;)V

    return-void
.end method

.method protected K2()Z
    .locals 1

    iget-boolean v0, p0, Lv1/t;->p0:Z

    return v0
.end method

.method public L2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected N2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Q2(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lv1/t;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->z(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public S2(Z)V
    .locals 1

    iput-boolean p1, p0, Lv1/t;->x0:Z

    iget-object v0, p0, Lv1/t;->A0:LI0/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LI0/b;->j(Z)V

    :cond_0
    return-void
.end method

.method public T2(Z)V
    .locals 0

    iput-boolean p1, p0, Lv1/t;->y0:Z

    return-void
.end method

.method public V2()V
    .locals 1

    iget-object v0, p0, Lv1/t;->s0:Lv1/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv1/w;->o0()V

    :cond_0
    return-void
.end method

.method public W2(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lv1/t;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/ActionBar;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public a1()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/h;->a1()V

    invoke-virtual {p0}, Lv1/t;->V2()V

    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/b;->c(Landroid/graphics/Rect;)Landroidx/core/graphics/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lv1/t;->U2(Landroidx/core/graphics/b;)V

    iget-object v0, p0, Lv1/t;->r0:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/graphics/b;->c(Landroid/graphics/Rect;)Landroidx/core/graphics/b;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lv1/t;->D2(Landroid/view/View;Landroidx/core/graphics/b;)V

    return-void
.end method

.method public b1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/preference/h;->b1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p2, p0, Lv1/t;->p0:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lv1/t;->N2()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lv1/t;->r0:Landroid/view/View;

    invoke-virtual {p0, p2}, Lv1/t;->Q2(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/preference/h;->Y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lv1/t;->z()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lv1/t;->b(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/h;->Y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    sget v0, Lv1/D;->r:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iput-object v0, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    const v0, 0x102003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz v0, :cond_2

    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v0, Lmiuix/miuixbasewidget/widget/e;

    invoke-direct {v0, p2}, Lmiuix/miuixbasewidget/widget/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lv1/t;->M0:Lmiuix/miuixbasewidget/widget/e;

    new-instance v0, Lw1/a;

    invoke-virtual {p0}, Lv1/t;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    invoke-direct {v0, v1, p2, p1}, Lw1/a;-><init>(Lmiuix/appcompat/app/ActionBar;Landroidx/recyclerview/widget/RecyclerView;Lmiuix/springback/view/SpringBackLayout;)V

    iput-object v0, p0, Lv1/t;->N0:Lw1/a;

    iget-object p1, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lv1/t;->K2()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-object p2, p0, Lv1/t;->N0:Lw1/a;

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->x(Lmiuix/miuixbasewidget/widget/f;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-object p2, p0, Lv1/t;->M0:Lmiuix/miuixbasewidget/widget/e;

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->x(Lmiuix/miuixbasewidget/widget/f;)V

    :goto_0
    iget-object p1, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    iget-boolean p2, p0, Lv1/t;->O0:Z

    invoke-virtual {p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->setScrollVisible(Z)V

    invoke-virtual {p0}, Lv1/t;->K2()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lv1/t;->O0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    new-instance p2, Lv1/t$c;

    invoke-direct {p2, p0}, Lv1/t$c;-><init>(Lv1/t;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method protected final b2(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$h;
    .locals 7

    new-instance v0, Lv1/w;

    iget-boolean v1, p0, Lv1/t;->E0:Z

    iget v2, p0, Lv1/t;->o0:I

    invoke-direct {v0, p1, v1, v2}, Lv1/w;-><init>(Landroidx/preference/PreferenceGroup;ZI)V

    iput-object v0, p0, Lv1/t;->s0:Lv1/w;

    iget-boolean p1, p0, Lv1/t;->v0:Z

    invoke-virtual {v0, p1}, Lv1/w;->k0(Z)V

    iget-object p1, p0, Lv1/t;->s0:Lv1/w;

    iget v0, p0, Lv1/t;->C0:I

    invoke-virtual {p1, v0}, Lv1/w;->e(I)Z

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lv1/t;->s0:Lv1/w;

    iget-object v1, p1, LA1/a;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lv1/t$e;->l(Lv1/t$e;)I

    move-result v2

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-static {p1}, Lv1/t$e;->m(Lv1/t$e;)I

    move-result v3

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-static {p1}, Lv1/t$e;->n(Lv1/t$e;)I

    move-result v4

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-static {p1}, Lv1/t$e;->o(Lv1/t$e;)I

    move-result v5

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    iget v6, p1, LA1/a;->c:I

    invoke-virtual/range {v0 .. v6}, Lv1/w;->i0(Landroid/graphics/Paint;IIIII)V

    :cond_0
    iget-object p1, p0, Lv1/t;->s0:Lv1/w;

    return-object p1
.end method

.method public e(I)Z
    .locals 1

    iget v0, p0, Lv1/t;->C0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lv1/t;->C0:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 5

    sget p3, Lv1/E;->h:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of p3, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/h;->c2()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p0}, Lv1/t;->I2()I

    move-result v1

    invoke-virtual {p0}, Lv1/t;->H2()I

    move-result v2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :cond_1
    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    :cond_2
    iput v2, p0, Lv1/t;->F0:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Lv1/t;->F0:I

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lmiuix/smooth/b;->e(Landroid/view/View;Z)V

    new-instance v1, Lv1/t$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, v2}, Lv1/t$e;-><init>(Lv1/t;Landroid/content/Context;Lv1/t$a;)V

    iput-object v1, p0, Lv1/t;->t0:Lv1/t$e;

    iget-boolean p3, p0, Lv1/t;->K0:Z

    invoke-virtual {v1, p3}, Lv1/t$e;->w(Z)V

    iget-object p3, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance p3, Lz1/d;

    invoke-direct {p3}, Lz1/d;-><init>()V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iput-object p2, p0, Lv1/t;->r0:Landroid/view/View;

    invoke-direct {p0, p2}, Lv1/t;->E2(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p3

    iput-object p3, p0, Lv1/t;->G0:Landroid/graphics/Rect;

    iget-object p3, p0, Lv1/t;->r0:Landroid/view/View;

    new-instance v1, Lv1/t$a;

    invoke-direct {v1, p0}, Lv1/t$a;-><init>(Lv1/t;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of p3, p2, Lmiuix/springback/view/SpringBackLayout;

    if-eqz p3, :cond_3

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object p2

    if-eqz p2, :cond_4

    sget p3, Lr0/h;->k:I

    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    :cond_4
    invoke-direct {p0}, Lv1/t;->C2()V

    return-object p1
.end method

.method public f(Landroidx/preference/Preference;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/h;->X1()Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv1/g;->w2(Ljava/lang/String;)Lv1/g;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv1/k;->t2(Ljava/lang/String;)Lv1/k;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/preference/Preference;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lv1/l;->t2(Ljava/lang/String;)Lv1/l;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->R1(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->g2(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot display dialog for an unknown Preference type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Lmiuix/appcompat/app/ActionBar;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v1

    if-nez v0, :cond_0

    instance-of v2, v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lmiuix/appcompat/app/c0;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/c0;

    invoke-interface {v0}, Lmiuix/appcompat/app/c0;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public l(Landroidx/preference/Preference;)Z
    .locals 1

    iget-boolean v0, p0, Lv1/t;->v0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv1/t;->s0:Lv1/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lv1/w;->m0(Landroidx/preference/Preference;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/h;->l(Landroidx/preference/Preference;)Z

    move-result p1

    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lv1/t;->R2()V

    invoke-static {p1}, Lk1/b;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lv1/t;->u0:I

    if-eq v1, v0, :cond_6

    iput v0, p0, Lv1/t;->u0:I

    iget-boolean v1, p0, Lv1/t;->z0:Z

    if-nez v1, :cond_1

    sget v1, LO1/d;->d:I

    sget v2, LO1/d;->e:I

    invoke-static {v0, v1, v2}, LI0/b$a;->b(III)LI0/b;

    move-result-object v0

    iput-object v0, p0, Lv1/t;->A0:LI0/b;

    :cond_1
    iget-object v0, p0, Lv1/t;->A0:LI0/b;

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lv1/t;->x0:Z

    invoke-virtual {v0, v1}, LI0/b;->j(Z)V

    iget-boolean v0, p0, Lv1/t;->y0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv1/t;->A0:LI0/b;

    const/4 v2, -0x1

    invoke-direct {p0, p1, v0, v2, v2}, Lv1/t;->Y2(Landroid/content/Context;LI0/b;II)Z

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->b0()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lv1/t;->A0:LI0/b;

    invoke-virtual {v0}, LI0/b;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv1/t;->A0:LI0/b;

    invoke-virtual {v0}, LI0/b;->f()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lv1/t;->e(I)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lv1/t;->F2()I

    move-result p1

    iget-object v0, p0, Lv1/t;->s0:Lv1/w;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lv1/w;->e(I)Z

    :cond_4
    iget-object v0, p0, Lv1/t;->B0:Ljava/util/List;

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p0, Lv1/t;->B0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lv1/t;->B0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/a;

    invoke-interface {v0, p1}, LI0/a;->s(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lv1/t;->s(I)V

    :cond_6
    iget-object p1, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lv1/t;->K2()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lv1/t;->O0:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lv1/t;->L0:Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    new-instance v0, Lv1/t$d;

    invoke-direct {v0, p0}, Lv1/t$d;-><init>(Lv1/t;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-direct {p0}, Lv1/t;->P2()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lv1/t;->D0:Z

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroidx/preference/h;->Z1()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lv1/t;->t0:Lv1/t$e;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroidx/preference/Preference;->n()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv1/t$e;->A(Landroid/content/Context;)V

    iget-object v0, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-virtual {v0}, Lv1/t$e;->F()V

    iget-object v0, p0, Lv1/t;->s0:Lv1/w;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroidx/preference/Preference;->n()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv1/w;->Y(Landroid/content/Context;)V

    iget-object v1, p0, Lv1/t;->s0:Lv1/w;

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    iget-object v2, p1, LA1/a;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lv1/t$e;->l(Lv1/t$e;)I

    move-result v3

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-static {p1}, Lv1/t$e;->m(Lv1/t$e;)I

    move-result v4

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-static {p1}, Lv1/t$e;->n(Lv1/t$e;)I

    move-result v5

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    invoke-static {p1}, Lv1/t$e;->o(Lv1/t$e;)I

    move-result v6

    iget-object p1, p0, Lv1/t;->t0:Lv1/t$e;

    iget v7, p1, LA1/a;->c:I

    invoke-virtual/range {v1 .. v7}, Lv1/w;->i0(Landroid/graphics/Paint;IIIII)V

    :cond_a
    :goto_3
    return-void
.end method

.method public p()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public s(I)V
    .locals 0

    return-void
.end method

.method public u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected w()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->w()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public z()Landroid/graphics/Rect;
    .locals 2

    iget-boolean v0, p0, Lv1/t;->p0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lv1/t;->q0:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->U()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y()Landroidx/fragment/app/j;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->z()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lv1/t;->q0:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmiuix/appcompat/app/c0;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/appcompat/app/c0;

    invoke-interface {v0}, Lmiuix/appcompat/app/b0;->z()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lv1/t;->q0:Landroid/graphics/Rect;

    :cond_1
    :goto_0
    iget-object v0, p0, Lv1/t;->q0:Landroid/graphics/Rect;

    return-object v0
.end method
