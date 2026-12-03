.class public final synthetic LC3/R0;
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

    iput p2, p0, LC3/R0;->a:I

    iput-object p1, p0, LC3/R0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LC3/R0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LC3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lol/x;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "tearDown: hostScope completed, cause="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LiveShotFeatureModel"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lol/x;->g:Lxi/b;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lol/x;->n:Lol/x$b;

    invoke-virtual {p1, v2}, Lxi/b;->b(Lwa/t;)V

    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    :cond_0
    :goto_0
    iput-object v1, p0, Lol/x;->g:Lxi/b;

    :try_start_1
    iget-object p1, p0, Lol/x;->h:Lny/c;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lhy/F;->b(Lhy/E;)V

    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    :cond_1
    :goto_1
    iput-object v1, p0, Lol/x;->h:Lny/c;

    iget-object p1, p0, Lol/x;->f:Lql/d;

    if-eqz p1, :cond_3

    :try_start_2
    invoke-virtual {p1, v0}, Lql/d;->e(Z)V

    sget-object v0, Lxw/z;->a:Lxw/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    :goto_2
    :try_start_3
    iget-object p1, p1, Lql/d;->m:Lny/c;

    if-eqz p1, :cond_2

    sget-object v0, Lfo/a;->b:Lqy/b;

    new-instance v2, Lql/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {p1, v0, v1, v2, v3}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    :cond_2
    sget-object p1, Lxw/z;->a:Lxw/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-static {p1}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    :cond_3
    :goto_3
    iput-object v1, p0, Lol/x;->f:Lql/d;

    iget-object p0, p0, Lol/x;->k:Lky/o0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lf2/h;

    sget v1, Lcom/xiaomi/camera/CameraActivity;->m0:I

    invoke-static {p1}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LC3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/CameraActivity;

    instance-of v1, p1, Lf2/h$b;

    const-string v3, "CameraActivity@"

    if-eqz v1, :cond_6

    invoke-static {}, LA4/e;->c()LA4/e;

    move-result-object p0

    invoke-virtual {p0}, LA4/e;->e()Z

    move-result p0

    if-nez p0, :cond_a

    check-cast p1, Lf2/h$b;

    iget p0, p1, Lf2/h$b;->a:I

    if-eqz p0, :cond_4

    if-eq p0, v0, :cond_4

    move p0, v0

    goto :goto_4

    :cond_4
    move p0, v2

    :goto_4
    if-eqz p0, :cond_5

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object p1

    check-cast p1, LI2/a$a;

    iget-object p1, p1, LI2/a$a;->b:LC2/D0;

    invoke-virtual {p1, v0}, LC2/D0;->a0(I)V

    :cond_5
    const-string p1, "onFoldTypeStateChanged: needContinue "

    invoke-static {p1, p0}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    instance-of v0, p1, Lf2/h$a;

    if-eqz v0, :cond_a

    check-cast p1, Lf2/h$a;

    const/4 v0, 0x4

    iget p1, p1, Lf2/h$a;->a:I

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, LS2/d;->y()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {p1}, LS2/d;->h(I)I

    move-result v0

    invoke-static {v0}, LS2/d;->l(I)I

    move-result v0

    iget v1, p0, Lcom/xiaomi/camera/CameraActivity;->b0:I

    if-eq v0, v1, :cond_a

    iput v0, p0, Lcom/xiaomi/camera/CameraActivity;->b0:I

    const-string v1, "onFoldTypeStateChanged: orientation = "

    const-string v4, ", mOrientation = "

    invoke-static {p1, v0, v1, v4}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result p1

    iget v0, p0, Lcom/xiaomi/camera/CameraActivity;->e0:I

    if-eq p1, v0, :cond_9

    iput p1, p0, Lcom/xiaomi/camera/CameraActivity;->e0:I

    :cond_9
    iget p1, p0, Lcom/xiaomi/camera/CameraActivity;->b0:I

    iget v0, p0, Lcom/xiaomi/camera/CameraActivity;->e0:I

    add-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lcom/xiaomi/camera/CameraActivity;->d0:I

    :cond_a
    :goto_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/camera/features/mode/capture/d;

    iget-object p0, p0, LC3/R0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/K;->rv(Lcom/android/camera/features/mode/capture/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, La7/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v2, LC2/m0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    iget-object p0, p0, LC3/R0;->b:Ljava/lang/Object;

    check-cast p0, LC3/w;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LC3/e;->k()I

    move-result v1

    invoke-virtual {v0, v1}, LC2/m0;->isSwitchOn(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_6

    :cond_c
    const/4 v0, 0x3

    const-string v1, "OFF"

    invoke-interface {p1, v0, v1}, La7/D;->k7(ILjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "smart_composition_mutex_hint"

    invoke-static {p0}, LC3/e;->o(Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
