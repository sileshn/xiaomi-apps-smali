.class public final synthetic Lmiuix/appcompat/internal/app/widget/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/ActionBarView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/v;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/v;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/v;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/v;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_0
    invoke-virtual {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U()V

    return-void

    :pswitch_1
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w0:Landroid/widget/FrameLayout;

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljx/b;->a()F

    move-result v0

    iget-object p0, p0, Ljx/b;->d:Llx/d;

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void

    :pswitch_3
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s0:Ljx/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljx/b;->a()F

    move-result v0

    iget-object p0, p0, Ljx/b;->d:Llx/d;

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    return-void

    :pswitch_4
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lnx/g;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->g0:Landroidx/lifecycle/f0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i0;

    iget-object p0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/w;->e:Landroidx/lifecycle/w;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_3
    if-nez v0, :cond_4

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lnx/j;

    invoke-virtual {p0, v1}, Lnx/j;->l(Z)Z

    :cond_4
    return-void

    :pswitch_5
    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2:Lcz/f;

    iget p0, v2, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iget-object v3, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lod/f;

    iget-object v4, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->W1:Lod/f;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lod/f;

    const/4 v7, 0x0

    if-nez p0, :cond_5

    invoke-virtual {v6, v1, v0, v5}, Lod/f;->n(IZF)V

    invoke-virtual {v4, v1, v0, v7}, Lod/f;->n(IZF)V

    invoke-virtual {v3, v1, v0, v7}, Lod/f;->n(IZF)V

    goto :goto_0

    :cond_5
    if-ne p0, v0, :cond_6

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->B(Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v1, v0, v7}, Lod/f;->n(IZF)V

    invoke-virtual {v4, v1, v0, v5}, Lod/f;->n(IZF)V

    invoke-virtual {v3, v1, v0, v7}, Lod/f;->n(IZF)V

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    if-ne p0, v2, :cond_7

    const/16 p0, 0x14

    invoke-virtual {v6, p0, v0, v7}, Lod/f;->n(IZF)V

    invoke-virtual {v4, v1, v0, v7}, Lod/f;->n(IZF)V

    invoke-virtual {v3, v1, v0, v5}, Lod/f;->n(IZF)V

    :cond_7
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
