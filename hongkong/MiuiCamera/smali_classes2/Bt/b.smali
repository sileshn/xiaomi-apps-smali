.class public final synthetic LBt/b;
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

    iput p2, p0, LBt/b;->a:I

    iput-object p1, p0, LBt/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LBt/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Hs(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/c0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC8/h;

    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/f0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, LC8/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Lj6/n$a;

    iget-object v0, p0, Lj6/n$a;->d:Landroid/widget/ImageView;

    const v1, 0x7f080b2c

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lj6/n$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iget-object p0, p0, Lj6/n$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Lfu/d$a;

    iget-object p0, p0, Lfu/d$a;->a:Lfu/d;

    iget-object p0, p0, Lfu/d;->k:Lfu/z;

    iget-object p0, p0, Lfu/z;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    int-to-long v0, p0

    invoke-static {v0, v1}, LH9/I;->e(J)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LG5/g;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LG5/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_3
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->openCamera()V

    return-void

    :pswitch_4
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->ps(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, LZ9/d;

    iget-object p0, p0, LZ9/d;->a:LZ9/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrr/t$b;->a:Lrr/t;

    invoke-virtual {v0}, Lrr/t;->v()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lrr/t;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZ9/b;->r()V

    invoke-virtual {p0}, LZ9/b;->v()V

    :cond_1
    invoke-virtual {p0}, LZ9/b;->m()V

    return-void

    :pswitch_6
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, LX9/e;

    iget-object p0, p0, LX9/e;->e:LZ9/b;

    if-eqz p0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LZ9/b;->w(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LZ9/b;->p(I)V

    iget-object p0, p0, LZ9/b;->d:Lrr/t;

    iget-object v0, p0, Lrr/t;->d:Lrr/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrr/a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SocketManager"

    const-string v2, "sendAcceptInvite: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lrr/t;->d:Lrr/a;

    iput-object v0, p0, Lrr/t;->e:Lrr/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-static {p0, v2, v1}, Lrr/a;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrr/a;->e(Ljava/lang/String;)V

    :cond_2
    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_multi_link_click"

    iput-object v0, p0, LNr/i;->a:Ljava/lang/String;

    new-instance v0, LNr/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LNr/i;->b:LNr/g;

    const-string v0, "attr_feature_name"

    const-string v1, "accept"

    invoke-virtual {p0, v1, v0}, LNr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LNr/i;->d()V

    :cond_3
    return-void

    :pswitch_7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    new-instance v1, LRl/n;

    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, LRl/p;

    invoke-direct {v1, p0}, LRl/n;-><init>(LRl/p;)V

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, LO4/P;

    iget-object v0, p0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->L()V

    iget-object v0, p0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v1, p0, LO4/P;->l:F

    invoke-static {}, Lc7/c;->j()Z

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->O(FIZ)V

    iget-object p0, p0, LO4/P;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->X(IZ)V

    :cond_4
    return-void

    :pswitch_9
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/doc/DocModule;->Os(Landroid/net/Uri;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LBt/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/util/ResettableTimerTask;

    invoke-static {p0}, Lcom/xiaomi/idm/util/ResettableTimerTask;->a(Lcom/xiaomi/idm/util/ResettableTimerTask;)V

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
