.class public final Lmiuix/appcompat/app/v;
.super Lmiuix/appcompat/app/d;
.source "SourceFile"

# interfaces
.implements Lc00/a;


# instance fields
.field public a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

.field public b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/LayoutInflater;

.field public final e:Lmiuix/appcompat/app/s;

.field public final f:Lmiuix/appcompat/app/s;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Boolean;

.field public k:I

.field public l:Lt6/x7;

.field public m:Landroid/view/ViewGroup;

.field public final n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Lmiuix/appcompat/app/t;

.field public r:Landroid/view/Window;

.field public s:Lmiuix/appcompat/app/u;

.field public x:Lmiuix/appcompat/app/h;

.field public final y:Lmiuix/appcompat/app/a1;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/s;Lmiuix/appcompat/app/s;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/d;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/v;->g:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/v;->h:Z

    iput-boolean p1, p0, Lmiuix/appcompat/app/v;->i:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/v;->j:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/appcompat/app/v;->m:Landroid/view/ViewGroup;

    iput-boolean p1, p0, Lmiuix/appcompat/app/v;->o:Z

    new-instance p1, Lmiuix/appcompat/app/a1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmiuix/appcompat/app/a1;-><init>(Lmiuix/appcompat/app/d;I)V

    iput-object p1, p0, Lmiuix/appcompat/app/v;->y:Lmiuix/appcompat/app/a1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/v;->n:Ljava/lang/String;

    iput-object p2, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iput-object p3, p0, Lmiuix/appcompat/app/v;->f:Lmiuix/appcompat/app/s;

    return-void
.end method


