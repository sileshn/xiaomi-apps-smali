.class public final LU4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Landroid/graphics/Rect;

.field public final C:Landroid/graphics/Point;

.field public final D:Landroid/graphics/Point;

.field public final E:Ljava/util/HashMap;

.field public F:Z

.field public G:I

.field public H:Z

.field public final I:LI0/b;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lmiuix/springback/view/SpringBackLayout;

.field public P:Z

.field public Q:Z

.field public R:Landroid/content/DialogInterface$OnShowListener;

.field public S:Landroid/content/DialogInterface$OnDismissListener;

.field public T:Landroid/content/DialogInterface$OnKeyListener;

.field public U:Lmiuix/appcompat/app/n;

.field public final V:LU4/e;

.field public final a:Landroid/content/Context;

.field public final b:Landroidx/appcompat/app/J;

.field public final c:Landroid/view/Window;

.field public d:Lmiuix/internal/widget/ActionSheetRootView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/ViewGroup;

.field public g:Lmiuix/core/widget/NestedScrollView;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/ListView;

.field public k:Landroid/widget/ListAdapter;

.field public l:Landroid/widget/TextView;

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/widget/Button;

.field public o:Ljava/lang/CharSequence;

.field public p:[Ljava/lang/CharSequence;

.field public q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

.field public r:Landroid/content/DialogInterface$OnClickListener;

.field public s:Landroid/content/DialogInterface$OnCancelListener;

.field public t:LU4/a;

.field public final u:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Landroid/view/WindowManager;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/J;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LU4/j;->B:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LU4/j;->C:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LU4/j;->D:Landroid/graphics/Point;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LU4/j;->E:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, LU4/j;->G:I

    new-instance v1, LI0/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LI0/b;-><init>(Z)V

    iput-object v1, p0, LU4/j;->I:LI0/b;

    iput-boolean v0, p0, LU4/j;->L:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LU4/j;->N:Z

    iput-boolean v0, p0, LU4/j;->P:Z

    iput-boolean v0, p0, LU4/j;->Q:Z

    new-instance v2, LU4/c;

    invoke-direct {v2, p0}, LU4/c;-><init>(LU4/j;)V

    new-instance v3, LU4/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LU4/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LU4/e;

    invoke-direct {v4, p0}, LU4/e;-><init>(LU4/j;)V

    iput-object v4, p0, LU4/j;->V:LU4/e;

    iput-object p4, p0, LU4/j;->u:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    iput-object p1, p0, LU4/j;->a:Landroid/content/Context;

    iput-object p2, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    iput-object p3, p0, LU4/j;->c:Landroid/view/Window;

    const-string p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/WindowManager;

    iput-object p3, p0, LU4/j;->y:Landroid/view/WindowManager;

    iput-boolean v1, p0, LU4/j;->K:Z

    sget-boolean p3, Lh5/a;->g:Z

    if-eqz p3, :cond_0

    invoke-static {p1}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result p3

    :cond_0
    sget-object p3, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne p4, p3, :cond_1

    const p3, 0x7f040077

    goto :goto_0

    :cond_1
    const p3, 0x7f040078

    :goto_0
    sget-object p4, Lj4/a;->e:[I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, p4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const p3, 0x7f0d009b

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, LU4/j;->v:I

    const p3, 0x7f0d0098

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, LU4/j;->w:I

    const/4 p3, 0x2

    const p4, 0x7f0d009c

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, LU4/j;->x:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :goto_1
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    instance-of v0, p0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LU4/j;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lmiuix/appcompat/app/i;)V
    .locals 4

    iget-boolean v0, p0, LU4/j;->F:Z

    const/4 v1, 0x0

    iget-object v2, p0, LU4/j;->c:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-boolean v1, p0, LU4/j;->F:Z

    :cond_0
    iget-object v0, p0, LU4/j;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p0, p1, Lmiuix/appcompat/app/i;->a:Lmiuix/appcompat/app/p;

    invoke-static {p0}, Lmiuix/appcompat/app/p;->g(Lmiuix/appcompat/app/p;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v0, p0, LU4/j;->f:Landroid/view/ViewGroup;

    sget-boolean v2, Lh5/a;->b:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, LU4/j;->u:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v3, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ARROW_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v2, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    iget-object v2, p0, LU4/j;->e:Landroid/view/View;

    iget-object p0, p0, LU4/j;->I:LI0/b;

    invoke-virtual {p0, v0, v1, v2, p1}, LI0/b;->c(Landroid/view/View;ZLandroid/view/View;Lmiuix/appcompat/app/i;)V

    goto :goto_0

    :cond_5
    const-string p1, "ActionSheetController"

    const-string v0, "dialog is not attached to window when dismiss is invoked"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p0, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    check-cast p0, Lmiuix/appcompat/app/p;

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->p()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Not catch the dialog will throw the illegalArgumentException (In Case cause the crash , we expect it should be caught)"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final c()I
    .locals 2

    iget-object p0, p0, LU4/j;->y:Landroid/view/WindowManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, LU4/j;->H:Z

    iget-object p1, p0, LU4/j;->a:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/a;->h(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, LU4/j;->Q:Z

    iget v2, p0, LU4/j;->v:I

    iget-object v3, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/J;->setContentView(I)V

    iget-object v2, p0, LU4/j;->c:Landroid/view/Window;

    const v4, 0x7f0a0068

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/internal/widget/ActionSheetRootView;

    iput-object v4, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    new-instance v5, LT5/x;

    const/16 v6, 0x10

    invoke-direct {v5, p0, v6}, LT5/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lmiuix/internal/widget/ActionSheetRootView;->setConfigurationChangedCallback(LU4/l;)V

    iget-object v4, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v5, p0, LU4/j;->t:LU4/a;

    invoke-virtual {v4, v5}, Lmiuix/internal/widget/ActionSheetRootView;->setContentController(LU4/a;)V

    const v4, 0x7f0a0065

    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LU4/j;->e:Landroid/view/View;

    new-instance v5, LU4/f;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LU4/f;-><init>(LU4/j;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, LU4/j;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_1
    const v5, 0x3e4ccccd    # 0.2f

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LU4/j;->k()V

    const/4 v4, -0x1

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setLayout(II)V

    const v4, 0x7f060761

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/Window;->setDimAmount(F)V

    const v4, 0x7f13001a

    invoke-virtual {v2, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    const v4, -0x7ffff700

    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    const/high16 v4, 0x20000

    invoke-virtual {v2, v4, v4}, Landroid/view/Window;->setFlags(II)V

    sget-object v4, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    iget-object v5, p0, LU4/j;->u:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v5, v4, :cond_2

    move-object v6, v3

    check-cast v6, Lmiuix/appcompat/app/p;

    invoke-virtual {v6}, Lmiuix/appcompat/app/p;->l()Landroid/app/Activity;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    check-cast v6, Lmiuix/appcompat/app/p;

    invoke-virtual {v6}, Lmiuix/appcompat/app/p;->l()Landroid/app/Activity;

    move-result-object v6

    :goto_2
    const/4 v7, 0x2

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    invoke-virtual {p0}, LU4/j;->c()I

    move-result v9

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-nez v6, :cond_4

    if-ne v9, v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v0

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    iput v7, v8, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, LU4/j;->c()I

    move-result v6

    if-ne v6, v7, :cond_6

    goto :goto_4

    :cond_6
    const/4 v7, 0x3

    :goto_4
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    :goto_5
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LU4/j;->a(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    if-ne v5, v4, :cond_7

    check-cast v3, Lmiuix/appcompat/app/p;

    invoke-virtual {v3}, Lmiuix/appcompat/app/p;->l()Landroid/app/Activity;

    move-result-object v3

    goto :goto_6

    :cond_7
    check-cast v3, Lmiuix/appcompat/app/p;

    invoke-virtual {v3}, Lmiuix/appcompat/app/p;->l()Landroid/app/Activity;

    move-result-object v3

    :goto_6
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    goto :goto_7

    :cond_9
    move-object v6, v5

    :goto_7
    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v4

    goto :goto_9

    :cond_a
    :goto_8
    move v4, v0

    :goto_9
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v7, 0x400

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_c

    if-nez v4, :cond_b

    iget-boolean v4, p0, LU4/j;->Q:Z

    if-eqz v4, :cond_c

    :cond_b
    invoke-virtual {v2, v7}, Landroid/view/Window;->clearFlags(I)V

    :cond_c
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v4

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v5

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5, v4}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v3

    goto :goto_b

    :cond_f
    :goto_a
    move v3, v0

    :goto_b
    if-nez v3, :cond_10

    iget-boolean v3, p0, LU4/j;->Q:Z

    if-nez v3, :cond_10

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v3, 0x1002

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    iput-boolean v0, p0, LU4/j;->P:Z

    :cond_10
    invoke-virtual {p0, v1}, LU4/j;->i(Z)V

    iget-object v0, p0, LU4/j;->q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    if-eqz v0, :cond_12

    const v0, 0x7f060433

    const v2, 0x7f06034f

    filled-new-array {v0, v2}, [I

    move-result-object v0

    const v2, 0x7f060431

    const v3, 0x7f06034e

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iget-object v3, p0, LU4/j;->E:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LU4/j;->q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    array-length v4, p0

    :goto_c
    if-ge v1, v4, :cond_12

    aget-object v5, p0, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result v7

    if-eqz v7, :cond_11

    aget v6, v2, v6

    goto :goto_d

    :cond_11
    aget v6, v0, v6

    :goto_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, LU4/j;->K:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LU4/j;->J:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LU4/j;->c:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit8 v1, v1, 0xf

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance v1, LU4/g;

    invoke-direct {v1, p0}, LU4/g;-><init>(LU4/j;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    new-instance v1, LU4/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LU4/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LU4/j;->F:Z

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LU4/j;->e:Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, LU4/j;->f:Landroid/view/ViewGroup;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, LU4/j;->j:Landroid/widget/ListView;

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
    iget-object v0, p0, LU4/j;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, p0, LU4/j;->f:Landroid/view/ViewGroup;

    int-to-float v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_4
    return-void
.end method

.method public final h()V
    .locals 8

    iget-object v0, p0, LU4/j;->e:Landroid/view/View;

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

    iget-object v0, p0, LU4/j;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LU4/j;->l()V

    iget-boolean v0, p0, LU4/j;->H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LU4/j;->K:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LU4/j;->f:Landroid/view/ViewGroup;

    iget-object v4, p0, LU4/j;->e:Landroid/view/View;

    sget-boolean v0, Lh5/a;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LU4/j;->u:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    sget-object v2, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ARROW_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    move v5, v1

    iget-object v2, p0, LU4/j;->I:LI0/b;

    const/4 v6, 0x0

    iget-object v7, p0, LU4/j;->V:LU4/e;

    invoke-virtual/range {v2 .. v7}, LI0/b;->l(Landroid/view/View;Landroid/view/View;ZZLmiuix/appcompat/app/n;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LU4/j;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object p0, p0, LU4/j;->a:Landroid/content/Context;

    invoke-static {p0}, LS4/e;->e(Landroid/content/Context;)Z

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

.method public final i(Z)V
    .locals 14

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LU4/j;->t:LU4/a;

    if-eqz v3, :cond_22

    iget-object v3, p0, LU4/j;->c:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v3

    iget-object v4, p0, LU4/j;->f:Landroid/view/ViewGroup;

    iget-object v5, p0, LU4/j;->a:Landroid/content/Context;

    if-nez v4, :cond_0

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget v6, p0, LU4/j;->w:I

    iget-object v7, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v4, v6, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, p0, LU4/j;->f:Landroid/view/ViewGroup;

    :cond_0
    iget-object v4, p0, LU4/j;->f:Landroid/view/ViewGroup;

    instance-of v6, v4, Lmiuix/internal/widget/ArrowActionSheetPanel;

    if-eqz v6, :cond_1

    check-cast v4, Lmiuix/internal/widget/ArrowActionSheetPanel;

    iget-object v6, p0, LU4/j;->t:LU4/a;

    invoke-interface {v6}, LU4/a;->i()Lmiuix/internal/widget/ActionSheet$ArrowMode;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmiuix/internal/widget/ArrowActionSheetPanel;->setArrowMode(Lmiuix/internal/widget/ActionSheet$ArrowMode;)V

    iget-object v6, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    instance-of v7, v6, LU4/o;

    if-eqz v7, :cond_1

    check-cast v6, LU4/o;

    iget-boolean v6, v6, LU4/o;->y:Z

    invoke-virtual {v4, v6}, Lmiuix/internal/widget/ArrowActionSheetPanel;->setArrowVisible(Z)V

    :cond_1
    iget-object v4, p0, LU4/j;->t:LU4/a;

    iget-object v6, p0, LU4/j;->C:Landroid/graphics/Point;

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-interface {v4, v5, v7, v3}, LU4/a;->b(Landroid/content/Context;ILandroid/view/WindowInsets;)I

    move-result v4

    iput v4, p0, LU4/j;->z:I

    iget-object v4, p0, LU4/j;->t:LU4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, -0x2

    iput v4, p0, LU4/j;->A:I

    iget-object v4, p0, LU4/j;->t:LU4/a;

    iget v7, v6, Landroid/graphics/Point;->x:I

    invoke-interface {v4, v5, v7, v3}, LU4/a;->g(Landroid/content/Context;ILandroid/view/WindowInsets;)[I

    move-result-object v4

    aget v7, v4, v2

    iget-object v8, p0, LU4/j;->B:Landroid/graphics/Rect;

    iput v7, v8, Landroid/graphics/Rect;->left:I

    aget v4, v4, v1

    iput v4, v8, Landroid/graphics/Rect;->right:I

    iget v9, p0, LU4/j;->z:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_2

    iget v9, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v7, v4

    sub-int/2addr v9, v7

    iput v9, p0, LU4/j;->z:I

    :cond_2
    iget-object v4, p0, LU4/j;->t:LU4/a;

    invoke-interface {v4, v5, v3}, LU4/a;->e(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v3

    aget v4, v3, v2

    iput v4, v8, Landroid/graphics/Rect;->top:I

    aget v3, v3, v1

    iput v3, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v3, v8}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    iget-object v3, p0, LU4/j;->f:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, LU4/j;->z:I

    iget v7, p0, LU4/j;->A:I

    invoke-direct {v3, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LU4/j;->f:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, LU4/j;->z:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, p0, LU4/j;->A:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_0
    iget v4, v8, Landroid/graphics/Rect;->top:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v4, v8, Landroid/graphics/Rect;->bottom:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v4, v8, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v4, v8, Landroid/graphics/Rect;->right:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v4, p0, LU4/j;->f:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, LU4/j;->f:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v4, p0, LU4/j;->f:Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    sget-object v3, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ALERT_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    iget-object v4, p0, LU4/j;->u:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    if-ne v4, v3, :cond_7

    iget-object v7, p0, LU4/j;->f:Landroid/view/ViewGroup;

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    const v9, 0x7f0a0062

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    invoke-static {v5, v8}, Lmiuix/core/util/m;->h(Landroid/content/Context;F)F

    move-result v8

    invoke-virtual {v7, v8}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_7
    :goto_1
    const/16 v7, 0x8

    if-nez p1, :cond_12

    iget-object p1, p0, LU4/j;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_8

    goto/16 :goto_4

    :cond_8
    if-ne v4, v3, :cond_9

    const v8, 0x7f0a0036

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/core/widget/NestedScrollView;

    iput-object p1, p0, LU4/j;->g:Lmiuix/core/widget/NestedScrollView;

    iget-object p1, p0, LU4/j;->f:Landroid/view/ViewGroup;

    const v8, 0x7f0a0076

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LU4/j;->h:Landroid/widget/LinearLayout;

    :cond_9
    iget-object p1, p0, LU4/j;->f:Landroid/view/ViewGroup;

    const v8, 0x7f0a0063

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LU4/j;->i:Landroid/widget/LinearLayout;

    iget-object p1, p0, LU4/j;->f:Landroid/view/ViewGroup;

    const v8, 0x7f0a0067

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    iget-object p1, p0, LU4/j;->m:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f1201d8

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LU4/j;->m:Ljava/lang/CharSequence;

    :cond_a
    iget-object p1, p0, LU4/j;->m:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    iget-object v8, p0, LU4/j;->m:Ljava/lang/CharSequence;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v7, :cond_c

    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_2
    iget-object p1, p0, LU4/j;->f:Landroid/view/ViewGroup;

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    const v8, 0x7f0a0037

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, LU4/j;->O:Lmiuix/springback/view/SpringBackLayout;

    iget-object p1, p0, LU4/j;->f:Landroid/view/ViewGroup;

    const v8, 0x7f0a0066

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, LU4/j;->j:Landroid/widget/ListView;

    iget-object v8, p0, LU4/j;->r:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v8, :cond_e

    new-instance v8, LU4/b;

    invoke-direct {v8, p0, v2}, LU4/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v8}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_e
    iget-object p1, p0, LU4/j;->k:Landroid/widget/ListAdapter;

    if-nez p1, :cond_f

    new-instance p1, LU4/i;

    iget v10, p0, LU4/j;->x:I

    iget-object v11, p0, LU4/j;->p:[Ljava/lang/CharSequence;

    iget-object v12, p0, LU4/j;->q:[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;

    iget-object v13, p0, LU4/j;->E:Ljava/util/HashMap;

    iget-object v9, p0, LU4/j;->a:Landroid/content/Context;

    move-object v8, p1

    invoke-direct/range {v8 .. v13}, LU4/i;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Lmiuix/internal/widget/ActionSheet$ActionSheetItemType;Ljava/util/Map;)V

    :cond_f
    iget-object v8, p0, LU4/j;->j:Landroid/widget/ListView;

    invoke-virtual {v8, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :goto_3
    if-ne v4, v3, :cond_10

    iget-object p1, p0, LU4/j;->f:Landroid/view/ViewGroup;

    const v8, 0x7f0a0061

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, LU4/j;->n:Landroid/widget/Button;

    :cond_10
    iget-object p1, p0, LU4/j;->o:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    const p1, 0x7f1201da

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LU4/j;->o:Ljava/lang/CharSequence;

    :cond_11
    iget-object p1, p0, LU4/j;->n:Landroid/widget/Button;

    if-eqz p1, :cond_12

    iget-object v8, p0, LU4/j;->o:Ljava/lang/CharSequence;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LU4/j;->n:Landroid/widget/Button;

    new-instance v8, LU4/f;

    invoke-direct {v8, p0, v1}, LU4/f;-><init>(LU4/j;I)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    :goto_4
    iget-object p1, p0, LU4/j;->O:Lmiuix/springback/view/SpringBackLayout;

    if-eqz p1, :cond_14

    iget-object p1, p0, LU4/j;->j:Landroid/widget/ListView;

    if-nez p1, :cond_13

    goto :goto_5

    :cond_13
    new-instance v8, LC1/a;

    invoke-direct {v8, p0, v0}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_14
    :goto_5
    if-ne v4, v3, :cond_21

    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez p1, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v5}, Lmiuix/core/util/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    sget-boolean v4, Lh5/a;->b:Z

    if-nez v4, :cond_16

    iget v4, p1, Landroid/graphics/Point;->y:I

    iget v8, p1, Landroid/graphics/Point;->x:I

    if-le v4, v8, :cond_16

    move v4, v1

    goto :goto_6

    :cond_16
    move v4, v2

    :goto_6
    iget v8, v6, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float/2addr v8, v3

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v8, p1

    invoke-static {v5}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result p1

    if-ne p1, v0, :cond_17

    move v0, v1

    :cond_17
    if-eqz v4, :cond_18

    const p1, 0x3ea8f5c3    # 0.33f

    cmpg-float p1, v8, p1

    if-gez p1, :cond_18

    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_7

    :cond_18
    iget-object p1, p0, LU4/j;->l:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_7
    iget-object p1, p0, LU4/j;->g:Lmiuix/core/widget/NestedScrollView;

    if-eqz p1, :cond_21

    iget-object p1, p0, LU4/j;->h:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_21

    iget-object p1, p0, LU4/j;->j:Landroid/widget/ListView;

    if-eqz p1, :cond_21

    iget-object p1, p0, LU4/j;->i:Landroid/widget/LinearLayout;

    if-nez p1, :cond_19

    goto/16 :goto_9

    :cond_19
    invoke-static {v5}, Lmiuix/core/util/a;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget v0, v6, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    iget v3, p1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    sget-boolean v3, Lh5/a;->b:Z

    if-nez v3, :cond_1d

    iget v3, p1, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Point;->x:I

    if-le v3, p1, :cond_1d

    const p1, 0x3eb33333    # 0.35f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1d

    iget-object p1, p0, LU4/j;->g:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LU4/j;->j:Landroid/widget/ListView;

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Landroidx/core/view/I;->t(Landroid/view/View;Z)V

    iget-object p1, p0, LU4/j;->h:Landroid/widget/LinearLayout;

    iget-object p0, p0, LU4/j;->g:Lmiuix/core/widget/NestedScrollView;

    if-nez p1, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_1b

    goto :goto_9

    :cond_1b
    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1c
    invoke-virtual {p0, p1}, Lmiuix/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_1d
    iget-object p1, p0, LU4/j;->j:Landroid/widget/ListView;

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v2}, Landroidx/core/view/I;->t(Landroid/view/View;Z)V

    iget-object p1, p0, LU4/j;->h:Landroid/widget/LinearLayout;

    iget-object v0, p0, LU4/j;->i:Landroid/widget/LinearLayout;

    if-nez p1, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_1f

    goto :goto_8

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_8
    iget-object p0, p0, LU4/j;->g:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    :goto_9
    return-void

    :cond_22
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "action sheet require set contentController"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Landroid/view/WindowInsets;)V
    .locals 8

    iget-object v0, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, LU4/j;->C:Landroid/graphics/Point;

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iget-object v2, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :goto_1
    iget-object v1, p0, LU4/j;->t:LU4/a;

    iget-object v2, p0, LU4/j;->a:Landroid/content/Context;

    invoke-interface {v1, v2, p1}, LU4/a;->e(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v1

    iget-object v3, p0, LU4/j;->t:LU4/a;

    invoke-interface {v3, v2, v0, p1}, LU4/a;->g(Landroid/content/Context;ILandroid/view/WindowInsets;)[I

    move-result-object v3

    iget-object v4, p0, LU4/j;->t:LU4/a;

    invoke-interface {v4, v2, v0, p1}, LU4/a;->b(Landroid/content/Context;ILandroid/view/WindowInsets;)I

    move-result p1

    iget-object v0, p0, LU4/j;->t:LU4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LU4/j;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, p1, :cond_2

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move p1, v5

    goto :goto_2

    :cond_2
    move p1, v4

    :goto_2
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v6, -0x2

    if-eq v2, v6, :cond_3

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move p1, v5

    :cond_3
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aget v6, v1, v4

    iget-object v7, p0, LU4/j;->B:Landroid/graphics/Rect;

    if-eq v2, v6, :cond_4

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v6, v7, Landroid/graphics/Rect;->top:I

    move p1, v5

    :cond_4
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    aget v1, v1, v5

    if-eq v2, v1, :cond_5

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    move p1, v5

    :cond_5
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v2, v3, v4

    if-eq v1, v2, :cond_6

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v7, Landroid/graphics/Rect;->left:I

    move p1, v5

    :cond_6
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    aget v2, v3, v5

    if-eq v1, v2, :cond_7

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v7, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_7
    move v5, p1

    :goto_3
    iget-object p1, p0, LU4/j;->d:Lmiuix/internal/widget/ActionSheetRootView;

    invoke-virtual {p1, v7}, Lmiuix/internal/widget/ActionSheetRootView;->setContentPanelExtraBounds(Landroid/graphics/Rect;)V

    if-eqz v5, :cond_8

    iget-object p0, p0, LU4/j;->f:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LU4/j;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lmiuix/core/util/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/q;

    move-result-object v0

    iget-object v1, p0, LU4/j;->C:Landroid/graphics/Point;

    iget-object v2, v0, Lmiuix/core/util/q;->c:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v1, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v1, Landroid/graphics/Point;->y:I

    iget-object p0, p0, LU4/j;->D:Landroid/graphics/Point;

    iget-object v0, v0, Lmiuix/core/util/q;->d:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public final l()V
    .locals 6

    invoke-virtual {p0}, LU4/j;->c()I

    move-result v0

    iget v1, p0, LU4/j;->G:I

    if-eq v1, v0, :cond_4

    iput v0, p0, LU4/j;->G:I

    iget-object v1, p0, LU4/j;->b:Landroidx/appcompat/app/J;

    move-object v2, v1

    check-cast v2, Lmiuix/appcompat/app/p;

    invoke-virtual {v2}, Lmiuix/appcompat/app/p;->l()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x2

    iget-object v4, p0, LU4/j;->y:Landroid/view/WindowManager;

    iget-object v5, p0, LU4/j;->c:Landroid/view/Window;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-nez p0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, p0

    :goto_0
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq p0, v3, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LU4/j;->c()I

    move-result p0

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x3

    :goto_1
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq p0, v3, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {v4, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_2
    return-void
.end method
