.class Lmiuix/appcompat/app/J;
.super Lmiuix/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements LF1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/J$d;
    }
.end annotation


# instance fields
.field private R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field private S:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field private T:Landroid/view/ViewGroup;

.field private U:Landroid/view/LayoutInflater;

.field private V:Lmiuix/appcompat/app/e;

.field private W:Lt0/h;

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private a0:Ljava/lang/Boolean;

.field private b0:I

.field private c0:Lu0/a;

.field private d0:Landroid/view/ViewGroup;

.field private final e0:Ljava/lang/String;

.field private f0:Z

.field private g0:Z

.field private h0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

.field private i0:Ljava/lang/CharSequence;

.field j0:Landroid/view/Window;

.field private k0:Lmiuix/appcompat/app/J$d;

.field private l0:Ljava/lang/Runnable;

.field private final m0:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/e;Lt0/h;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/d;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/J;->X:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/J;->Y:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/J;->Z:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/J;->a0:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/appcompat/app/J;->d0:Landroid/view/ViewGroup;

    iput-boolean p1, p0, Lmiuix/appcompat/app/J;->f0:Z

    new-instance p1, Lmiuix/appcompat/app/J$c;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/J$c;-><init>(Lmiuix/appcompat/app/J;)V

    iput-object p1, p0, Lmiuix/appcompat/app/J;->m0:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/J;->e0:Ljava/lang/String;

    iput-object p2, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    iput-object p3, p0, Lmiuix/appcompat/app/J;->W:Lt0/h;

    return-void
.end method

