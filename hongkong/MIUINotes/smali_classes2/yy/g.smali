.class public final Lyy/g;
.super Lmiuix/appcompat/app/q;
.source "SourceFile"


# instance fields
.field public final k:Lyy/e;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/q;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lyy/e;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, p1, p0, v2, v3}, Lyy/e;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/q;Landroid/view/Window;I)V

    iput-object v1, p0, Lyy/g;->k:Lyy/e;

    new-instance v2, Lq00/c;

    const/16 v4, 0x19

    invoke-direct {v2, p0, v4}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lyy/e;->t:Lyy/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07094b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lyy/g;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07094a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lyy/g;->m:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070856

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lyy/g;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070919

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lyy/g;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07091a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lyy/g;->p:I

    sget-boolean v1, Lhz/a;->g:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lhz/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v0, v3

    :cond_0
    iput-boolean v0, p0, Lyy/g;->s:Z

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lyy/g;->k:Lyy/e;

    invoke-virtual {v2}, Lyy/e;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, v2, Lyy/e;->L:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, Lyy/e;->L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lxx/a;->l(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->g(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->i(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lyy/g;->k:Lyy/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->o(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lyy/g;->k:Lyy/e;

    iget-object p0, p0, Lmiuix/appcompat/app/q;->j:Lmiuix/appcompat/app/j;

    invoke-virtual {p1, p0}, Lyy/e;->b(Lmiuix/appcompat/app/j;)V

    return-void

    :cond_0
    new-instance v0, Lxq/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lyy/g;->k:Lyy/e;

    invoke-virtual {v2}, Lyy/e;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, v2, Lyy/e;->L:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, v2, Lyy/e;->L:Z

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxx/a;->l(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->p()V

    return-void
.end method

.method public final m()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lyy/g;->k:Lyy/e;

    iget-object p0, p0, Lyy/e;->j:Landroid/widget/ListView;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->u()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lyy/g;->k:Lyy/e;

    iget-boolean v2, v1, Lyy/e;->M:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    sget v2, Lmiuix/view/i;->E:I

    sget v3, Lmiuix/view/i;->n:I

    invoke-static {v0, v2, v3}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_2

    iget-object v2, v1, Lyy/e;->c:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v3, v3, 0xf

    or-int/lit8 v3, v3, 0x30

    invoke-virtual {v2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v3, Lah/a0;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lah/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lx0/d1;->j(Landroid/view/View;Lah/a0;)V

    new-instance v3, Lcom/miui/notes/ai/utils/c;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/ai/utils/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lyy/e;->F:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/q;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lx0/u0;->l(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {}, Lmiuix/appcompat/app/q;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/q;->g:Lia/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lia/f;->j0()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->v(Landroid/os/Bundle;)V

    iget-object p0, p0, Lyy/g;->k:Lyy/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lyy/e;->H:Z

    iget-object p1, p0, Lyy/e;->a:Landroid/content/Context;

    invoke-static {p1}, Lxx/a;->h(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lyy/e;->Q:Z

    iget v2, p0, Lyy/e;->u:I

    iget-object v3, p0, Lyy/e;->b:Lmiuix/appcompat/app/q;

    invoke-virtual {v3, v2}, Lf/f0;->setContentView(I)V

    iget-object v2, p0, Lyy/e;->c:Landroid/view/Window;

    const v4, 0x7f0a008e

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/internal/widget/ActionSheetRootView;

    iput-object v4, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v5, Lq00/b;

    invoke-direct {v5, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lmiuix/internal/widget/ActionSheetRootView;->setConfigurationChangedCallback(Lyy/f;)V

    iget-object v4, p0, Lyy/e;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v5, p0, Lyy/e;->t:Lyy/b;

    invoke-virtual {v4, v5}, Lmiuix/internal/widget/ActionSheetRootView;->setContentController(Lyy/b;)V

    const v4, 0x7f0a008b

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lyy/e;->e:Landroid/view/View;

    new-instance v5, Lyy/d;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lyy/d;-><init>(Lyy/e;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lyy/e;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lvy/e;->f(Landroid/content/res/Configuration;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_3
    const p1, 0x3e4ccccd    # 0.2f

    :goto_1
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lyy/e;->h()V

    const/4 p1, -0x1

    invoke-virtual {v2, p1, p1}, Landroid/view/Window;->setLayout(II)V

    const p1, 0x7f0609a4

    invoke-virtual {v2, p1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/Window;->setDimAmount(F)V

    const p1, 0x7f130031

    invoke-virtual {v2, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    const p1, -0x7ffff700

    invoke-virtual {v2, p1}, Landroid/view/Window;->addFlags(I)V

    const/high16 p1, 0x20000

    invoke-virtual {v2, p1, p1}, Landroid/view/Window;->setFlags(II)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v4, p0, Lyy/e;->W:I

    const/16 v5, 0x1e

    if-le p1, v5, :cond_9

    if-ne v4, v0, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object v6

    :goto_2
    const/4 v7, 0x2

    if-eqz v6, :cond_7

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    invoke-virtual {p0}, Lyy/e;->d()I

    move-result v9

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-nez v6, :cond_6

    if-ne v9, v7, :cond_5

    goto :goto_3

    :cond_5
    move v7, v0

    goto :goto_3

    :cond_6
    move v7, v6

    :goto_3
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lyy/e;->d()I

    move-result v6

    if-ne v6, v7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v7, 0x3

    :goto_4
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :cond_9
    :goto_5
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lyy/e;->a(Landroid/view/View;)V

    if-lt p1, v5, :cond_d

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-static {p1}, Lac/h1;->t(Landroid/view/WindowManager$LayoutParams;)V

    if-ne v4, v0, :cond_a

    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object p1

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lmiuix/appcompat/app/q;->k()Landroid/app/Activity;

    move-result-object p1

    :goto_6
    invoke-static {}, Lx0/d1;->b()I

    move-result v3

    invoke-static {v3, p1}, Lyy/e;->c(ILandroid/app/Activity;)Z

    move-result v3

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v5, 0x400

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_c

    if-nez v3, :cond_b

    iget-boolean v3, p0, Lyy/e;->Q:Z

    if-eqz v3, :cond_c

    :cond_b
    invoke-virtual {v2, v5}, Landroid/view/Window;->clearFlags(I)V

    :cond_c
    invoke-static {}, Lx0/d1;->n()I

    move-result v3

    invoke-static {v3, p1}, Lyy/e;->c(ILandroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-boolean p1, p0, Lyy/e;->Q:Z

    if-nez p1, :cond_d

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_d

    const/16 v2, 0x1002

    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    iput-boolean v0, p0, Lyy/e;->P:Z

    :cond_d
    invoke-virtual {p0, v1}, Lyy/e;->f(Z)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->w()V

    iget-object p0, p0, Lyy/g;->k:Lyy/e;

    iget-object v0, p0, Lyy/e;->e:Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lyy/e;->j:Landroid/widget/ListView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    move v3, v1

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    int-to-float v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_4
    return-void
.end method

.method public final onStart()V
    .locals 8

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->x()V

    iget-object p0, p0, Lyy/g;->k:Lyy/e;

    iget-object v0, p0, Lyy/e;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v2, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lyy/e;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lyy/e;->i()V

    iget-boolean v0, p0, Lyy/e;->H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lyy/e;->K:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lyy/e;->f:Landroid/view/ViewGroup;

    iget-object v4, p0, Lyy/e;->e:Landroid/view/View;

    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    iget v2, p0, Lyy/e;->W:I

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    move v5, v1

    iget-object v2, p0, Lyy/e;->I:Lah/a;

    const/4 v6, 0x0

    iget-object v7, p0, Lyy/e;->V:Lyy/c;

    invoke-virtual/range {v2 .. v7}, Lah/a;->Q(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/o;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lyy/e;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lyy/e;->a:Landroid/content/Context;

    invoke-static {p0}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_4
    const p0, 0x3e4ccccd    # 0.2f

    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-static {}, Lmiuix/appcompat/app/q;->n()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/q;->g:Lia/f;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lia/f;->m0()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->y()V

    invoke-static {}, Lmiuix/appcompat/app/q;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lia/f;->l0()V

    :cond_1
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 0

    iget-object p0, p0, Lyy/g;->k:Lyy/e;

    iput-boolean p1, p0, Lyy/e;->N:Z

    return-void
.end method

.method public final show()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->z()V

    return-void
.end method
