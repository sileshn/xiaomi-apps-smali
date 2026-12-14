.class public final synthetic LC5/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu/z;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    iput p2, p0, LC5/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC5/N;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC5/N;->a:I

    iput-object p1, p0, LC5/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LC5/N;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Ly6/k1;

    invoke-virtual {p0}, Ly6/k1;->E0()V

    return-void

    :pswitch_0
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    iget-object p0, p0, Lwu/d;->W:LCu/k;

    invoke-virtual {p0}, LCu/k;->k()V

    return-void

    :pswitch_1
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Lrr/t;

    iget-object v0, p0, Lrr/t;->d:Lrr/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrr/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrr/t;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrr/t;->d:Lrr/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, Lrr/a;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrr/a;->e(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lrr/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr/j;

    invoke-interface {v0}, Lrr/j;->e()V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Lfu/z;

    iget-object v0, p0, Lfu/z;->f:Lfu/d$a;

    if-eqz v0, :cond_2

    const/16 v1, 0xb

    iput v1, p0, Lfu/z;->j:I

    iget-object p0, v0, Lfu/d$a;->a:Lfu/d;

    invoke-virtual {p0}, Lfu/d;->As()V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-boolean v0, p0, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void

    :pswitch_4
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/street/StreetModule;->ls(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, LRy/c;

    iget-object v0, p0, LRy/c;->b:Landroid/widget/LinearLayout;

    iget-object p0, p0, LRy/c;->a:Landroid/content/Context;

    const v1, 0x101039c

    invoke-static {p0, v1}, Luz/e;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, LP8/d;

    invoke-virtual {p0}, LP8/d;->a()V

    return-void

    :pswitch_7
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, LN6/t;

    iget-object v1, p0, LN6/t;->b:LN6/t$a;

    invoke-interface {v1}, LN6/t$a;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LN6/t;->b:LN6/t$a;

    invoke-interface {v0}, LN6/t$a;->c()Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LN6/t;->b:LN6/t$a;

    invoke-interface {v1}, LN6/t$a;->a()V

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, LN6/t;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LN6/t;->e:Z

    if-nez v1, :cond_4

    iget v1, p0, LN6/t;->d:I

    invoke-virtual {p0, v1}, LN6/t;->a(I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_4
    return-void

    :pswitch_8
    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v1, p0, Lcom/android/camera/a;->O0:Lcom/android/camera/ui/CameraRootView;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->Et(ILandroid/view/View;)V

    return-void

    :pswitch_9
    const/16 v0, 0x80

    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, LF4/C;

    invoke-virtual {p0}, LF4/C;->Vs()V

    return-void

    :pswitch_b
    iget-object p0, p0, LC5/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ls(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
