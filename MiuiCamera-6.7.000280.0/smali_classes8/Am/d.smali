.class public final synthetic LAm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAm/d;->a:I

    iput-object p1, p0, LAm/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LAm/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, Lx5/G;

    iput-boolean v0, p0, Lx5/G;->M:Z

    iget-object v0, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    :cond_0
    return-void

    :pswitch_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, Luu/c;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Luu/c;->x9(JII)V

    return-void

    :pswitch_1
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, Lfu/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw/a$a;->a:Luw/a;

    iget-object v0, v0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->stop(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfu/c;->s:Z

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfu/c;->p(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, LP4/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LP4/n;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LP4/n;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    iget-object v2, p0, LP4/n;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_5
    if-lez v0, :cond_6

    if-lez v1, :cond_6

    iget-object v2, p0, LP4/n;->m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v3, 0x1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr v0, v1

    invoke-static {}, LS2/b;->i()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LP4/n;->m:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    iget-object p0, p0, LH4/e0;->h:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lb2/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Rs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, LDv/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1414d3

    invoke-static {p0, v0}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    return-void

    :pswitch_6
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, LD4/f;

    iget-object v0, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    return-void

    :pswitch_7
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, LCs/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LCs/j;->Cs()LCs/a;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v0}, LCs/a;->f3()LCs/c;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v2

    check-cast v2, LCs/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "type"

    iget-object v4, v1, LCs/c;->a:LDs/e;

    invoke-static {v4, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LCs/p;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCs/n;

    if-eqz v2, :cond_a

    const/4 v3, 0x1

    iget-boolean v5, v2, LCs/n;->d:Z

    if-ne v5, v3, :cond_a

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "PopupTipFragment"

    const-string v5, "restorePanelIfNeeded: perform restore panel"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "requireContext(...)"

    invoke-static {p0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LCs/g;

    invoke-direct {v3, v0, v1}, LCs/g;-><init>(LCs/a;LCs/c;)V

    new-instance v4, LCs/h;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LCs/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1, v3, v4}, LCs/n;->d(Landroid/content/Context;LCs/c;LMw/a;LMw/l;)V

    goto :goto_3

    :cond_a
    new-instance p0, LCs/b$a;

    invoke-direct {p0, v4}, LCs/b$a;-><init>(LDs/e;)V

    invoke-interface {v0, p0}, LCs/a;->Ek(LCs/b;)V

    :cond_b
    :goto_3
    return-void

    :pswitch_8
    iget-object p0, p0, LAm/d;->b:Ljava/lang/Object;

    check-cast p0, LAm/h;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LAm/l;

    iget-object v0, v0, LAm/l;->i:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEm/e;

    iget-object v0, v0, LEm/e;->b:LEm/a;

    if-eqz v0, :cond_c

    iget-object v0, v0, LEm/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-boolean v0, p0, LAm/h;->o:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LAm/h;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, LAm/h;->Gs()V

    :cond_e
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
