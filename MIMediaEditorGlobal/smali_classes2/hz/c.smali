.class public final synthetic Lhz/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/c;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lhz/c;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lsz/f;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->S:Lcom/miui/mediaeditor/legendary/LegendaryActivity$c;

    iget-object v0, p1, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object v2, p1, Lsz/f;->d:Landroid/os/Handler;

    iget-object v3, p1, Lsz/f;->f:Lsz/e;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, p1, Lsz/f;->b:Z

    const/4 v3, 0x0

    const-string v4, "TransitionManager"

    if-eqz v2, :cond_2

    iget-boolean v2, p1, Lsz/f;->c:Z

    const-string v5, "startTransition, configureEnterTransition, mIsEnterTransitionPostponed="

    invoke-static {v5, v4, v2}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    iget-object v5, p1, Lsz/f;->i:Landroid/graphics/Matrix;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->getValues([F)V

    :cond_0
    iget v5, p1, Lsz/f;->g:I

    iget v6, p1, Lsz/f;->h:I

    iget v7, p1, Lsz/f;->k:I

    const/16 v8, 0x3f

    invoke-static {v2, v8}, Los0/o;->B([FI)Ljava/lang/String;

    move-result-object v2

    const-string v8, "x"

    const-string v9, ", enterDuration="

    const-string v10, "configureEnterTransition, image="

    invoke-static {v5, v10, v6, v8, v9}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", matrix="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/transition/TransitionSet;

    invoke-direct {v2}, Landroid/transition/TransitionSet;-><init>()V

    new-instance v5, Lsz/a;

    iget-object v6, p1, Lsz/f;->i:Landroid/graphics/Matrix;

    iget v7, p1, Lsz/f;->g:I

    iget v8, p1, Lsz/f;->h:I

    invoke-direct {v5, v1, v6, v7, v8}, Lsz/a;-><init>(ZLandroid/graphics/Matrix;II)V

    new-instance v6, Lu01/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v6, p1, Lsz/f;->p:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/transition/Transition;->addTarget(Ljava/lang/String;)Landroid/transition/Transition;

    new-instance v6, Lsz/c;

    iget v7, p1, Lsz/f;->j:I

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "getResources(...)"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7, v1, v8}, Lsz/c;-><init>(FZLandroid/content/res/Resources;)V

    new-instance v1, Lu01/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    iget-object v1, p1, Lsz/f;->m:[Landroid/view/View;

    array-length v7, v1

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_1

    aget-object v9, v1, v8

    invoke-virtual {v6, v9}, Landroid/transition/Transition;->addTarget(Landroid/view/View;)Landroid/transition/Transition;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget v1, p1, Lsz/f;->k:I

    int-to-long v7, v1

    invoke-virtual {v2, v7, v8}, Landroid/transition/TransitionSet;->setDuration(J)Landroid/transition/TransitionSet;

    invoke-virtual {v2, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v2, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    invoke-virtual {v2, p0}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/Window;->setSharedElementEnterTransition(Landroid/transition/Transition;)V

    :cond_2
    iget-boolean p0, p1, Lsz/f;->c:Z

    if-eqz p0, :cond_4

    const-string p0, "startTransition, startPostponedEnterTransition"

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    iput-boolean v3, p1, Lsz/f;->c:Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->F0()V

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
