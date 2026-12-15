.class public final Lah/a0;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lah/b0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lah/a0;->a:I

    .line 2
    iput-object p1, p0, Lah/a0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah/a0;->a:I

    iput-object p1, p0, Lah/a0;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    iget v0, p0, Lah/a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    iget-object p1, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p1, Lyy/e;

    iget-object p1, p1, Lyy/e;->c:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p0, Lyy/e;

    invoke-virtual {p0, p1}, Lyy/e;->g(Landroid/view/WindowInsets;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lg5/m;

    iget-object v0, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lg5/m;

    iget-object v0, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget-object v1, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v1, Lg5/m;

    iget-object v2, v1, Lg5/m;->b:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lg5/m;->a:Z

    invoke-interface {v2, v0, v1}, Lcom/miui/notes/ai/utils/d;->k(IZ)V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    iget-object p1, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p1, Lah/b0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p1, Lah/b0;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p1, Lah/b0;

    iget-object p1, p1, Lwf/o1;->Q0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p1, Lah/b0;

    iget-object p1, p1, Lwf/o1;->Q0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iget-object v1, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v1, Lah/b0;

    iget-object v2, v1, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->c:Lqn/b;

    if-eq v2, v3, :cond_5

    invoke-virtual {v1, v3, v0}, Lah/b0;->W2(Lqn/b;Z)V

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    iget-object p0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    iget-object p1, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->c:Lqn/b;

    if-ne p1, v1, :cond_6

    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v0}, Lah/b0;->W2(Lqn/b;Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget v0, p0, Lah/a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr p1, v0

    if-lez p1, :cond_0

    iget-object p0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p0, Lyy/e;

    iget-object p0, p0, Lyy/e;->I:Lah/a;

    iget-object p0, p0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Lrx/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrx/a;->b()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iget-object v0, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "onPrepare"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lg5/m;

    iget-object v0, v0, Lg5/m;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/notes/ai/utils/d;->l()V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 3

    iget p2, p0, Lah/a0;->a:I

    packed-switch p2, :pswitch_data_0

    return-object p1

    :pswitch_0
    invoke-static {}, Ln9/e;->b()I

    move-result p2

    invoke-static {p1, p2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    if-gtz p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p0, Lw3/a;

    iget-object v0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Lfd/f;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lw3/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget v1, v0, Lfd/f;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object p0, v0, Lfd/f;->b:Ljava/lang/Object;

    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lac/j;->B(Landroid/app/Activity;)Z

    move-result v1

    iget-boolean v2, p0, Lxb/n;->i:Z

    if-eq v2, v1, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iput-boolean v1, p0, Lxb/n;->i:Z

    :cond_3
    iget v1, p0, Lxb/n;->j:I

    if-ne p2, v1, :cond_4

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iput p2, p0, Lxb/n;->j:I

    iget-boolean v1, p0, Lxb/n;->i:Z

    iget-object p0, p0, Lxb/n;->b:Lnb/d;

    invoke-virtual {p0, v0, p2, v1}, Lnb/d;->w(Landroid/app/Activity;IZ)V

    goto :goto_1

    :pswitch_1
    const-string/jumbo v1, "view"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lfd/f;->b:Ljava/lang/Object;

    check-cast p0, Lfd/g;

    iget-object v0, p0, Lfd/g;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lac/j;->B(Landroid/app/Activity;)Z

    move-result v1

    iget-boolean v2, p0, Lfd/g;->d:Z

    if-eq v2, v1, :cond_6

    iput-boolean v1, p0, Lfd/g;->d:Z

    :cond_6
    iget-object v1, p0, Lfd/g;->a:Lcom/miui/notes/ai/utils/i;

    iget-boolean p0, p0, Lfd/g;->d:Z

    invoke-virtual {v1, v0, p2, p0}, Lcom/miui/notes/ai/utils/i;->F(Landroid/app/Activity;IZ)V

    :cond_7
    :goto_1
    return-object p1

    :pswitch_2
    invoke-static {}, Ln9/e;->b()I

    move-result p2

    invoke-static {p1, p2}, Lx0/d1;->o(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    iget-object p0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast p0, Lg5/m;

    iget-object p0, p0, Lg5/m;->b:Ljava/lang/Object;

    if-eqz p0, :cond_8

    invoke-interface {p0, p2}, Lcom/miui/notes/ai/utils/d;->g(I)V

    :cond_8
    :pswitch_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 3

    iget v0, p0, Lah/a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Callback;->onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iget-object v0, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStart bounds "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/WindowInsetsAnimation$Bounds;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Callback;->onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lg5/m;

    iget-object v0, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lg5/m;

    iget-object v0, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lg5/m;

    iget-object v1, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    iput-boolean v1, v0, Lg5/m;->a:Z

    iget-object v0, p0, Lah/a0;->b:Ljava/lang/Object;

    check-cast v0, Lg5/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/WindowInsetsAnimation$Callback;->onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
