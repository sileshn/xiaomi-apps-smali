.class public final synthetic LH3/C0;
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

    iput p2, p0, LH3/C0;->a:I

    iput-object p1, p0, LH3/C0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget-object v4, p0, LH3/C0;->b:Ljava/lang/Object;

    iget p0, p0, LH3/C0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lx5/G$a;

    iget-object p0, v4, Lx5/G$a;->a:Lx5/G;

    invoke-virtual {p0}, Lx5/G;->nt()V

    return-void

    :pswitch_0
    check-cast v4, Lwp/m;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Lwp/m;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v4, Lwp/m;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, Lsl/d;

    iget-object p0, v4, Lsl/d;->f:Landroid/media/ImageReader;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    :cond_1
    iput-object v1, v4, Lsl/d;->f:Landroid/media/ImageReader;

    return-void

    :pswitch_2
    check-cast v4, Lnu/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luw/a$a;->a:Luw/a;

    iget-object p0, p0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v1

    if-ne v1, v0, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, v4, Lnu/d;->a:Ljava/lang/String;

    const-string v2, "pausePlayer: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->cancelExport(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object p0, v4, Lnu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v4, Lmiuix/appcompat/widget/d;

    iget-object p0, v4, Lmiuix/appcompat/widget/d;->l0:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_4
    const-string/jumbo p0, "this$0"

    check-cast v4, Le/i$d;

    invoke-static {v4, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Le/i$d;->b:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    iput-object v1, v4, Le/i$d;->b:Ljava/lang/Runnable;

    :cond_3
    return-void

    :pswitch_5
    check-cast v4, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    invoke-static {v4}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->b(Lcom/xiaomi/camera/mivi/AidlBGServiceClient;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->Ns(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_7
    const-string p0, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-static {p0, v3}, LM1/D2;->d(Ljava/lang/String;Z)V

    check-cast v4, Lb6/C;

    invoke-virtual {v4}, Lb6/C;->run()V

    return-void

    :pswitch_8
    invoke-static {}, Lcb/e;->b()I

    move-result p0

    check-cast v4, La6/p;

    invoke-virtual {v4, p0, v0}, La6/p;->i(IZ)V

    return-void

    :pswitch_9
    check-cast v4, LWi/b;

    iget-object p0, v4, LWi/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz p0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v2, "onStreamingServerExit"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->Q:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->n0(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void

    :pswitch_a
    check-cast v4, Lcom/android/camera/preferences/SuspendShutterButtonPreference;

    iget-object p0, v4, Lcom/android/camera/preferences/SuspendShutterButtonPreference;->y0:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_b
    check-cast v4, LR4/h;

    invoke-static {v4}, LR4/h;->Bs(LR4/h;)V

    return-void

    :pswitch_c
    check-cast v4, LP4/G;

    invoke-virtual {v4}, LP4/G;->Fc()V

    return-void

    :pswitch_d
    check-cast v4, Lcom/android/camera/Camera;

    iget-object p0, v4, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v0, "onClick PermissionNotAskDialog cancel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/camera/Camera;->finish()V

    return-void

    :pswitch_e
    check-cast v4, LH4/e0;

    invoke-static {v4}, LH4/e0;->Ds(LH4/e0;)V

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v4, Lcw/a;

    invoke-virtual {v4}, Lcw/a;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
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
