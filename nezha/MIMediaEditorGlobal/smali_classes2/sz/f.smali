.class public final Lsz/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public b:Z

.field public c:Z

.field public final d:Landroid/os/Handler;

.field public e:Lhz/e0;

.field public final f:Lsz/e;

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Matrix;

.field public j:I

.field public k:I

.field public l:I

.field public m:[Landroid/view/View;

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsz/f;->d:Landroid/os/Handler;

    new-instance p1, Lsz/e;

    invoke-direct {p1, p0}, Lsz/e;-><init>(Lsz/f;)V

    iput-object p1, p0, Lsz/f;->f:Lsz/e;

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/view/View;

    iput-object p1, p0, Lsz/f;->m:[Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lsz/f;->d:Landroid/os/Handler;

    iget-object v1, p0, Lsz/f;->f:Lsz/e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lsz/f;->c:Z

    const-string v1, "cancelEnterTransition, mIsEnterTransitionPostponed="

    const-string v2, "TransitionManager"

    invoke-static {v1, v2, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lsz/f;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsz/f;->c:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 8

    iget-boolean v0, p0, Lsz/f;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/transition/TransitionSet;

    invoke-direct {v0}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v1, Landroid/transition/ChangeBounds;

    invoke-direct {v1}, Landroid/transition/ChangeBounds;-><init>()V

    new-instance v2, Lu01/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v2, p0, Lsz/f;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    new-instance v2, Lsz/c;

    iget v3, p0, Lsz/f;->j:I

    int-to-float v3, v3

    iget-object v4, p0, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "getResources(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v5}, Lsz/c;-><init>(FZLandroid/content/res/Resources;)V

    new-instance v3, Lu01/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v3, p0, Lsz/f;->m:[Landroid/view/View;

    array-length v5, v3

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v2, v7}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v0, v2}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    iget p0, p0, Lsz/f;->l:I

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    :cond_1
    return-void
.end method

.method public final c()Z
    .locals 4

    iget-object v0, p0, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-static {v0}, Lsm/j0;->p(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, Lsm/j0;->m(Landroid/content/Context;)I

    move-result v2

    iget v3, p0, Lsz/f;->n:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lsz/f;->o:I

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lsz/f;->b:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSharedElementReturnTransition(Landroid/transition/Transition;)V

    :cond_1
    iget-boolean p0, p0, Lsz/f;->b:Z

    return p0
.end method
