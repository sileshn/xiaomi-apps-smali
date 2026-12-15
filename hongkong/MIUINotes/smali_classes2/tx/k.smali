.class public final Ltx/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltx/k;->a:I

    iput-object p1, p0, Ltx/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Ltx/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Lqm/k;

    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    iget-object v0, p0, Ltx/n;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Ltx/n;->o:Ltx/m;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltx/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltx/n;->o:Ltx/m;

    invoke-interface {v0}, Ltx/m;->d()V

    :cond_0
    iget-object v0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Ltx/n;->r:Lqm/k;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    iget-object v1, v0, Ltx/n;->r:Lqm/k;

    if-eqz v1, :cond_1

    iget-object v2, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v1, Ltl/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Ltx/n;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    iget-object v1, v0, Ltx/n;->r:Lqm/k;

    if-eqz v1, :cond_2

    iget-object v2, v0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    new-instance v1, Ltl/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Ltx/n;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    iget-object v0, p0, Ltx/n;->o:Ltx/m;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ltx/n;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ltx/n;->o:Ltx/m;

    invoke-interface {p0}, Ltx/m;->d()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Ltx/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Lqm/k;

    iget-object p0, p0, Lqm/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    iget-boolean v0, p0, Ltx/n;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltx/n;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    const v0, 0x3e4ccccd    # 0.2f

    :goto_0
    iget-object v1, p0, Ltx/n;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltx/n;->m:Z

    return-void

    :pswitch_1
    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltx/n;->m:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    const/4 v0, 0x0

    iget-object p0, p0, Ltx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    iput-boolean v0, p0, Ltx/n;->m:Z

    iget-object p0, p0, Ltx/n;->q:Lan/r;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/activity/s;->setEnabled(Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
