.class public final synthetic Lmiuix/appcompat/internal/app/widget/t;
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

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/t;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/t;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/t;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/t;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:LX4/e;

    iget p0, v2, Lmiuix/appcompat/internal/app/widget/b;->r:I

    iget-object v3, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->U1:Lmiuix/appcompat/internal/app/widget/a;

    iget-object v4, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->V1:Lmiuix/appcompat/internal/app/widget/a;

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T1:Lmiuix/appcompat/internal/app/widget/a;

    const/4 v7, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v6, v1, v0, v5}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v4, v1, v0, v7}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v3, v1, v0, v7}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    goto :goto_0

    :cond_0
    if-ne p0, v0, :cond_1

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->F(Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v1, v0, v7}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v4, v1, v0, v5}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v3, v1, v0, v7}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    const/16 p0, 0x14

    invoke-virtual {v6, p0, v0, v7}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v4, v1, v0, v7}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    invoke-virtual {v3, v1, v0, v5}, Lmiuix/appcompat/internal/app/widget/a;->i(IZF)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-static {v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_1
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroidx/lifecycle/v;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/y;

    iget-object p0, p0, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-eqz p0, :cond_4

    iget-boolean v0, v2, Lmiuix/appcompat/internal/app/widget/b;->k:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/n;->r()Z

    :cond_4
    return-void

    :pswitch_2
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y0:Landroid/widget/FrameLayout;

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_5
    return-void

    :pswitch_3
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lp4/b;->a()F

    move-result v0

    iget-object p0, p0, Lp4/b;->d:Lr4/c;

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    return-void

    :pswitch_4
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lp4/b;->a()F

    move-result v0

    iget-object p0, p0, Lp4/b;->d:Lr4/c;

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    return-void

    :pswitch_5
    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/j;->o()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i0:Landroidx/lifecycle/v;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/y;

    iget-object p0, p0, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_8
    if-nez v0, :cond_9

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/n;->m(Z)Z

    :cond_9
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
