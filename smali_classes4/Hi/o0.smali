.class public final synthetic LHi/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHi/o0;->a:I

    iput-object p1, p0, LHi/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LHi/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LHi/o0;->b:Ljava/lang/Object;

    check-cast p0, Ltq/g;

    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object p0

    const-class v0, LMl/d;

    invoke-virtual {p0, v0}, LBi/g;->a(Ljava/lang/Class;)LCi/e;

    move-result-object p0

    check-cast p0, LMl/d;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LHi/o0;->b:Ljava/lang/Object;

    check-cast p0, Lql/d;

    iget-object v0, p0, Lql/d;->i:Ltl/a;

    iget-object p0, p0, Lql/d;->f:Lxl/a;

    iget-object v1, p0, Lxl/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Ld9/d;->b(Z)Lhi/N;

    move-result-object v1

    const-string v2, "getWmManager(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhi/N;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, Ltl/a;->a()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-interface {v0}, Ltl/a;->a()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v3

    iget-object v3, v3, Lr6/b;->a:Lr6/a;

    invoke-interface {v3}, Lr6/a;->b()Landroid/location/Location;

    move-result-object v3

    sget-object v4, LPt/b;->f:LPt/b;

    new-instance v5, Lbk/a;

    const/16 v6, 0x5a

    invoke-direct {v5, v0, v4, v6}, Lbk/a;-><init>(Landroid/graphics/Bitmap;LPt/b;I)V

    iput-object v1, v5, Lbk/a;->a:Ljava/lang/String;

    iput-object v3, v5, Lbk/a;->m:Landroid/location/Location;

    const-wide/32 v3, 0xf4240

    iput-wide v3, v5, Lbk/a;->h:J

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getFilterName(...)"

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lbk/a;->j:Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/C;->k0()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v1, "1000"

    :cond_1
    sget-object v3, Lq2/a;->a:Lq2/b;

    invoke-interface {v3}, Lq2/b;->b()Lr2/h;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v7, "getApplication(...)"

    invoke-static {v4, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, Lr2/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lbk/a;->k:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lbk/a;->l:J

    invoke-static {}, Ld9/d;->a()Ld9/d;

    move-result-object v1

    iget-object v1, v1, Ld9/d;->a:Ldk/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v2, v5}, Ldk/b;->d(Lbk/a;)Lii/a;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    iget-object v3, v1, Lii/a;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v4, v1, Lii/a;->a:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x1

    invoke-static {v2, v1, v6, v3}, Lxl/a;->c(Landroid/util/Size;Lii/a;IZ)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lxl/a;->b:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw p0

    :pswitch_1
    iget-object p0, p0, LHi/o0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->re(Lcom/android/camera/module/Camera2Module;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    iget-object p0, p0, LHi/o0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setUsePackBuffer(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LHi/o0;->b:Ljava/lang/Object;

    check-cast p0, LHi/p0;

    iget-object p0, p0, LHi/p0;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v2, LBi/h;

    invoke-static {v2, v1}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBi/h;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LBi/h;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_6
    sget-object v1, Lyw/v;->a:Lyw/v;

    :goto_5
    invoke-static {v1, v0}, Lyw/q;->V(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
