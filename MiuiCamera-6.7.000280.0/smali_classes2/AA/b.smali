.class public final synthetic LAA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LAA/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAA/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LAA/b;->a:I

    iput-object p1, p0, LAA/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, LAA/b;->b:Ljava/lang/Object;

    iget p0, p0, LAA/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Ltu/d;

    iget-object p0, v2, Ltu/d;->e0:Lsu/q;

    iput-boolean v1, p0, Lsu/q;->l:Z

    invoke-virtual {v2, v0}, Ltu/d;->mt(I)V

    iget-object p0, v2, Ltu/d;->V:Lsu/g;

    iget-object v0, v2, Ltu/d;->e0:Lsu/q;

    iget-object v0, v0, Lsu/q;->c:Lsu/p;

    invoke-virtual {p0, v0}, Lsu/g;->b(Lsu/p;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-static {v2}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->a(Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {v2}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Of(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/fragment/h0;

    iget-object p0, v2, LZ9/h;->O:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, v2, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    const/4 v3, 0x0

    if-gez p0, :cond_1

    goto :goto_2

    :cond_1
    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v2, LZ9/h;->U:Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v1, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    invoke-static {}, LS2/b;->b0()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget-object v4, v2, Lcom/android/camera/fragment/h0;->m0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    if-lt p0, v4, :cond_7

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    iget-object v4, v2, Lcom/android/camera/fragment/h0;->m0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    if-gt p0, v4, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    iget-object v4, v2, Lcom/android/camera/fragment/h0;->m0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    if-lt p0, v4, :cond_7

    :goto_1
    iget-object p0, v2, Lcom/android/camera/fragment/h0;->p0:Landroid/view/TextureView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lcom/android/camera/fragment/h0;->o0:Lcom/android/camera/fragment/U0;

    invoke-interface {p0, v3}, Lcom/android/camera/fragment/U0;->g(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/h0;->n0:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/h0;->m0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v2, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {p0, v3}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p0, v2, Lcom/android/camera/fragment/h0;->p0:Landroid/view/TextureView;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v2, Lcom/android/camera/fragment/h0;->n0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/h0;->o0:Lcom/android/camera/fragment/U0;

    invoke-interface {p0, v0}, Lcom/android/camera/fragment/U0;->g(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/h0;->m0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v2, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    goto :goto_4

    :cond_8
    iget-object p0, v2, LZ9/h;->M:Lcom/android/camera/ui/SideFadingSpringBackLayout;

    invoke-virtual {v2}, LZ9/h;->tt()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setIgnoreSide(I)V

    :goto_4
    return-void

    :pswitch_3
    check-cast v2, LQc/l;

    iput-boolean v1, v2, LQc/l;->T:Z

    invoke-virtual {v2}, LQc/l;->D()V

    return-void

    :pswitch_4
    sget p0, Lcom/android/camera/a;->x1:I

    check-cast v2, Lcom/android/camera/a;

    invoke-virtual {v2}, Lcom/android/camera/a;->Xs()V

    return-void

    :pswitch_5
    check-cast v2, LGu/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object p0

    iget-object v0, v2, LGu/l;->X:LMu/e;

    iget-object v0, v0, LMu/e;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v3, LF5/a;

    invoke-direct {v3, v2, v1}, LF5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_6
    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/y;->e()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    const v2, 0xccccccc

    if-ne v1, v2, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lym/g;->timer_burst_param_total_count:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lym/g;->timer_burst_setting_total_count_infinity:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lym/e;->accessibility_timer_burst_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_5
    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_b
    return-void

    :pswitch_7
    check-cast v2, LCr/k$a;

    iget-object p0, v2, LCr/k$a;->j:LCr/k;

    iget-object p0, p0, LCr/e;->a:LCr/e$a;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LCr/e$a;->e()V

    :cond_c
    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, v2, Lcom/android/camera/ui/TextureVideoView;->l:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lcom/android/camera/ui/TextureVideoView$d;->h()V

    :cond_d
    return-void

    :pswitch_9
    check-cast v2, LAA/c;

    const/16 p0, 0xc9

    invoke-virtual {v2, p0}, LAA/c;->b(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
