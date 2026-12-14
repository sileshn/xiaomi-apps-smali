.class public final synthetic LAl/k;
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

    iput p2, p0, LAl/k;->a:I

    iput-object p1, p0, LAl/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LAl/k;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lo5/z;->N:I

    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lo5/z;

    invoke-virtual {p0}, Lo5/z;->g()V

    return-void

    :pswitch_0
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lga/f$a;

    invoke-virtual {p0}, Lga/f$a;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Ldr/g$b;

    iget-object v2, p0, Ldr/g$b;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v3, "LocalParallelService"

    const-string v4, "starting mivi engine"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    const-string v3, "initMiviEngine"

    invoke-virtual {v1, v3}, LN6/p;->r(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/engine/MiCameraAlgo;->init(Landroid/content/Context;)V

    invoke-static {}, LN6/p;->i()LN6/p;

    move-result-object v1

    const-string v3, "initMiviEngine"

    invoke-virtual {v1, v3}, LN6/p;->g(Ljava/lang/String;)J

    iput-boolean v0, p0, Ldr/g$b;->e:Z

    iget-object p0, p0, Ldr/g$b;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_2
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->d(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->a(Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/i0;

    iget-object v2, p0, LW9/i;->N:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/L;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, LW9/i;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-gez v2, :cond_1

    goto :goto_2

    :cond_1
    if-lez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LW9/i;->T:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v0, :cond_4

    move v3, v0

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    invoke-static {}, LR2/c;->a0()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/i0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    if-lt v2, v3, :cond_7

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/i0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    if-gt v2, v3, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/i0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    if-lt v2, v3, :cond_7

    :goto_1
    iget-object v2, p0, Lcom/android/camera/fragment/i0;->o0:Landroid/view/TextureView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/android/camera/fragment/i0;->n0:Lcom/android/camera/fragment/V0;

    invoke-interface {v2, v1}, Lcom/android/camera/fragment/V0;->g(I)V

    iget-object v2, p0, Lcom/android/camera/fragment/i0;->m0:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/camera/fragment/i0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, LW9/i;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0, v1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, p0, Lcom/android/camera/fragment/i0;->o0:Landroid/view/TextureView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/android/camera/fragment/i0;->m0:Landroid/widget/ImageView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/camera/fragment/i0;->n0:Lcom/android/camera/fragment/V0;

    invoke-interface {v2, v3}, Lcom/android/camera/fragment/V0;->g(I)V

    iget-object v2, p0, Lcom/android/camera/fragment/i0;->l0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, LR2/c;->a0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, LW9/i;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_3

    :cond_8
    iget-object v1, p0, LW9/i;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0}, LW9/i;->mt()Z

    move-result p0

    if-eqz p0, :cond_9

    move v0, v3

    :cond_9
    invoke-virtual {v1, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    :goto_3
    return-void

    :pswitch_5
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lba/k0;

    invoke-virtual {p0, v1}, Lba/L;->Au(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->us(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, LPz/p;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    iget-object v2, p0, LPz/p;->k:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_4

    :cond_a
    move-object v2, v3

    :goto_4
    iput-object v3, p0, LPz/p;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v3

    const/high16 v4, 0x60000

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, LPz/o;

    invoke-direct {v4, v3, v1, v2}, LPz/o;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_5
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    return-void

    :pswitch_8
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-static {p0}, Lcom/android/camera/fragment/clone/b;->ws(Lcom/android/camera/fragment/clone/b;)V

    return-void

    :pswitch_9
    sget v0, LG4/u0;->A0:I

    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, La2/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    if-nez p0, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ds(ILjava/lang/String;)V

    :goto_6
    return-void

    :pswitch_b
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_10

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    const v2, 0xccccccc

    if-ne v1, v2, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnm/g;->timer_burst_param_total_count:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnm/g;->timer_burst_setting_total_count_infinity:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnm/e;->accessibility_timer_burst_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_10
    return-void

    :pswitch_c
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, LSv/a;

    invoke-virtual {p0}, LSv/a;->h()V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "FilterFragment"

    const-string v1, "releaseGL: end on GL thread"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LAl/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    iget-object v0, p0, Lcom/xiaomi/camera/features/panel/proparam/widget/b;->a:LAl/e;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->F:Ljava/lang/String;

    goto :goto_8

    :cond_11
    iget-object v0, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    :goto_8
    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/panel/proparam/widget/d;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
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
        :pswitch_0
    .end packed-switch
.end method
