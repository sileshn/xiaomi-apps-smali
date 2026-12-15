.class public final Lze/u0;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lze/v0;


# direct methods
.method public synthetic constructor <init>(Lze/v0;I)V
    .locals 0

    iput p2, p0, Lze/u0;->a:I

    iput-object p1, p0, Lze/u0;->b:Lze/v0;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lze/u0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    const-string p1, "GlobalAiFloatingWindow"

    const-string/jumbo v0, "startLoadingPanelAnim anim begin...."

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lze/u0;->b:Lze/v0;

    iget-object p0, p0, Lze/v0;->k:Landroid/view/View;

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lze/u0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "GlobalAiFloatingWindow"

    const-string/jumbo v0, "showInputPanel onCancel"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lze/u0;->b:Lze/v0;

    invoke-static {p0}, Lze/v0;->p(Lze/v0;)V

    iget-object p1, p0, Lze/v0;->k0:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lze/v0;->l0:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/u0;->b:Lze/v0;

    iget-object p0, p0, Lze/v0;->k:Landroid/view/View;

    if-eqz p0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lze/u0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "GlobalAiFloatingWindow"

    const-string/jumbo v0, "showInputPanel onComplete"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lze/u0;->b:Lze/v0;

    invoke-static {p0}, Lze/v0;->p(Lze/v0;)V

    iget-object p1, p0, Lze/v0;->f0:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Lyj/f;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, p1, v2}, Lyj/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Lze/u0;->b:Lze/v0;

    iget-object p1, p0, Lze/v0;->k:Landroid/view/View;

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0}, Lze/v0;->E()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
