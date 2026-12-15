.class public final Lxq/b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxq/c;


# direct methods
.method public synthetic constructor <init>(Lxq/c;I)V
    .locals 0

    iput p2, p0, Lxq/b;->a:I

    iput-object p1, p0, Lxq/b;->b:Lxq/c;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lxq/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lxq/b;->b:Lxq/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxq/c;->f:Z

    iput-boolean p1, p0, Lxq/c;->g:Z

    const-string p0, "ArcAnimationManager"

    const-string p1, "expandAnimation cancelled: mIsSliding reset to false, mIsAutoAnimating = false"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lxq/b;->b:Lxq/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxq/c;->f:Z

    iput-boolean p1, p0, Lxq/c;->g:Z

    const-string p0, "ArcAnimationManager"

    const-string p1, "collapseAnimation cancelled: mIsSliding reset to false, mIsAutoAnimating = false"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lxq/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lxq/b;->b:Lxq/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxq/c;->f:Z

    iput-boolean p1, p0, Lxq/c;->g:Z

    iget-object p1, p0, Lxq/c;->a:Lxq/k;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lxq/k;->j:Lxq/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxq/k;->J:Z

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1, v0}, Lxq/k;->r(Z)V

    iget-object v0, p1, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-static {v0}, Lsu/o;->h(Ljava/util/Collection;)Llv/e;

    move-result-object v2

    invoke-virtual {v2}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Llv/c;

    iget-boolean v4, v3, Llv/c;->c:Z

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Llv/c;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcr/g;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p1, Lxq/k;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v0, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Lxq/k;->e()Lxq/p;

    move-result-object v1

    iget-object p1, p1, Lxq/k;->c:Lhr/c;

    invoke-virtual {p1}, Lhr/c;->h()Z

    move-result p1

    const/high16 v2, 0x40800000    # 4.0f

    if-eqz p1, :cond_3

    invoke-static {v0, v2}, Lt6/x6;->a(FF)F

    move-result p1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lxq/p;->c(F)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, Lyd/a;->h(FF)F

    move-result p1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lxq/p;->b(F)V

    goto :goto_1

    :cond_4
    const-string p0, "buttonContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "expandAnimation completed: mToolCurAngle="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lxq/c;->k:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", mIsSliding reset to false, mIsAutoAnimating = false"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ArcAnimationManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lxq/b;->b:Lxq/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxq/c;->f:Z

    iput-boolean p1, p0, Lxq/c;->g:Z

    iget-object v0, p0, Lxq/c;->a:Lxq/k;

    if-eqz v0, :cond_e

    iput-boolean p1, v0, Lxq/k;->J:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-static {p1, v2}, Lt6/c8;->j(II)Llv/e;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    move-object v4, v2

    check-cast v4, Llv/c;

    iget-boolean v4, v4, Llv/c;->c:Z

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Llv/c;

    invoke-virtual {v4}, Llv/c;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxq/p;

    if-eqz v4, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lxq/p;

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lxq/p;->e()V

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lxq/p;->f()V

    :cond_c
    iget-object v1, v0, Lxq/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr/g;

    invoke-virtual {v2}, Lcr/g;->d()V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lxq/k;->n()V

    invoke-virtual {v0, p1}, Lxq/k;->r(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "collapseAnimation completed: mToolCurAngle="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lxq/c;->k:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", mIsSliding reset to false, mIsAutoAnimating = false"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ArcAnimationManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    iget v0, p0, Lxq/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "updateList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Lxq/b;->b:Lxq/c;

    iget-object p1, p0, Lxq/c;->m:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, Lxq/c;->k:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget-object v0, p0, Lxq/c;->l:Lkr/a;

    sget-object v1, Lkr/a;->b:Lkr/a;

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p2, v0

    :cond_0
    iput p1, p0, Lxq/c;->k:F

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxq/c;->a:Lxq/k;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lxq/k;->m(F)V

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onUpdate: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", angleDelta: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ArcAnimationManager"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void

    :pswitch_0
    const-string v0, "updateList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Lxq/b;->b:Lxq/c;

    iget-object p1, p0, Lxq/c;->m:Lmiuix/animation/property/ValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, Lxq/c;->k:F

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p2, v0

    iget-object v1, p0, Lxq/c;->l:Lkr/a;

    sget-object v2, Lkr/a;->b:Lkr/a;

    if-ne v1, v2, :cond_4

    mul-float/2addr p2, v0

    :cond_4
    iput p1, p0, Lxq/c;->k:F

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lxq/c;->a:Lxq/k;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p2}, Lxq/k;->m(F)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