# virtual methods
.method public final addExtraPaddingObserver(Lvx/a;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->addExtraPaddingObserver(Lvx/a;)V

    iget-object p0, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c(Lvx/a;)V

    :cond_0
    return-void
.end method

.method public final addGroupButtons(Lmiuix/appcompat/app/c1;Z)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->addGroupButtons(Lmiuix/appcompat/app/c1;)V

    iget-object p0, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 12

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/v;->r:Landroid/view/Window;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/v;->r:Landroid/view/Window;

    const-string v2, "AppCompat has already installed itself into the Window"

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v3, v1, Lmiuix/appcompat/app/u;

    if-nez v3, :cond_2

    new-instance v2, Lmiuix/appcompat/app/u;

    invoke-direct {v2, p0, v1}, Lmiuix/appcompat/app/u;-><init>(Lmiuix/appcompat/app/v;Landroid/view/Window$Callback;)V

    iput-object v2, p0, Lmiuix/appcompat/app/v;->s:Lmiuix/appcompat/app/u;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lmiuix/appcompat/app/v;->r:Landroid/view/Window;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/v;->r:Landroid/view/Window;

    if-eqz v0, :cond_22

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/app/v;->d:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    sget-object v3, Lbx/c;->y:[I

    invoke-virtual {v2, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v4, 0x1a

    iget-boolean v5, p0, Lmiuix/appcompat/app/v;->g:Z

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lmiuix/appcompat/app/t;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p0, v5}, Lmiuix/appcompat/app/t;-><init>(Lmiuix/appcompat/app/d;Lmiuix/appcompat/app/d;I)V

    iput-object v4, p0, Lmiuix/appcompat/app/v;->q:Lmiuix/appcompat/app/t;

    :cond_5
    const/16 v4, 0x2a

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-ne v4, v0, :cond_6

    iget-object v4, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v6, 0x50

    invoke-virtual {v4, v6}, Landroid/view/Window;->setGravity(I)V

    :cond_6
    const/16 v4, 0x1c

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->requestWindowFeature(I)Z

    :cond_7
    const/16 v3, 0x1e

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x9

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->requestWindowFeature(I)Z

    :cond_8
    const/16 v3, 0x18

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/v;->h:Z

    const/16 v3, 0x28

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/v;->i:Z

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/d;->mFloatingPanelDynamicCornerEnabled:Z

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lmiuix/appcompat/app/d;->mFloatingPanelCornerSide:I

    const/16 v3, 0x30

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/d;->setTranslucentStatus(I)V

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    iput v3, p0, Lmiuix/appcompat/app/v;->k:I

    iget-boolean v3, p0, Lmiuix/appcompat/app/v;->h:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v3}, Lt6/y7;->d(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v6

    if-eq v6, v0, :cond_a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    new-instance v6, Lex/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v7, 0x1010054

    invoke-static {v3, v7}, Lvy/c;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v6, Lex/b;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_9
    new-instance v6, Lex/a;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lex/a;-><init>(Lmiuix/appcompat/app/AppCompatActivity;I)V

    goto :goto_2

    :cond_a
    new-instance v6, Lex/a;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, Lex/a;-><init>(Lmiuix/appcompat/app/AppCompatActivity;I)V

    goto :goto_2

    :cond_b
    move-object v6, v4

    :goto_2
    iput-object v6, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    iput-object v4, p0, Lmiuix/appcompat/app/v;->m:Landroid/view/ViewGroup;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f040a4c

    invoke-static {v6, v7, v5}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, 0x7f040a4d

    invoke-static {v6, v8, v5}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x7f0d01a3

    goto :goto_3

    :cond_c
    const v8, 0x7f0d019f

    goto :goto_3

    :cond_d
    const v8, 0x7f0d01a8

    :goto_3
    const v9, 0x7f0408bc

    invoke-static {v6, v9}, Lvy/c;->c(Landroid/content/Context;I)I

    move-result v9

    if-lez v9, :cond_e

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v11, "android"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v6, v7, v0}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    move v8, v9

    :cond_e
    invoke-virtual {v1}, Landroid/view/Window;->isFloating()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v7

    instance-of v7, v7, Landroid/app/Dialog;

    if-eqz v7, :cond_f

    const v7, 0x7f040a66

    invoke-static {v6, v7, v5}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result v6

    invoke-static {v1, v6}, Lzx/a;->a(Landroid/view/Window;I)Z

    :cond_f
    invoke-static {v3, v8, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-object v6, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    if-eqz v6, :cond_11

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lt6/x7;->m()Z

    move-result v6

    if-eqz v6, :cond_10

    move v6, v0

    goto :goto_4

    :cond_10
    move v6, v5

    :goto_4
    iput-boolean v6, p0, Lmiuix/appcompat/app/v;->i:Z

    iget-object v7, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    invoke-virtual {v7, v6}, Lt6/x7;->x(Z)V

    iget-object v6, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    iget-boolean v7, p0, Lmiuix/appcompat/app/v;->i:Z

    invoke-virtual {v6, v3, v7}, Lt6/x7;->u(Landroid/view/View;Z)Landroid/view/ViewGroup;

    move-result-object v3

    iput-object v3, p0, Lmiuix/appcompat/app/v;->m:Landroid/view/ViewGroup;

    iget-boolean v6, p0, Lmiuix/appcompat/app/v;->i:Z

    invoke-virtual {p0, v6}, Lmiuix/appcompat/app/v;->d(Z)V

    iget-object v6, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    invoke-virtual {v6}, Lt6/x7;->A()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v6}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v6

    iget-object v7, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v8, Lmiuix/appcompat/app/c;

    invoke-direct {v8, p0}, Lmiuix/appcompat/app/c;-><init>(Lmiuix/appcompat/app/v;)V

    invoke-virtual {v6, v7, v8}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    :cond_11
    iget-boolean v6, p0, Lmiuix/appcompat/app/d;->mUserExtraPaddingPolicy:Z

    if-nez v6, :cond_12

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->initExtraPaddingPolicy()V

    :cond_12
    const v6, 0x7f0a004b

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const v8, 0x1020002

    if-eqz v7, :cond_14

    check-cast v6, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iput-object v6, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v7, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v6, v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setLifecycleOwner(Landroidx/lifecycle/f0;)V

    iget-object v6, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v7, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    invoke-virtual {v6, v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    iget-object v6, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v7, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    invoke-virtual {v6, v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    iget-object v6, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v7, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    invoke-virtual {v6, v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    iget-object v6, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getExtraPaddingPolicy()Lvx/b;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lvx/b;)V

    iget-object v6, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v1, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_14

    :goto_5
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_13

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_13
    const/4 v9, -0x1

    invoke-virtual {v7, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setId(I)V

    instance-of v6, v7, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_14

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    invoke-virtual {v1, v3}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mIsFloatingPanelMode:Z

    if-eqz v1, :cond_15

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v1, v0, v0}, Lmiuix/appcompat/app/d;->updateActionBarOverlayLayoutParams(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;ZZ)V

    :cond_15
    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lmiuix/appcompat/app/v;->c:Landroid/view/ViewGroup;

    :cond_16
    iget-object v1, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    if-eqz v1, :cond_18

    iget-object v3, p0, Lmiuix/appcompat/app/v;->m:Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lt6/x7;->m()Z

    move-result v4

    if-eqz v4, :cond_17

    move v4, v0

    goto :goto_6

    :cond_17
    move v4, v5

    :goto_6
    invoke-virtual {v1, v3, v4}, Lt6/x7;->l(Landroid/view/View;Z)V

    :cond_18
    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_19

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentInsetStateCallback(Lmiuix/appcompat/app/e1;)V

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c(Lvx/a;)V

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getTranslucentStatus()I

    move-result v3

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setTranslucentStatus(I)V

    :cond_19
    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mHasActionBar:Z

    if-eqz v1, :cond_20

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_20

    const v3, 0x7f0a0044

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iput-object v1, p0, Lmiuix/appcompat/app/v;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mOverlayActionBar:Z

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setOverlayMode(Z)V

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const v3, 0x7f0a0040

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setLifecycleOwner(Landroidx/lifecycle/f0;)V

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Lmiuix/appcompat/app/d;->mFeatureIndeterminateProgress:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D()V

    :cond_1a
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->isEndActionMenuEnabled()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    :cond_1b
    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getCustomNavigationView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActionBarView:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getDisplayOptions()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setDisplayOptions(I)V

    :cond_1c
    const-string v1, "splitActionBarWhenNarrow"

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getUiOptionsFromMetadata()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050004

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/v;->p:Z

    goto :goto_7

    :cond_1d
    const/16 v3, 0x2f

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/appcompat/app/v;->p:Z

    :goto_7
    iget-boolean v3, p0, Lmiuix/appcompat/app/v;->p:Z

    if-eqz v3, :cond_1e

    iget-object v3, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0, v1, v3}, Lmiuix/appcompat/app/d;->addSplitActionBar(ZZLmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    const/16 v1, 0xe

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/d;->setHyperSplitMenuEnabled(Z)V

    :cond_1e
    const/4 v1, 0x5

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0xd

    invoke-virtual {v2, v1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v0, v1, v5}, Lmiuix/appcompat/app/d;->setEndActionMenuEnabled(ZZZ)V

    goto :goto_8

    :cond_1f
    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->y:Lmiuix/appcompat/app/a1;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_8
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "miuix theme parse error!! TypedArray:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiuixException"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "You need to use a miuix theme (or descendant) such as Theme.DayNight with this activity.\n\tR.styleable.Window:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tR.styleable.Window_windowActionBar:28\n\t0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\t theme:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We have not been given a Window"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(IZZ)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/v;->h:Z

    if-eqz v0, :cond_5

    if-nez p3, :cond_0

    sget-boolean p3, Lhz/a;->b:Z

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p3, p0, Lmiuix/appcompat/app/v;->i:Z

    if-eq p3, p2, :cond_4

    iget-object p3, p0, Lmiuix/appcompat/app/v;->f:Lmiuix/appcompat/app/s;

    iget-object v0, p3, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onFloatingWindowModeChanging(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean p2, p0, Lmiuix/appcompat/app/v;->i:Z

    iget-object p1, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    invoke-virtual {p1, p2}, Lt6/x7;->x(Z)V

    iget-boolean p1, p0, Lmiuix/appcompat/app/v;->i:Z

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/v;->d(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    invoke-virtual {p1}, Lt6/x7;->i()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->p(Z)V

    :cond_3
    iget-object p0, p3, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onFloatingWindowModeChanged(Z)V

    return-void

    :cond_4
    iget p3, p0, Lmiuix/appcompat/app/v;->k:I

    if-eq p1, p3, :cond_5

    iput p1, p0, Lmiuix/appcompat/app/v;->k:I

    iget-object p0, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    invoke-virtual {p0, p2}, Lt6/x7;->x(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final createActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 2

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mSubDecorInstalled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/v;->b()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Lmiuix/appcompat/internal/app/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, p0, v0}, Lmiuix/appcompat/internal/app/widget/o;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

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
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getTranslucentStatus()I

    move-result p0

    if-eqz p0, :cond_1

    move p0, v3

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    if-nez v2, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :cond_3
    :goto_2
    const/16 p0, 0x1e

    if-nez p1, :cond_6

    if-eqz v3, :cond_4

    or-int/lit16 p1, v1, 0x400

    :goto_3
    move v1, p1

    goto :goto_4

    :cond_4
    and-int/lit16 p1, v1, -0x401

    goto :goto_3

    :goto_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p0, :cond_7

    if-eqz v3, :cond_5

    invoke-static {v0}, Lac/h1;->s(Landroid/view/Window;)V

    goto :goto_5

    :cond_5
    invoke-static {v0}, Lac/h1;->C(Landroid/view/Window;)V

    goto :goto_5

    :cond_6
    const/high16 p1, 0xc000000

    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p0, :cond_7

    invoke-static {v0}, Lac/h1;->s(Landroid/view/Window;)V

    :cond_7
    :goto_5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final dispatchResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/v;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    return-void
.end method

.method public final getContentInset()Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/f0;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public final getResponsiveSubject()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public final getThemedContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->y:Lmiuix/appcompat/app/a1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/a1;->run()V

    :cond_0
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, Lmiuix/appcompat/app/d;->mContentInset:Landroid/graphics/Rect;

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/m0;

    instance-of v3, v2, Lmiuix/appcompat/app/f1;

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/appcompat/app/f1;

    invoke-interface {v2}, Lmiuix/appcompat/app/f1;->hasActionBar()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lmiuix/appcompat/app/e1;->onContentInsetChanged(Landroid/graphics/Rect;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, -0x1

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->checkThemeLegality()V

    sget-boolean v1, Lt6/i7;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    sput-boolean v2, Lt6/i7;->a:Z

    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lhm/c;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v3, 0x7f040a53

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lvy/c;->j(Landroid/content/Context;II)I

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v5, 0x7f040a54

    invoke-static {v3, v5, v1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v1

    iget-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    iget-object v3, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v5, 0x7f040a55

    iget-boolean v6, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    invoke-static {v3, v5, v6}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v3

    iget-boolean v5, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    if-eqz v5, :cond_3

    move v3, v2

    :cond_3
    iget-object v5, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const v6, 0x7f040a52

    iget-boolean v7, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    invoke-static {v5, v6, v7}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result v5

    iget-boolean v6, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    if-eqz v6, :cond_4

    move v5, v2

    :cond_4
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/v;->setExtraHorizontalPaddingEnable(Z)V

    iput-boolean v3, p0, Lmiuix/appcompat/app/d;->mExtraPaddingInitEnable:Z

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingInitEnable(Z)V

    :cond_5
    iput-boolean v5, p0, Lmiuix/appcompat/app/d;->mExtraPaddingApplyToContentEnable:Z

    iget-object v1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingApplyToContentEnable(Z)V

    :cond_6
    iget-object v1, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iget-object v1, v1, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v1, p1}, Lmiuix/appcompat/app/AppCompatActivity;->access$201(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/v;->b()V

    iget-boolean v1, p0, Lmiuix/appcompat/app/v;->h:Z

    if-nez v1, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v3, "floating_service_pkg"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "floating_service_path"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18

    sget-object v6, Lfx/i;->k:Lfx/i;

    if-nez v6, :cond_c

    new-instance v6, Lfx/i;

    invoke-direct {v6}, Lfx/i;-><init>()V

    sput-object v6, Lfx/i;->k:Lfx/i;

    sget-object v6, Lfx/i;->l:[Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f030065

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lfx/i;->l:[Ljava/lang/String;

    :cond_8
    sget-object v6, Lfx/i;->k:Lfx/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lfx/i;->l:[Ljava/lang/String;

    array-length v9, v8

    move v10, v4

    :goto_1
    if-ge v10, v9, :cond_b

    aget-object v11, v8, v10

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_2

    :cond_9
    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v6, Lfx/i;->j:Lds/i;

    invoke-virtual {v3, v7, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_2

    :cond_a
    add-int/2addr v10, v2

    goto :goto_1

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Package is not allowed:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Please contact the MIUIX developer!"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "MFloatingSwitcher"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_2
    sget-object v3, Lfx/i;->k:Lfx/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt6/y7;->d(Lmiuix/appcompat/app/AppCompatActivity;)I

    move-result v5

    if-nez v5, :cond_d

    :goto_3
    return-void

    :cond_d
    iget-object v5, v3, Lfx/i;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v6

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object v6

    if-eqz v6, :cond_e

    goto/16 :goto_7

    :cond_e
    if-eqz p1, :cond_f

    const-string v6, "floating_switcher_saved_key"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lfx/f;

    goto :goto_4

    :cond_f
    const/4 p1, 0x0

    :goto_4
    if-nez p1, :cond_10

    new-instance p1, Lfx/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lfx/f;->a:I

    iput-boolean v4, p1, Lfx/f;->e:Z

    iput-boolean v4, p1, Lfx/f;->j:Z

    iput-boolean v2, p1, Lfx/f;->b:Z

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    iput-object v6, p1, Lfx/f;->f:Ljava/util/LinkedList;

    const-string v6, "service_page_index"

    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p1, Lfx/f;->a:I

    :cond_10
    iput-object p0, p1, Lfx/f;->g:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    iput v1, p1, Lfx/f;->h:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lfx/f;->i:Ljava/lang/String;

    iget v1, p1, Lfx/f;->h:I

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v6, p1, Lfx/f;->h:I

    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_11
    iget v6, p1, Lfx/f;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_5
    if-ltz v7, :cond_13

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx/f;

    iget v8, v8, Lfx/f;->a:I

    if-le v6, v8, :cond_12

    add-int/2addr v7, v2

    goto :goto_6

    :cond_12
    add-int/2addr v7, v0

    goto :goto_5

    :cond_13
    move v7, v4

    :goto_6
    invoke-virtual {v1, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p1, p1, Lfx/f;->a:I

    sget-boolean v0, Ldx/d;->a:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x7f0a062e

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_15

    :goto_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_15

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx/f;

    iget v0, v0, Lfx/f;->a:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx/f;

    iget-object v1, v1, Lfx/f;->g:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->hideFloatingDimBackground()V

    :cond_14
    add-int/2addr v4, v2

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lfx/i;->c(ILjava/lang/String;)Lfx/f;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object v0, p1, Lfx/f;->c:Lfx/h;

    if-nez v0, :cond_16

    new-instance v0, Lfx/h;

    invoke-direct {v0, v3, p0}, Lfx/h;-><init>(Lfx/i;Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p1, Lfx/f;->c:Lfx/h;

    goto :goto_9

    :cond_16
    if-eqz p1, :cond_17

    iget-object v0, p1, Lfx/f;->c:Lfx/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfx/h;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    iput v1, v0, Lfx/h;->b:I

    :cond_17
    :goto_9
    invoke-virtual {v3, p1}, Lfx/i;->f(Lfx/f;)V

    invoke-virtual {p0}, Landroidx/activity/o;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p1

    new-instance v0, Ldx/l;

    invoke-direct {v0, p0, v2}, Ldx/l;-><init>(Lmiuix/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    iget-boolean p1, v3, Lfx/i;->c:Z

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setEnableSwipToDismiss(Z)V

    new-instance p1, Laq/f;

    invoke-direct {p1, v3, p0}, Laq/f;-><init>(Lfx/i;Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setOnFloatingCallback(Ldx/j;)V

    return-void

    :cond_18
    invoke-static {p0, p1}, Ldx/c;->e(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    return-void

    :cond_19
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, p1}, Ldx/c;->e(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateImmersionMenu(Lmx/l;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/d;->onDestroy()V

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/v;->y:Lmiuix/appcompat/app/a1;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lmiuix/appcompat/app/v;->x:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iget-object v0, v0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    .line 2
    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->access$501(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x102002c

    if-ne p1, p2, :cond_3

    .line 4
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lf/d;->e()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->onNavigateUp()Z

    move-result p1

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->onNavigateUpFromChild(Landroid/app/Activity;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    .line 9
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_3
    :goto_1
    return v0
.end method

.method public final onMenuItemSelected(Lmx/l;Landroid/view/MenuItem;)Z
    .locals 0

    .line 10
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/AppCompatActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPanelViewAdded(ILandroid/view/View;Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iget-object p0, p0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p3, p4}, Lmiuix/appcompat/app/AppCompatActivity;->onOptionsMenuViewAdded(Landroid/view/Menu;Landroid/view/Menu;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iget-object v0, v0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/appcompat/app/AppCompatActivity;->access$301(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/o;->x:Z

    :cond_0
    return-void
.end method

.method public final onPrepareImmersionMenu(Lmx/l;)Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-interface {p0, p1, p2, p3}, Lc00/a;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/v;->e:Lmiuix/appcompat/app/s;

    iget-object v0, v0, Lmiuix/appcompat/app/s;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Lmiuix/appcompat/app/AppCompatActivity;->access$401(Lmiuix/appcompat/app/AppCompatActivity;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d;->dismissImmersionMenu(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/o;->x(Z)V

    :cond_0
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/o;->x0(Landroid/view/ActionMode$Callback;)Llx/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final requestDispatchContentInset()Z
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->o(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setExtraHorizontalPaddingEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingEnable:Z

    iget-object v0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lvx/b;->a:Z

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraHorizontalPaddingEnable(Z)V

    :cond_1
    return-void
.end method

.method public final setExtraPaddingPolicy(Lvx/b;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/d;->setExtraPaddingPolicy(Lvx/b;)V

    iget-object p1, p0, Lmiuix/appcompat/app/v;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setExtraPaddingPolicy(Lvx/b;)V

    :cond_0
    return-void
.end method
