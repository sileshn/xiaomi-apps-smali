.class public final LU4/o;
.super Lmiuix/appcompat/app/p;
.source "SourceFile"


# instance fields
.field public C:Z

.field public K:Z

.field public final k:LU4/j;

.field public final l:Landroid/view/View;

.field public m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

.field public final n:I

.field public final o:I

.field public final p:Landroid/graphics/Point;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final x:Landroid/content/Context;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/p;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, LU4/o;->p:Landroid/graphics/Point;

    iput-boolean v0, p0, LU4/o;->y:Z

    new-instance v0, LU4/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    sget-object v2, Lmiuix/internal/widget/ActionSheet$ActionSheetMode;->ARROW_MODE:Lmiuix/internal/widget/ActionSheet$ActionSheetMode;

    invoke-direct {v0, p1, p0, v1, v2}, LU4/j;-><init>(Landroid/content/Context;Landroidx/appcompat/app/J;Landroid/view/Window;Lmiuix/internal/widget/ActionSheet$ActionSheetMode;)V

    iput-object v0, p0, LU4/o;->k:LU4/j;

    iput-object p2, p0, LU4/o;->l:Landroid/view/View;

    iput-object p1, p0, LU4/o;->x:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070362

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, LU4/o;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070363

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, LU4/o;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070364

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07036c

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, LU4/o;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070435

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, LU4/o;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070367

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LU4/o;->q:I

    new-instance p1, LT5/x;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, LT5/x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, LU4/j;->t:LU4/a;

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
    iget-object v2, p0, LU4/o;->k:LU4/j;

    invoke-virtual {v2}, LU4/j;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, v2, LU4/j;->L:Z

    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v2, LU4/j;->L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/autodensity/h;->c(Landroid/content/Context;)Lmiuix/autodensity/a;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/a;->l(Landroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->l()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->i(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->k(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LU4/o;->k:LU4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p;->o(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final j(Landroid/view/View;)V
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

    iget-object p1, p0, LU4/o;->k:LU4/j;

    iget-object p0, p0, Lmiuix/appcompat/app/p;->j:Lmiuix/appcompat/app/i;

    invoke-virtual {p1, p0}, LU4/j;->b(Lmiuix/appcompat/app/i;)V

    goto :goto_0

    :cond_0
    new-instance v0, LC1/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lmiuix/appcompat/app/p;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LU4/o;->k:LU4/j;

    iget-boolean v2, v1, LU4/j;->M:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    sget v2, Lmiuix/view/i;->E:I

    sget v3, Lmiuix/view/i;->n:I

    invoke-static {v0, v2, v3}, Lmiuix/view/HapticCompat;->performHapticFeedbackAsync(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v1}, LU4/j;->f()V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmiuix/appcompat/app/p;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/core/view/S;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {}, Lmiuix/appcompat/app/p;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/p;->g:Lcom/bumptech/glide/manager/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bumptech/glide/manager/g;->t()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p;->t(Landroid/os/Bundle;)V

    iget-object p0, p0, LU4/o;->k:LU4/j;

    invoke-virtual {p0, p1}, LU4/j;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->u()V

    iget-object p0, p0, LU4/o;->k:LU4/j;

    invoke-virtual {p0}, LU4/j;->g()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->v()V

    iget-object p0, p0, LU4/o;->k:LU4/j;

    invoke-virtual {p0}, LU4/j;->h()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-static {}, Lmiuix/appcompat/app/p;->n()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/p;->g:Lcom/bumptech/glide/manager/g;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/manager/g;->w()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->w()V

    invoke-static {}, Lmiuix/appcompat/app/p;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/manager/g;->v()V

    :cond_1
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 0

    iget-object p0, p0, LU4/o;->k:LU4/j;

    iput-boolean p1, p0, LU4/j;->N:Z

    return-void
.end method

.method public final show()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->x()V

    return-void
.end method
