.class public final synthetic LC5/M;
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

    iput p2, p0, LC5/M;->a:I

    iput-object p1, p0, LC5/M;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LC5/M;->b:Ljava/lang/Object;

    iget p0, p0, LC5/M;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Ly6/k1;

    iget-object p0, v1, Ly6/k1;->f:Ly6/l1;

    if-eqz p0, :cond_1

    iget-object v2, p0, Ly6/l1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "VlogProPlayer"

    const-string v4, "release"

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    iget-object v2, p0, Ly6/l1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v0, v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v3, p0, Ly6/l1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iput-object v3, p0, Ly6/l1;->b:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    :cond_0
    iput-object v3, v1, Ly6/k1;->f:Ly6/l1;

    :cond_1
    sget-object p0, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {p0}, Lkw/a;->d()V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    const/4 p0, -0x1

    check-cast v1, Lu6/a;

    invoke-virtual {v1, p0}, Lu6/a;->d(I)V

    return-void

    :pswitch_1
    check-cast v1, Ls9/t0;

    iget-object p0, v1, Ls9/t0;->a:Ls9/u0;

    invoke-virtual {p0, v0}, Ls9/r0;->Q(Z)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->wi(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {v1}, Lcom/xiaomi/microfilm/vlog/vv/q;->vs(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/street/StreetModule;->ns(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->os(Lcom/android/camera/features/mode/capture/CaptureModule;)V

    return-void

    :pswitch_6
    check-cast v1, LA8/t2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LA8/t2;->run()V

    :cond_2
    return-void

    :pswitch_7
    check-cast v1, LRy/b;

    iget-object p0, v1, LRy/b;->b:Landroid/widget/LinearLayout;

    iget-object v0, v1, LRy/b;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {v0, v1}, Luz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_9
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/android/camera/data/data/x;->U0(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/x;->V0(Z)V

    invoke-virtual {v1, v0}, Lcom/android/camera/Camera;->It(Z)V

    invoke-virtual {v1}, Lcom/android/camera/Camera;->Jt()V

    return-void

    :pswitch_a
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LSv/a;

    invoke-virtual {v1}, LSv/a;->e()V

    return-void

    :pswitch_b
    check-cast v1, LF4/C;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance p0, LPz/f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, LPz/f;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LPz/f;->j:Z

    const/16 v3, 0x12

    invoke-virtual {p0, v3}, LPz/c;->c(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->B0()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f14080e

    invoke-virtual {p0, v3}, LPz/f;->i(I)V

    goto :goto_0

    :cond_4
    const v3, 0x7f14080c

    invoke-virtual {p0, v3}, LPz/f;->i(I)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LR2/c;->W()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, LF4/C;->o:Landroid/view/View;

    invoke-virtual {v1}, LF4/C;->Fs()I

    move-result v4

    invoke-virtual {p0, v3, v4, v0, v2}, LPz/f;->j(Landroid/view/View;IIZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07142a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07029d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-static {}, LR2/c;->u()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/android/camera/fragment/h;->isLeftLandScape()Z

    move-result v3

    if-eqz v3, :cond_6

    neg-int v2, v2

    move v3, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/android/camera/fragment/h;->isRightLandScape()Z

    move-result v3

    if-eqz v3, :cond_7

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    move v3, v2

    move v2, v0

    goto :goto_1

    :cond_7
    move v2, v0

    move v3, v2

    :goto_1
    iget-object v4, v1, LF4/C;->o:Landroid/view/View;

    invoke-virtual {p0, v4, v2, v3, v0}, LPz/f;->j(Landroid/view/View;IIZ)V

    :goto_2
    iput-object p0, v1, LF4/C;->n:LPz/f;

    :goto_3
    return-void

    :pswitch_c
    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->As(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
