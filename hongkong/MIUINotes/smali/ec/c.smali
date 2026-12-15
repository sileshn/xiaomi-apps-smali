.class public final Lec/c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lec/c;->a:I

    iput-object p2, p0, Lec/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lec/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lec/c;->a:I

    iput-object p1, p0, Lec/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lec/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrx/j;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lec/c;->a:I

    .line 4
    iput-object p1, p0, Lec/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lec/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzq/c;Lgv/a;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lec/c;->a:I

    iput-object p1, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, Lec/c;->b:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lec/c;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p0, Lze/v0;

    iget-object p1, p0, Lze/v0;->p:Landroid/view/View;

    iget-object p0, p0, Lze/v0;->o:Landroid/view/View;

    filled-new-array {p1, p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->h([Landroid/view/View;)V

    return-void

    :sswitch_1
    iget-object p1, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p1, Ltz/j;

    iget-object p1, p1, Ltz/j;->e:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object p0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :sswitch_2
    iget-object p1, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p1, Ltz/d;

    iget-object p1, p1, Ltz/d;->f:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object p0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lec/c;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    iget-object p0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p0, Lze/v0;

    iget-object p1, p0, Lze/v0;->f0:Landroid/view/View;

    invoke-static {p0, p1}, Lze/v0;->o(Lze/v0;Landroid/view/View;)V

    return-void

    :sswitch_1
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    const-string p1, "GlobalAiFloatingWindow"

    const-string v0, "dismissWindow-1111"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Lze/v0;

    invoke-virtual {p0}, Lze/v0;->t()V

    return-void

    :sswitch_2
    const/4 p1, 0x0

    iget-object v0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Ltz/j;

    iput-boolean v1, p0, Ltz/j;->j:Z

    return-void

    :sswitch_3
    const/4 p1, 0x0

    iget-object v0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Ltz/d;

    iput-boolean v1, p0, Ltz/d;->l:Z

    return-void

    :sswitch_4
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/n;

    iget-object p0, p0, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/s;

    iget-object p1, p0, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmiuix/appcompat/widget/o;->k:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/o;->k:Z

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lec/c;->b:Ljava/lang/Object;

    iget-object v4, p0, Lec/c;->c:Ljava/lang/Object;

    iget v5, p0, Lec/c;->a:I

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v4, Lzq/c;

    iget-object p1, v4, Lzq/c;->e:Lmiuix/animation/base/AnimConfig;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v2

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    check-cast v3, Lkotlin/jvm/internal/m;

    invoke-interface {v3}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v4, Lmiuix/animation/base/AnimConfig;

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, p1, v2

    invoke-virtual {v4, p1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    check-cast v3, Lvq/m;

    invoke-virtual {v3}, Lvq/m;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    const-string p1, "TAG"

    const-string v0, "animMoveBubbleTo onComplete"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v4, Lmiuix/animation/base/AnimConfig;

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, p1, v2

    invoke-virtual {v4, p1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_4
    check-cast v4, Lze/v0;

    iget-object p0, v4, Lze/v0;->f0:Landroid/view/View;

    invoke-static {v4, p0}, Lze/v0;->o(Lze/v0;Landroid/view/View;)V

    return-void

    :pswitch_5
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->c([Landroid/view/View;)V

    const-string p0, "GlobalAiFloatingWindow"

    const-string p1, "dismissWindow-2222"

    invoke-static {p0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Lze/v0;

    invoke-virtual {v3}, Lze/v0;->t()V

    return-void

    :pswitch_6
    check-cast v4, Lyq/k;

    invoke-virtual {v4}, Lyq/k;->invoke()Ljava/lang/Object;

    check-cast v3, Lyq/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast v4, Lyq/k;

    invoke-virtual {v4}, Lyq/k;->invoke()Ljava/lang/Object;

    check-cast v3, Lyq/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast v4, Lxq/m;

    invoke-virtual {v4}, Lxq/m;->invoke()Ljava/lang/Object;

    check-cast v3, Lxq/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast v4, Lxq/m;

    invoke-virtual {v4}, Lxq/m;->invoke()Ljava/lang/Object;

    check-cast v3, Lxq/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    check-cast v3, Ltz/j;

    iget-object p0, v3, Ltz/j;->e:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v2, v3, Ltz/j;->j:Z

    return-void

    :pswitch_b
    check-cast v3, Ltz/d;

    iget-object p0, v3, Ltz/d;->f:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_2
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iput-boolean v2, v3, Ltz/d;->l:Z

    return-void

    :pswitch_c
    check-cast v4, Lmiuix/view/h;

    invoke-virtual {v4}, Lmiuix/view/h;->c()V

    check-cast v3, Lmiuix/animation/base/AnimConfig;

    new-array p1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, p1, v2

    invoke-virtual {v3, p1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_d
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    check-cast v3, Lmiuix/appcompat/widget/n;

    iget-object p0, v3, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/s;

    iget-object p1, p0, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iput-boolean v2, p1, Lmiuix/appcompat/widget/o;->k:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    if-eqz p0, :cond_3

    iput-boolean v2, p0, Lmiuix/appcompat/widget/o;->k:Z

    :cond_3
    return-void

    :pswitch_e
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    check-cast v4, [Z

    aget-boolean p0, v4, v2

    if-nez p0, :cond_4

    aput-boolean v1, v4, v2

    check-cast v3, Lmiuix/appcompat/app/c2;

    invoke-virtual {v3}, Lmiuix/appcompat/app/c2;->b()V

    :cond_4
    return-void

    :pswitch_f
    check-cast v4, Landroidx/graphics/opengl/c;

    invoke-virtual {v4}, Landroidx/graphics/opengl/c;->invoke()Ljava/lang/Object;

    check-cast v3, Lec/e;

    invoke-virtual {v3}, Lec/e;->d()V

    return-void

    :pswitch_10
    check-cast v4, Lb10/c;

    invoke-virtual {v4}, Lb10/c;->invoke()Ljava/lang/Object;

    check-cast v3, Lec/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6

    iget v0, p0, Lec/c;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p1, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p1, Lze/v0;

    iget-object p1, p1, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    const-string v0, "translationY"

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_1

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/q;

    iget-boolean p2, p0, Lkotlin/jvm/internal/q;->a:Z

    if-nez p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    iput-boolean p2, p0, Lkotlin/jvm/internal/q;->a:Z

    :cond_1
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :sswitch_2
    iget-object p1, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Lrx/j;

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Ln9/e;->b()I

    move-result v1

    invoke-static {v0, v1}, Lx0/d1;->m(Landroid/view/WindowInsets;I)Z

    move-result v1

    invoke-static {}, Ln9/e;->b()I

    move-result v2

    invoke-static {v0, v2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {}, Lx0/d1;->n()I

    move-result v3

    invoke-static {v0, v3}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    if-eqz v1, :cond_3

    iget-boolean v3, p0, Lrx/j;->c:Z

    if-nez v3, :cond_3

    iget v3, v2, Landroid/graphics/Insets;->bottom:I

    iget v4, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v3, v4

    iput v3, p0, Lrx/j;->e:I

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    iput v3, p0, Lrx/j;->e:I

    :goto_1
    iget-boolean v3, p0, Lrx/j;->a:Z

    if-eqz v3, :cond_4

    const-string v3, "onAnimationEnd: isImeVisible = "

    const-string v4, ", mImeHeight = "

    invoke-static {v3, v4, v1}, Landroidx/fragment/app/c1;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lrx/j;->e:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "PhoneDialogAnim"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "onAnimationEnd: imeInsets = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAnimationEnd: navigationBarInsets = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object v0, Lrx/j;->g:Lcz/j;

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iget p0, p0, Lrx/j;->e:I

    int-to-float p0, p0

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    :goto_2
    return-void

    :sswitch_3
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p2, Lmiuix/appcompat/widget/n;

    iget v0, p2, Lmiuix/appcompat/widget/n;->a:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/n;->b:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p2, Lmiuix/appcompat/widget/n;->c:I

    int-to-float v2, v1

    iget v3, p2, Lmiuix/appcompat/widget/n;->d:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p2, Lmiuix/appcompat/widget/n;->e:I

    int-to-float v3, v2

    iget v4, p2, Lmiuix/appcompat/widget/n;->f:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p2, Lmiuix/appcompat/widget/n;->g:I

    int-to-float v4, v3

    iget v5, p2, Lmiuix/appcompat/widget/n;->h:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v4

    float-to-int p1, v3

    iget-object p2, p2, Lmiuix/appcompat/widget/n;->i:Lmiuix/appcompat/widget/o;

    iget-object v3, p2, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/s;

    iget-object v3, v3, Lmiuix/appcompat/widget/s;->d0:Lmiuix/appcompat/widget/i;

    invoke-virtual {v3, v0, v1, v2, p1}, Lmiuix/appcompat/widget/i;->b(IIII)V

    iget-object p1, p2, Lmiuix/appcompat/widget/o;->m:Lmiuix/appcompat/widget/s;

    iget-object p1, p1, Lmiuix/appcompat/widget/s;->d0:Lmiuix/appcompat/widget/i;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/i;->a()V

    iget-object p1, p2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/r;

    iget-object p1, p1, Lmiuix/appcompat/widget/r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p2, Lmiuix/appcompat/widget/o;->i:Lmiuix/appcompat/widget/r;

    iget-object p0, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/AbsListView$LayoutParams;

    iput v2, p1, Landroid/widget/AbsListView$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    :sswitch_4
    iget-object p1, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->J0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->U0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lgz/j;->getAcceptedNestedFlingInConsumedProgress()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->m(I)V

    :cond_7
    return-void

    :sswitch_5
    iget-object p1, p0, Lec/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lec/c;->b:Ljava/lang/Object;

    check-cast p0, Lgz/b;

    iget-object p0, p0, Lgz/b;->a:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-boolean v0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->J0:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->U0:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lgz/j;->getAcceptedNestedFlingInConsumedProgress()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    iput p1, p0, Lgz/j;->s:I

    invoke-virtual {p0}, Lgz/j;->getScrollingProgress()I

    move-result p1

    iput p1, p0, Lgz/j;->k:I

    invoke-virtual {p0}, Lgz/j;->getScrollingProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->b(I)V

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xe -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method
