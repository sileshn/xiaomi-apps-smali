.class public final synthetic Ldp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldp/b;->a:I

    iput-object p1, p0, Ldp/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget v5, p0, Ldp/b;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, Ldp/b;->b:Ljava/lang/Object;

    check-cast p0, Lzn/b;

    check-cast p1, Ljava/lang/Throwable;

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "ZoomMapFeatureModel"

    const-string v1, "tearDown: hostScope completed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lzn/b;->j:Lxi/b;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzn/b;->o:Lzn/b$e;

    invoke-virtual {p1, v0}, Lxi/b;->b(Lwa/t;)V

    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lzn/b;->j:Lxi/b;

    invoke-virtual {p0}, Lzn/b;->o()V

    iget-object v0, p0, Lzn/b;->k:LDn/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, LDn/a;->a:Lcom/android/camera/ui/GLTextureView;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/android/camera/ui/GLTextureView;->n:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v4, v0, Lcom/android/camera/ui/GLTextureView;->n:Z

    iget-object v1, v0, Lcom/android/camera/ui/GLTextureView;->d:Lcom/android/camera/ui/GLTextureView$j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/camera/ui/GLTextureView$j;->d()V

    :cond_2
    iput-boolean v2, v0, Lcom/android/camera/ui/GLTextureView;->g:Z

    :cond_3
    :goto_1
    iput-object p1, p0, Lzn/b;->k:LDn/a;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/j0;

    const-string v2, "p"

    invoke-static {p1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xd

    invoke-interface {p1, v2}, La7/j0;->b(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LTq/a;

    invoke-direct {v5, v1}, LTq/a;-><init>(I)V

    new-instance v6, Lea/Q;

    invoke-direct {v6, v5, v3}, Lea/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LIq/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LIq/a;-><init>(I)V

    new-instance v6, LA6/M2;

    const/16 v7, 0xe

    invoke-direct {v6, v5, v7}, LA6/M2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    invoke-interface {p1, v0}, La7/j0;->b(I)Ljava/util/List;

    move-result-object v2

    const-string v5, "getContainerFragments(...)"

    invoke-static {v2, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {p1, v0, v4, v1}, La7/j0;->g(III)V

    :cond_5
    iget-object p0, p0, Ldp/b;->b:Ljava/lang/Object;

    check-cast p0, Ly4/g;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result v0

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result p0

    invoke-interface {p1, v1, p0, v3}, La7/j0;->g(III)V

    :cond_6
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Ldp/b;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/disposables/b;

    invoke-interface {p0}, Lio/reactivex/disposables/b;->d()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, LB2/d;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldp/b;->b:Ljava/lang/Object;

    check-cast p0, Lj5/a$a;

    iput-object p1, p0, Lj5/a$a;->h:LB2/d;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Ldp/b;->b:Ljava/lang/Object;

    check-cast p0, Ldp/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v1, "startVideoRecording process done"

    const-string v5, "LiveMediaAgent"

    if-eqz p1, :cond_a

    invoke-static {v5, v1}, LEf/z;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Ldp/d;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Ldp/d;->e:J

    iget-boolean p1, p0, Ldp/d;->d:Z

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Ldp/d;->g:Ldp/f;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_8
    const/16 p1, 0x3c8c

    int-to-long v1, p1

    new-instance p1, Ldp/f;

    invoke-direct {p1, v1, v2, p0}, Ldp/f;-><init>(JLdp/d;)V

    iput-object p1, p0, Ldp/d;->g:Ldp/f;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_2
    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LHi/d;

    invoke-direct {p1, v3}, LHi/d;-><init>(I)V

    new-instance v1, LB6/k0;

    invoke-direct {v1, p1, v0}, LB6/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LM1/K1;->c()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LM1/K1;->i(I)V

    :cond_9
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.camera.action.start_video_recording"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {}, LM1/G;->a()LM1/G;

    move-result-object p0

    invoke-virtual {p0}, LM1/G;->c()V

    goto :goto_3

    :cond_a
    invoke-static {v5, v1}, LEf/z;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ldp/d;->a(I)V

    :goto_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
