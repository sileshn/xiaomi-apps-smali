.class public final synthetic LA6/b6;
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

    iput p2, p0, LA6/b6;->a:I

    iput-object p1, p0, LA6/b6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA6/b6;->b:Ljava/lang/Object;

    iget p0, p0, LA6/b6;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lm7/d;->m0:I

    check-cast v2, Landroid/view/View;

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast v2, Ldu/c;

    invoke-static {v2}, Ldu/c;->As(Ldu/c;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v2}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Td(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/features/mode/capture/K;

    iget-object p0, v2, Lcom/android/camera/features/mode/capture/K;->z0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_0
    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/K;->A()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lcom/android/camera/features/mode/capture/K;->Hv(IZ)V

    return-void

    :pswitch_3
    check-cast v2, LDo/d;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LDo/d;->run()V

    :cond_1
    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {v2}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Hs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_5
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2}, Lcom/xiaomi/camera/rx/CameraSchedulers;->d(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera/b;

    iget-boolean p0, v2, Lcom/android/camera/b;->e:Z

    if-nez p0, :cond_2

    iget-object p0, v2, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v1, v2, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    iget-object v3, v2, Lcom/android/camera/b;->a:Landroid/content/IntentFilter;

    invoke-static {}, Lcb/b;->d()I

    move-result v4

    invoke-virtual {p0, v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v0, v2, Lcom/android/camera/b;->e:Z

    :cond_2
    return-void

    :pswitch_7
    check-cast v2, LGu/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgv/c;->h:Lgv/c;

    invoke-virtual {p0, v2}, Lgv/c;->a(LHu/d;)V

    return-void

    :pswitch_8
    check-cast v2, LG4/t;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance p0, LZz/f;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3}, LZz/f;-><init>(Landroid/content/Context;)V

    iput-boolean v0, p0, LZz/f;->j:Z

    const/16 v3, 0x12

    invoke-virtual {p0, v3}, LZz/c;->c(I)V

    const v3, 0x7f14080c

    invoke-virtual {p0, v3}, LZz/f;->i(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LS2/b;->W()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, LG4/t;->o:Landroid/view/View;

    invoke-virtual {v2}, LG4/t;->Ks()I

    move-result v4

    invoke-virtual {p0, v3, v4, v1, v0}, LZz/f;->j(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071415

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07029a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    invoke-static {}, LS2/b;->u()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    invoke-virtual {v2}, Lcom/android/camera/fragment/j;->isRightLandScape()Z

    move-result v3

    if-eqz v3, :cond_5

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    move v3, v0

    move v0, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/android/camera/fragment/j;->isLeftLandScape()Z

    move-result v3

    if-eqz v3, :cond_6

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    move v3, v1

    goto :goto_0

    :cond_6
    move v0, v1

    move v3, v0

    :goto_0
    iget-object v4, v2, LG4/t;->o:Landroid/view/View;

    invoke-virtual {p0, v4, v0, v3, v1}, LZz/f;->j(Landroid/view/View;IIZ)V

    :goto_1
    iput-object p0, v2, LG4/t;->n:LZz/f;

    :goto_2
    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v2}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->vs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_a
    check-cast v2, LA6/j6;

    iget-object p0, v2, LA6/j6;->h:Lmu/y;

    iget v0, p0, Lmu/y;->f:I

    invoke-virtual {p0, v0}, Lmu/y;->c(I)Lmu/y$b;

    move-result-object p0

    iget-object v2, v2, LA6/j6;->f:LA6/l6;

    iget-object p0, p0, Lmu/y$b;->a:Ljava/lang/String;

    invoke-virtual {v2}, LA6/l6;->e()V

    iget-object v3, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v3}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    iget-object v3, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v3, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v3

    iget-object v4, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v4, v3}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeClip(Lcom/xiaomi/milab/shortvideo/XmsVideoClip;)I

    iget-object v3, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v3, v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->insertClip(ILjava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->setMute()V

    iget-object p0, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeAllVideoTransition()V

    invoke-virtual {v2}, LA6/l6;->c()V

    iget-object p0, v2, LA6/l6;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->getStartPos()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    iget-object v0, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0, v0, v3, v4, v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "VlogProPlayer"

    const-string v1, "reconnectTimeline"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, LA6/l6;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
