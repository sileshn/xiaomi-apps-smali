.class public final Lpa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:F

.field public b:Z

.field public final synthetic c:Lpa/e0;


# direct methods
.method public constructor <init>(Lpa/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/h;->c:Lpa/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-boolean v2, p0, Lpa/h;->b:Z

    iget-object v3, p0, Lpa/h;->c:Lpa/e0;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget v2, p0, Lpa/h;->a:F

    const/high16 v5, 0x43af0000    # 350.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lt6/s5;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v3, Lpa/i;->a:Le9/c;

    invoke-static {v2}, Lj9/d;->e(Landroid/content/Context;)I

    move-result v2

    :goto_1
    neg-int v2, v2

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lpa/i;->d(Lpa/e0;)I

    move-result v2

    neg-int v2, v2

    iget-object v5, v3, Lpa/i;->a:Le9/c;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070de0

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    sub-int/2addr v2, v5

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lpa/i;->d(Lpa/e0;)I

    move-result v2

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_4

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    if-eqz v5, :cond_5

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_4
    iget v7, v3, Lpa/i;->y:F

    new-array v8, v0, [F

    aput v7, v8, v4

    aput v6, v8, v1

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v7, 0x12c

    invoke-virtual {v6, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v9, v3, Lpa/i;->d:Lp9/e;

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lpa/f;

    invoke-direct {v9, p0, v4}, Lpa/f;-><init>(Lpa/h;I)V

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v9, v3, Lpa/i;->P:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    move-result v9

    int-to-float v2, v2

    new-array v0, v0, [F

    aput v9, v0, v4

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v2, "BaseFw"

    if-eqz v5, :cond_7

    iget-object v9, v3, Lpa/i;->g:Landroid/animation/ValueAnimator;

    if-nez v9, :cond_6

    iput-object v0, v3, Lpa/i;->g:Landroid/animation/ValueAnimator;

    goto :goto_5

    :cond_6
    const-string p0, "startAutoFullGuideTransitionAnimation animator break"

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_5
    const-string v9, "startAutoFullGuideTransitionAnimation animator run"

    invoke-static {v2, v9}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v3, Lpa/i;->d:Lp9/e;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lpa/f;

    invoke-direct {v2, p0, v1}, Lpa/f;-><init>(Lpa/h;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lpa/g;

    invoke-direct {v1, v4, p0, v5}, Lpa/g;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v5, :cond_b

    iget-object p0, v3, Lpa/i;->h:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget-object p0, v3, Lpa/i;->P:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p0, v3, Lpa/i;->e0:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v1}, Lro/a;->s()Z

    iget-object v1, p0, Lqa/s;->m:Lro/d;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lqa/s;->m:Lro/d;

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_9
    const/4 v1, 0x0

    iput-object v1, p0, Lqa/s;->m:Lro/d;

    iget-object v2, p0, Lqa/s;->k:Lqa/n;

    iget-boolean v2, v2, Lho/i;->g:Z

    if-eqz v2, :cond_a

    invoke-virtual {p0, v4}, Lqa/s;->a(Z)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "content://com.miui.todo.provider/todo/private"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    :cond_a
    const-wide/16 v1, 0x15e

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v6, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_6

    :cond_b
    iget-object p0, v3, Lpa/i;->P:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :goto_6
    iput-object v0, v3, Lpa/i;->h:Landroid/animation/ValueAnimator;

    return-void
.end method
