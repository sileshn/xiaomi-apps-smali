.class public final synthetic LC8/v0;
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

    iput p2, p0, LC8/v0;->a:I

    iput-object p1, p0, LC8/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LC8/v0;->b:Ljava/lang/Object;

    iget p0, p0, LC8/v0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    iget-object p0, v3, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->W:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->c:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    invoke-virtual {v3, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->ns(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/xiaomi/camera/videocast/WaitingActivity;

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x800000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "ShowCameraWhenLocked"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "StartActivityWhenLocked"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_0
    check-cast v3, Ls5/e$a;

    iget-object p0, v3, Ls5/e$a;->a:Ls5/e;

    iget-object p0, p0, Ls5/e;->m:Lcom/android/camera/ui/NoScrollViewPager;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y2:Lmiuix/appcompat/internal/app/widget/ActionBarView$f;

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget p0, v3, Lmiuix/appcompat/internal/app/widget/a;->r:I

    iget-object v4, v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;->j2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v5, v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2:Lmiuix/appcompat/internal/app/widget/a$c;

    iget-object v6, v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Lmiuix/appcompat/internal/app/widget/a$c;

    const/4 v7, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v6, v0, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v5, v7, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v7, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_1

    :cond_1
    if-ne p0, v1, :cond_3

    iget-object p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;->t0:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J(Landroid/view/ViewGroup;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6, v0, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v5, v7, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v7, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v5, v0, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->G()V

    :goto_0
    invoke-virtual {v4, v7, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    if-ne p0, v3, :cond_4

    const/16 p0, 0x14

    invoke-virtual {v6, v7, p0, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v5, v7, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    invoke-virtual {v4, v0, v2, v1}, Lmiuix/appcompat/internal/app/widget/a$c;->j(FIZ)V

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    check-cast v3, Lll/e;

    iget p0, v3, Lll/e;->l:I

    const/4 v0, 0x3

    if-ge p0, v0, :cond_5

    iget-object p0, v3, Lll/e;->j:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, Lll/e;->l:I

    add-int/2addr v0, v1

    iput v0, v3, Lll/e;->l:I

    const-string/jumbo v1, "retrying playLivePhoto, attempt="

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "IntentDoneFeatureFragment"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lll/e;->Es(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lll/e;->Is()V

    :cond_6
    :goto_2
    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->lt(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_4
    check-cast v3, LZv/n;

    invoke-virtual {v3}, LZv/n;->s()V

    invoke-virtual {v3}, LZv/n;->t()V

    return-void

    :pswitch_5
    check-cast v3, LZ9/k;

    iget-object p0, v3, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object p0

    if-nez p0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object p0, v3, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    if-gez p0, :cond_8

    goto :goto_5

    :cond_8
    if-lez p0, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, v3, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_b

    move v0, v1

    goto :goto_3

    :cond_b
    move v0, v2

    :goto_3
    invoke-static {}, LS2/b;->b0()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget-object v0, v3, LZ9/k;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lt p0, v0, :cond_e

    goto :goto_4

    :cond_c
    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    iget-object v0, v3, LZ9/k;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gt p0, v0, :cond_e

    goto :goto_4

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    iget-object v0, v3, LZ9/k;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    if-lt p0, v0, :cond_e

    :goto_4
    iget-object p0, v3, LZ9/k;->l0:Lcom/android/camera/fragment/U0;

    invoke-interface {p0, v2}, Lcom/android/camera/fragment/U0;->g(I)V

    iget-object p0, v3, LZ9/k;->k0:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v3, LZ9/k;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v3, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_6

    :cond_e
    :goto_5
    iget-object p0, v3, LZ9/k;->k0:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v3, LZ9/k;->l0:Lcom/android/camera/fragment/U0;

    invoke-interface {p0, v0}, Lcom/android/camera/fragment/U0;->g(I)V

    iget-object p0, v3, LZ9/k;->j0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_f

    iget-object p0, v3, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_6

    :cond_f
    iget-object p0, v3, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {v3}, LZ9/h;->tt()Z

    move-result v2

    if-eqz v2, :cond_10

    move v1, v0

    :cond_10
    invoke-virtual {p0, v1}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    :goto_6
    return-void

    :pswitch_6
    check-cast v3, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    iget-object p0, v3, Lcom/xiaomi/camera/features/panel/proparam/widget/b;->a:LLl/e;

    if-eqz p0, :cond_12

    iget-object v0, p0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->F:Ljava/lang/String;

    goto :goto_7

    :cond_11
    iget-object p0, p0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/d;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-eqz p0, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_12
    return-void

    :pswitch_7
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v3}, Lcom/android/camera/features/mode/ai/FragmentAi;->Jt()V

    return-void

    :pswitch_8
    check-cast v3, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, v3, Lcom/android/camera/ui/ModeSelectView;->e:Lcom/android/camera/ui/ModeLayoutManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/ModeLayoutManager;->k(Z)V

    iget p0, v3, Lcom/android/camera/ui/ModeSelectView;->b:I

    invoke-virtual {v3, p0, v2}, Lcom/android/camera/ui/ModeSelectView;->s(IZ)V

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
