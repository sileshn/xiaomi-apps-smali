.class public final synthetic LE5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE5/d;->a:I

    iput-object p2, p0, LE5/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LE5/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LE5/d;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LE5/d;->b:Ljava/lang/Object;

    check-cast p1, Lxm/e;

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, Lxm/e;->i:LUv/f;

    if-eqz v2, :cond_0

    iget-object v3, v2, LUv/f;->g:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LUv/f;->o()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    iput-object v2, p1, Lxm/e;->i:LUv/f;

    iput-boolean v1, p1, Lxm/e;->j:Z

    sget-object v1, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iput-object v2, p1, Lxm/e;->h:Landroid/graphics/SurfaceTexture;

    sget-object v1, LRv/d;->n:LRv/d;

    iget-object p0, p0, LE5/d;->c:Ljava/lang/Object;

    check-cast p0, Lni/f;

    invoke-virtual {p0, v1}, Lni/f;->Z0(LRv/d;)V

    iget-object p0, p1, Lxm/e;->f:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lym/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lym/a;

    invoke-direct {p1, v0}, Lym/a;-><init>(Z)V

    invoke-virtual {p0, v2, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_0
    check-cast p1, LRs/p;

    sget v2, Lcom/xiaomi/camera/CameraActivity;->m0:I

    const-string v2, "it"

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LE5/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/camera/CameraActivity;

    iget-object v3, v2, Lcom/xiaomi/camera/CameraActivity;->e0:Landroidx/lifecycle/d0;

    invoke-virtual {v3}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui/a;

    iget-object v3, v3, Lui/a;->d:Lho/b;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lho/b;->k(Landroid/app/Activity;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LRs/o;->b:LRs/o;

    goto :goto_1

    :cond_1
    sget-object v3, LRs/o;->a:LRs/o;

    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iget-object v2, p1, LRs/p;->d:LRs/q;

    const/4 v4, 0x5

    invoke-static {v2, v0, v1, v0, v4}, LRs/q;->a(LRs/q;IZII)LRs/q;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getInitialUIMode: uiStyle = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, LRs/q;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " isPortrait = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " orientationCorrection = 0"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v4, "CameraActivity@"

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LE5/d;->c:Ljava/lang/Object;

    check-cast p0, LRs/l;

    const/4 v0, 0x4

    invoke-static {p1, v3, p0, v2, v0}, LRs/p;->a(LRs/p;LRs/o;LRs/l;LRs/q;I)LRs/p;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "IntentRepo not initialized, call init() in CameraActivity.onCreate() first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "WmFragmentIconCrop"

    const-string v1, "Error in audit process: "

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, LE5/d;->b:Ljava/lang/Object;

    check-cast p1, LE5/g;

    iget-object p0, p0, LE5/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, LE5/g;->hs(Landroid/graphics/Bitmap;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
