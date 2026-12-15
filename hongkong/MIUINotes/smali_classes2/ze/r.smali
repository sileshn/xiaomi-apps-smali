.class public final Lze/r;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/s;


# direct methods
.method public synthetic constructor <init>(Lze/s;I)V
    .locals 0

    iput p2, p0, Lze/r;->a:I

    iput-object p1, p0, Lze/r;->b:Lze/s;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lze/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void

    .line 1
    :pswitch_0
    iget-object v0, p0, Lze/r;->b:Lze/s;

    iget-object v0, v0, Lze/s;->a:Lze/a0;

    iget-object v1, v0, Lze/a0;->e:Landroid/view/View;

    iget-object v2, v0, Lze/a0;->Z:Landroid/view/View;

    iget-object v3, v0, Lze/a0;->g:Landroid/view/View;

    filled-new-array {v1, v2, v3}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lt6/y7;->e([Landroid/view/View;)V

    .line 2
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 3
    iget-object p0, v0, Lze/a0;->c2:Lze/k;

    invoke-virtual {p0}, Lze/k;->run()V

    const/4 p0, 0x2

    .line 4
    invoke-virtual {v0, p0}, Lze/a0;->O(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget v0, p0, Lze/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    .line 5
    :pswitch_0
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 6
    iget-object p0, p0, Lze/r;->b:Lze/s;

    iget-object p0, p0, Lze/s;->a:Lze/a0;

    iget-object p0, p0, Lze/a0;->T:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lze/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/r;->b:Lze/s;

    iget-object p1, p0, Lze/s;->a:Lze/a0;

    iget-object p1, p1, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lze/s;->a:Lze/a0;

    iget-object v0, v0, Lze/a0;->X:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lze/s;->a:Lze/a0;

    iget-object v0, v0, Lze/a0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07020a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lze/s;->a:Lze/a0;

    iget-object v0, v0, Lze/a0;->j0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lze/s;->a:Lze/a0;

    iget-object v1, v1, Lze/a0;->a0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    :goto_0
    iget-object p0, p0, Lze/s;->a:Lze/a0;

    iget-object p0, p0, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lze/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/r;->b:Lze/s;

    iget-object p1, p0, Lze/s;->a:Lze/a0;

    iget-object p1, p1, Lze/a0;->f:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lze/s;->a:Lze/a0;

    iget-object p1, p1, Lze/a0;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lze/s;->a:Lze/a0;

    invoke-virtual {p0}, Lze/a0;->Y()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lze/r;->b:Lze/s;

    iget-object p1, p1, Lze/s;->a:Lze/a0;

    iget-object v0, p1, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v1, Lxq/j;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lxq/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p1, Lze/a0;->f:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, Lze/a0;->k:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, Lze/a0;->f:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p1}, Lze/a0;->Y()V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lze/a0;->O(I)V

    invoke-virtual {p1}, Lze/a0;->L()Landroid/graphics/Rect;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    iget v0, p0, Lze/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lze/r;->b:Lze/s;

    iget-object v0, v0, Lze/s;->a:Lze/a0;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lze/a0;->O(I)V

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, v0, Lze/a0;->c2:Lze/k;

    invoke-virtual {p0}, Lze/k;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
