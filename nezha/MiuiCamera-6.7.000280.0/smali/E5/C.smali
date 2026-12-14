.class public final synthetic LE5/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/j;
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/o;
.implements Lcom/hannto/avocado/lib/ConnectUsbDeviceCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE5/C;->a:I

    iput-object p1, p0, LE5/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LE5/C;->a:I

    iget-object p0, p0, LE5/C;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    move-object v0, p0

    check-cast v0, Lm3/U;

    check-cast p1, Ljava/lang/Integer;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lm3/U;->b()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-boolean p0, v0, Lm3/U;->g:Z

    if-eqz p0, :cond_2

    iput-boolean p1, v0, Lm3/U;->h:Z

    invoke-virtual {v0}, Lm3/U;->b()V

    goto :goto_1

    :cond_2
    iput-boolean p1, v0, Lm3/U;->h:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, v0, Lm3/U;->g:Z

    if-nez p0, :cond_5

    iget-boolean p0, v0, Lm3/U;->h:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean p1, v0, Lm3/U;->g:Z

    iget-wide p0, v0, Lm3/U;->b:J

    invoke-virtual {v0, p0, p1}, Lm3/U;->a(J)V

    goto :goto_1

    :cond_5
    :goto_0
    iput-boolean p1, v0, Lm3/U;->g:Z

    invoke-virtual {v0}, Lm3/U;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :sswitch_0
    check-cast p0, Lcom/android/camera/module/video/ProVideoModule;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/ProVideoModule;->Rt(Lcom/android/camera/module/video/ProVideoModule;Ljava/lang/Throwable;)V

    return-void

    :sswitch_1
    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ss(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;Ljava/lang/Boolean;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConnect(ZLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, LE5/C;->b:Ljava/lang/Object;

    check-cast p0, Lco/c;

    iget-object p0, p0, Lco/c;->b:Lo4/h;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "USB\u8fde\u63a5, connected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", message: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo4/h;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 5

    iget v0, p0, LE5/C;->a:I

    iget-object p0, p0, LE5/C;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ps(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_0
    check-cast p0, LM1/G;

    iget-boolean v0, p0, LM1/G;->c:Z

    if-nez v0, :cond_3

    iget-object p0, p0, LM1/G;->e:Lcom/android/camera/Camera;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "onHibernate"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object p0

    invoke-virtual {p0}, LM1/G;->c()V

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    new-instance v1, LM1/c0;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LM1/c0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LM4/l;

    invoke-direct {v0}, LM4/l;-><init>()V

    const v1, 0x7f150165

    invoke-virtual {v0, v1}, Landroidx/fragment/app/h;->qs(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string v1, "Hibernation"

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v1, v4}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/a;->n(Z)I

    invoke-virtual {p0}, Lcom/android/camera/a;->p0()LM1/h1;

    move-result-object v0

    iget-object v1, v0, LM1/r2;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LM1/h1;->E:I

    if-nez v2, :cond_2

    const/16 v2, 0xe

    iput v2, v0, LM1/h1;->E:I

    iget-object v2, v0, LM1/r2;->x:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LM1/h1;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZv/t;

    invoke-interface {v3}, LZv/t;->i0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/d1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/k;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LA6/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, Lfo/a;->e:Lpy/g;

    new-instance v1, Lcom/android/camera/Camera$n;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/android/camera/Camera$n;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p0, v0, v1}, Lpt/M;->b(Landroidx/lifecycle/z;Lhy/B;Ljava/lang/Runnable;)V

    goto :goto_4

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 1

    iget-object p0, p0, LE5/C;->b:Ljava/lang/Object;

    check-cast p0, LIj/i;

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lio/reactivex/i;->serialize()Lio/reactivex/internal/operators/flowable/b$h;

    move-result-object p1

    iput-object p1, p0, LIj/i;->k:Lio/reactivex/i;

    return-void
.end method

.method public subscribe(Lio/reactivex/m;)V
    .locals 10

    .line 3
    const-string v0, "emitter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lam/e;->a()V

    .line 5
    new-instance v0, LGf/b;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, LGf/b;-><init>(I)V

    .line 6
    invoke-static {v0}, LGf/c;->h(LGf/b;)LKf/d;

    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v9, LLf/a;

    .line 8
    iget-object p0, p0, LE5/C;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v9, p0}, LLf/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v7

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v8, 0x0

    .line 12
    invoke-static/range {v1 .. v8}, LLf/a;->a(JIIIIII)V

    .line 13
    invoke-virtual {v0, v9}, LMf/d;->G(LLf/a;)LRd/H;

    move-result-object p0

    .line 14
    new-instance v0, LBc/E;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p0, v0}, LRd/H;->r(LRd/h;)LRd/i;

    move-result-object p0

    .line 17
    new-instance v0, LA5/b;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LA5/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LIj/h;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LIj/h;-><init>(Ljava/lang/Object;I)V

    check-cast p0, LRd/H;

    .line 18
    sget-object v0, LRd/k;->a:LRd/G;

    invoke-virtual {p0, v0, v1}, LRd/H;->f(Ljava/util/concurrent/Executor;LRd/f;)LRd/H;

    .line 19
    new-instance v1, LF4/b;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LF4/b;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {p0, v0, v1}, LRd/H;->d(Ljava/util/concurrent/Executor;LRd/e;)LRd/H;

    .line 21
    new-instance v0, LH4/G;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LH4/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LRd/H;->p(LRd/c;)V

    return-void
.end method