.method private A0(Landroid/view/Window;)V
    .locals 8

    iget-boolean v0, p0, Lmiuix/appcompat/app/J;->Y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lu0/b;->a(Lmiuix/appcompat/app/AppCompatActivity;)Lu0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    iput-object v1, p0, Lmiuix/appcompat/app/J;->d0:Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/J;->t0(Landroid/view/Window;)I

    move-result v2

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->a1()Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/appcompat/app/J;->Z:Z

    iget-object v4, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    invoke-virtual {v4, v2}, Lu0/a;->l(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    iget-boolean v4, p0, Lmiuix/appcompat/app/J;->Z:Z

    invoke-virtual {v2, v0, v4}, Lu0/a;->j(Landroid/view/View;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/J;->d0:Landroid/view/ViewGroup;

    iget-boolean v2, p0, Lmiuix/appcompat/app/J;->Z:Z

    invoke-direct {p0, v2}, Lmiuix/appcompat/app/J;->d1(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    invoke-virtual {v2}, Lu0/a;->n()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->h()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    iget-object v4, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v5, Lmiuix/appcompat/app/J$b;

    invoke-direct {v5, p0, v3}, Lmiuix/appcompat/app/J$b;-><init>(Lmiuix/appcompat/app/J;Z)V

    invoke-virtual {v2, v4, v5}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/lifecycle/m;Landroidx/activity/h;)V

    :cond_1
    iget-boolean v2, p0, Lmiuix/appcompat/app/d;->D:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->E()V

    :cond_2
    sget v2, Lr0/h;->k:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const v5, 0x1020002

    if-eqz v4, :cond_4

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iput-object v2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/J;->x()Landroidx/lifecycle/m;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/m;)V

    iget-object v2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v4, p0, Lmiuix/appcompat/app/d;->F:Z

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v4, p0, Lmiuix/appcompat/app/d;->G:Z

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v4, p0, Lmiuix/appcompat/app/d;->H:Z

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->t()LI0/b;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LI0/b;)V

    iget-object v2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    instance-of v2, v4, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    iget-boolean p1, p0, Lmiuix/appcompat/app/d;->K:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p1, v3, v3}, Lmiuix/appcompat/app/d;->e0(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmiuix/appcompat/app/J;->T:Landroid/view/ViewGroup;

    :cond_6
    iget-object p1, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/app/J;->d0:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->a1()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lu0/a;->f(Landroid/view/View;Z)V

    :cond_7
    return-void
.end method

.method private D0()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->q()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static E0(Landroid/content/Context;)Z
    .locals 2

    sget v0, Lr0/c;->j0:I

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result p0

    return p0
.end method

.method private synthetic F0(Landroid/content/res/Configuration;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->F0()LK0/t;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, LK0/b;->x(Landroid/content/Context;LK0/t;Landroid/content/res/Configuration;Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/J;->w()Z

    move-result v0

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    sget-boolean v1, Lk1/a;->e:Z

    invoke-direct {p0, v0, p1, v3, v1}, Lmiuix/appcompat/app/J;->V0(ZIZZ)V

    return-void
.end method

.method private G0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->W:Lt0/h;

    invoke-interface {v0, p1}, Lt0/h;->b(Z)V

    return-void
.end method

.method private V0(ZIZZ)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/J;->Y:Z

    if-eqz v0, :cond_5

    if-nez p4, :cond_0

    sget-boolean p4, Lk1/a;->b:Z

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p4, p0, Lmiuix/appcompat/app/J;->Z:Z

    if-eq p4, p1, :cond_4

    iget-object p4, p0, Lmiuix/appcompat/app/J;->W:Lt0/h;

    invoke-interface {p4, p1}, Lt0/h;->a(Z)Z

    move-result p4

    if-eqz p4, :cond_4

    iput-boolean p1, p0, Lmiuix/appcompat/app/J;->Z:Z

    iget-object p2, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    invoke-virtual {p2, p1}, Lu0/a;->l(Z)V

    iget-boolean p2, p0, Lmiuix/appcompat/app/J;->Z:Z

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/J;->d1(Z)V

    iget-object p2, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    invoke-virtual {p2}, Lu0/a;->c()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p4, -0x2

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    const/4 p4, -0x1

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    iget-object p2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->r0(Z)V

    :cond_3
    if-eqz p3, :cond_5

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/J;->G0(Z)V

    goto :goto_1

    :cond_4
    iget p3, p0, Lmiuix/appcompat/app/J;->b0:I

    if-eq p2, p3, :cond_5

    iput p2, p0, Lmiuix/appcompat/app/J;->b0:I

    iget-object p2, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    invoke-virtual {p2, p1}, Lu0/a;->l(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method private a1()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private d1(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    and-int/lit16 v2, v1, 0x400

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->A()I

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-nez v2, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v3

    :goto_3
    const/16 v5, 0x1e

    if-nez p1, :cond_6

    if-eqz v2, :cond_4

    or-int/lit16 p1, v1, 0x400

    :goto_4
    move v1, p1

    goto :goto_5

    :cond_4
    and-int/lit16 p1, v1, -0x401

    goto :goto_4

    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_7

    if-eqz v2, :cond_5

    invoke-static {v0, v4}, Lmiuix/appcompat/app/H;->a(Landroid/view/Window;Z)V

    goto :goto_6

    :cond_5
    invoke-static {v0, v3}, Lmiuix/appcompat/app/H;->a(Landroid/view/Window;Z)V

    goto :goto_6

    :cond_6
    const/high16 p1, 0xc000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_7

    invoke-static {v0, v4}, Lmiuix/appcompat/app/H;->a(Landroid/view/Window;Z)V

    :cond_7
    :goto_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public static synthetic g0(Lmiuix/appcompat/app/J;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/J;->F0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic h0(Lmiuix/appcompat/app/J;)Lu0/a;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    return-object p0
.end method

.method static synthetic i0(Lmiuix/appcompat/app/J;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/J;->g0:Z

    return p0
.end method

.method static synthetic j0(Lmiuix/appcompat/app/J;)Lmiuix/appcompat/app/e;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    return-object p0
.end method

.method private m0(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/J;->j0:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Lmiuix/appcompat/app/J$d;

    if-nez v2, :cond_0

    new-instance v1, Lmiuix/appcompat/app/J$d;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/app/J$d;-><init>(Lmiuix/appcompat/app/J;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Lmiuix/appcompat/app/J;->k0:Lmiuix/appcompat/app/J$d;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iput-object p1, p0, Lmiuix/appcompat/app/J;->j0:Landroid/view/Window;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private o0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/J;->j0:Landroid/view/Window;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/J;->m0(Landroid/view/Window;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/J;->j0:Landroid/view/Window;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private t0(Landroid/view/Window;)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lr0/c;->j0:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lr0/c;->k0:I

    invoke-static {v0, v1, v2}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lr0/j;->K:I

    goto :goto_0

    :cond_0
    sget v1, Lr0/j;->J:I

    goto :goto_0

    :cond_1
    sget v1, Lr0/j;->M:I

    :goto_0
    sget v3, Lr0/c;->b0:I

    invoke-static {v0, v3}, Lc1/f;->c(Landroid/content/Context;I)I

    move-result v3

    if-lez v3, :cond_2

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->D0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Lmiuix/appcompat/app/J;->E0(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->isFloating()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v3

    instance-of v3, v3, Landroid/app/Dialog;

    if-eqz v3, :cond_3

    sget v3, Lr0/c;->y0:I

    invoke-static {v0, v3, v2}, Lc1/f;->j(Landroid/content/Context;II)I

    move-result v0

    invoke-static {p1, v0}, LM0/a;->a(Landroid/view/Window;I)Z

    :cond_3
    return v1
.end method

.method private z0()V
    .locals 7

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/appcompat/app/J;->o0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    iget-object v1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/app/J;->U:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    sget-object v3, Lr0/m;->E4:[I

    invoke-virtual {v2, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v4, Lr0/m;->R4:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/J;->X:Z

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Lmiuix/appcompat/app/J$a;

    invoke-direct {v4, p0, p0}, Lmiuix/appcompat/app/J$a;-><init>(Lmiuix/appcompat/app/J;LF1/a;)V

    iput-object v4, p0, Lmiuix/appcompat/app/J;->h0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    :cond_1
    sget v4, Lr0/m;->c5:I

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-ne v4, v0, :cond_2

    iget-object v4, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v6, 0x50

    invoke-virtual {v4, v6}, Landroid/view/Window;->setGravity(I)V

    :cond_2
    sget v4, Lr0/m;->S4:I

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->T(I)Z

    :cond_3
    sget v3, Lr0/m;->T4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x9

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->T(I)Z

    :cond_4
    sget v3, Lr0/m;->Q4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/J;->Y:Z

    sget v3, Lr0/m;->a5:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/J;->Z:Z

    sget v3, Lr0/m;->M4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/d;->K:Z

    sget v3, Lr0/m;->L4:I

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/d;->Q:Z

    sget v3, Lr0/m;->K4:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lmiuix/appcompat/app/d;->P:I

    sget v3, Lr0/m;->i5:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->a0(I)V

    iget-object v3, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    iput v3, p0, Lmiuix/appcompat/app/J;->b0:I

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/J;->A0(Landroid/view/Window;)V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/b0;)V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->A(LI0/a;)V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->A()I

    move-result v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    :cond_5
    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->l:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_c

    sget v3, Lr0/h;->e:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v1, p0, Lmiuix/appcompat/app/J;->S:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->m:Z

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    sget v3, Lr0/h;->c:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/app/J;->x()Landroidx/lifecycle/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/m;)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->k:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m1()V

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->F()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_7
    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCustomNavigationView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    :cond_8
    const-string v1, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v3, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lr0/d;->c:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/J;->g0:Z

    goto :goto_0

    :cond_9
    sget v3, Lr0/m;->h5:I

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/J;->g0:Z

    :goto_0
    iget-boolean v3, p0, Lmiuix/appcompat/app/J;->g0:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/appcompat/app/d;->j(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    sget v1, Lr0/m;->O4:I

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->Y(Z)V

    :cond_a
    sget v1, Lr0/m;->J4:I

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Lr0/m;->N4:I

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lmiuix/appcompat/app/d;->U(ZZZ)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/J;->m0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "miuix theme parse error!! TypedArray:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuixException"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You need to use a miuix theme (or descendant) such as Theme.DayNight with this activity.\n\tR.styleable.Window:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tR.styleable.Window_windowActionBar:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\t theme:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public B0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/J;->f0:Z

    return v0
.end method

.method public C()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object v0
.end method

.method public C0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/J;->Y:Z

    return v0
.end method

.method public bridge synthetic D()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/J;->v0()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public H(Landroid/content/res/Configuration;LG1/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/J;->f(Landroid/content/res/Configuration;LG1/e;Z)V

    return-void
.end method

.method public H0(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->B0()V

    sget-boolean v0, LA0/c;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sput-boolean v1, LA0/c;->a:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/J;->p()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LA0/c;->b(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    sget v2, Lr0/c;->m0:I

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lc1/f;->j(Landroid/content/Context;II)I

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    sget v2, Lr0/c;->n0:I

    invoke-static {v0, v2, v3}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v0

    iget-boolean v2, p0, Lmiuix/appcompat/app/d;->F:Z

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    iget-object v2, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    sget v3, Lr0/c;->o0:I

    iget-boolean v4, p0, Lmiuix/appcompat/app/d;->G:Z

    invoke-static {v2, v3, v4}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v2

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->G:Z

    if-eqz v3, :cond_3

    move v2, v1

    :cond_3
    iget-object v3, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    sget v4, Lr0/c;->l0:I

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->H:Z

    invoke-static {v3, v4, v5}, Lc1/f;->d(Landroid/content/Context;IZ)Z

    move-result v3

    iget-boolean v4, p0, Lmiuix/appcompat/app/d;->H:Z

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/J;->V(Z)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/J;->W(Z)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/J;->X(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/e;->f(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->z0()V

    iget-boolean v0, p0, Lmiuix/appcompat/app/J;->Y:Z

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/J;->y0(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public I0(ILandroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/e;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public J0(I)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/e;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->F()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/J;->g0:Z

    if-eqz p1, :cond_7

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/d;->f:Lmiuix/appcompat/internal/view/menu/d;

    iget-object v1, p0, Lmiuix/appcompat/app/d;->h:Landroid/view/ActionMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->m()Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d;->Z(Lmiuix/appcompat/internal/view/menu/d;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->a0()V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v1, v3, p1}, Lmiuix/appcompat/app/e;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->a0()V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v1, v3, v0, p1}, Lmiuix/appcompat/app/e;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/d;->Z()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->Z(Lmiuix/appcompat/internal/view/menu/d;)V

    :cond_7
    :goto_1
    return-object v0
.end method

.method public K(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->F0()LK0/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, LK0/b;->x(Landroid/content/Context;LK0/t;Landroid/content/res/Configuration;Z)V

    new-instance v0, Lmiuix/appcompat/app/I;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/app/I;-><init>(Lmiuix/appcompat/app/J;Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lmiuix/appcompat/app/J;->l0:Ljava/lang/Runnable;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/J;->l0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->K(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lk1/b;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/app/d;->B:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lmiuix/appcompat/app/d;->B:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->E()V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/d;->E:LI0/b;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(LI0/b;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->G()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->b0()V

    :cond_2
    return-void
.end method

.method public K0(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/e;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method protected L(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public L0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0}, Lmiuix/appcompat/app/e;->b()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/o;->r(Z)V

    :cond_0
    return-void
.end method

.method public M()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/d;->M()V

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/J;->m0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lmiuix/appcompat/app/J;->l0:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public M0(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1, p2, p3}, Lmiuix/appcompat/app/e;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public N(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/e;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x102002c

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/a;->i()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_3
    return v0
.end method

.method public N0(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/e;->d(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->S:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    const-string v0, "miuix:ActionBar"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/J;->S:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method protected O(Lmiuix/appcompat/internal/view/menu/d;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public O0(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/e;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/floatingactivity/a;->B(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->W(ILjava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/J;->S:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/app/J;->S:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string v1, "miuix:ActionBar"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_2
    return-void
.end method

.method public P0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0}, Lmiuix/appcompat/app/e;->c()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->n(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/o;->r(Z)V

    :cond_0
    return-void
.end method

.method public Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->k()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/o;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/o;->U0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public Q0(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setBottomMenuCustomView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public R0(I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->z0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/J;->T:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->U:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/J;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/J;->k0:Lmiuix/appcompat/app/J$d;

    invoke-virtual {p1}, Landroidx/appcompat/view/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public S0(Landroid/view/View;)V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/J;->T0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public T0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->z0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/J;->T:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->T:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/J;->k0:Lmiuix/appcompat/app/J$d;

    invoke-virtual {p1}, Landroidx/appcompat/view/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public U0(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lu0/a;->k(Z)V

    :cond_0
    return-void
.end method

.method public V(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->V(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_0
    return-void
.end method

.method public W(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->W(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_0
    return-void
.end method

.method public W0(Lt0/g;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lu0/a;->m(Lt0/g;)V

    :cond_0
    return-void
.end method

.method public X(Z)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->X(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_0
    return-void
.end method

.method public X0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/app/J;->X:Z

    return-void
.end method

.method Y0(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/app/J;->i0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/appcompat/app/d;->e:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public Z0()Z
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/appcompat/app/J;->f0:Z

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->V:Lmiuix/appcompat/app/e;

    invoke-interface {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/e;->a(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->b(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->s0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lmiuix/appcompat/app/c0;

    if-eqz v4, :cond_0

    check-cast v3, Lmiuix/appcompat/app/c0;

    invoke-interface {v3}, Lmiuix/appcompat/app/c0;->u()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, p1}, Lmiuix/appcompat/app/b0;->b(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b1()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/a;->o()V

    :cond_0
    return-void
.end method

.method public c(Lmiuix/appcompat/internal/view/menu/d;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c1(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    instance-of v0, p1, Lmiuix/view/v$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->i(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(Landroid/content/res/Configuration;LG1/e;Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    instance-of v1, v0, LF1/a;

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2, p3}, LF1/a;->f(Landroid/content/res/Configuration;LG1/e;Z)V

    :cond_0
    return-void
.end method

.method public g()Lmiuix/appcompat/app/ActionBar;
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->z0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lmiuix/appcompat/internal/app/widget/o;

    iget-object v1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lmiuix/appcompat/app/J;->R:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/o;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/J;->m0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public k0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->i:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->z0()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/J;->T:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/J;->k0:Lmiuix/appcompat/app/J$d;

    invoke-virtual {p1}, Landroidx/appcompat/view/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public l0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->h0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->h(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public n0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->h0:Lmiuix/responsive/page/manager/BaseResponseStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/responsive/page/manager/BaseResponseStateManager;->i(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public p()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt0/d;->A()V

    :cond_0
    return-void
.end method

.method public q0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt0/d;->y()V

    :cond_0
    return-void
.end method

.method public r0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt0/d;->v()V

    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/d;->C:I

    return-void
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public u0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/a;->b()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public v0()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->a0:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/J;->a1()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public w0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/a;->d()V

    :cond_0
    return-void
.end method

.method public x()Landroidx/lifecycle/m;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public x0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/J;->c0:Lu0/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu0/a;->e()V

    :cond_0
    return-void
.end method

.method public y0(ZLandroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->O(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/multiapp/c;->I(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/d;->d:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p1, p2}, Lmiuix/appcompat/app/floatingactivity/a;->w(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public z()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->x:Landroid/graphics/Rect;

    return-object v0
.end method
