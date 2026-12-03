.class public final synthetic LKo/h;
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

    iput p2, p0, LKo/h;->a:I

    iput-object p1, p0, LKo/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, LKo/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getCameraManager()Lt6/k;

    move-result-object p0

    invoke-interface {p0}, Lt6/k;->L0()Lu9/e0;

    move-result-object p0

    invoke-virtual {p0, v0}, Lu9/e0;->e(Z)V

    invoke-static {}, La7/c0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/X;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LA5/X;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Lo4/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo4/h;->i:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-boolean v1, Lo4/h;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Lo4/h;->n:Lo4/h$b;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sput-boolean v0, Lo4/h;->f:Z

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Lnu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luw/a$a;->a:Luw/a;

    iget-object v0, v0, Luw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnu/d;->m()Z

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/i;

    iget-object v0, p0, Lmiuix/appcompat/app/i;->j:Lmiuix/appcompat/app/h;

    iget-object p0, p0, Lmiuix/appcompat/app/i;->f:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertController;->e(Lmiuix/appcompat/app/h;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Ll6/b;

    iget-object p0, p0, Ll6/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void

    :pswitch_4
    sget-object v0, Ld5/c;->O:[I

    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    return-void

    :pswitch_5
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/q;->As(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, LWi/b;

    iget-object v0, p0, LWi/h;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v2, "get_remote_recoding_state"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v2, "params"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version"

    const-string v2, "1.0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v2, p0, LWi/b;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LWi/b;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LWi/b;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    iget-object v1, p0, LWi/b;->n:Ljava/lang/String;

    const-string v2, "notifyGetRemoteRecodingState"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LWi/b;->q:Landroid/os/Handler;

    iget-object p0, p0, LWi/b;->u:LKo/h;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_7
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, LP4/G;

    iget-object v0, p0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {p0, v0}, LP4/G;->Is(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_9
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :pswitch_a
    iget-object p0, p0, LKo/h;->b:Ljava/lang/Object;

    check-cast p0, LKo/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, LKo/i;->k:Lua/l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lua/a;->l()V

    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, LKo/i;->h:LKo/a;

    iget v2, v1, LKo/a;->l:I

    iget v3, v1, LKo/a;->m:I

    iget v4, v1, LKo/a;->a:I

    add-int/2addr v4, v2

    iget v1, v1, LKo/a;->b:I

    add-int/2addr v1, v3

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, LKo/i;->l:LZv/n;

    invoke-virtual {v1}, LZv/n;->i()I

    iget v2, p0, LKo/i;->c:I

    const/16 v3, 0xb7

    if-eq v2, v3, :cond_5

    const/16 v3, 0xbe

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-static {}, Ln2/a;->k()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Ln2/a;->f:Ln2/a;

    iget-boolean v2, v2, Ln2/a;->a:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LZv/n;->j()I

    :cond_6
    iget-object v2, p0, LKo/i;->v:Lr3/e;

    iget-object v1, v1, LZv/n;->v:Lmw/e;

    iget-object v3, p0, LKo/i;->u:Lr3/g;

    invoke-virtual {p0}, LKo/i;->Z0()Lua/f;

    move-result-object v4

    invoke-interface {v1}, Lmw/e;->d()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v2, v4, v5, v0}, Lr3/e;->a(Lua/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {p0}, LKo/i;->g1()LZv/p;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, LKo/i;->Z0()Lua/f;

    move-result-object v3

    invoke-interface {v1}, Lmw/e;->d()[F

    move-result-object v1

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {v2, v3, v1, v0}, Lr3/e;->a(Lua/f;[FLandroid/graphics/Rect;)V

    :cond_7
    iget-object p0, p0, LKo/i;->k:Lua/l;

    invoke-interface {v4, p0, v2}, LZv/p;->G8(Lua/g;Lr3/b;)V

    invoke-interface {v4, v2}, LZv/p;->onSurfaceTextureUpdated(Lr3/b;)V

    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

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
