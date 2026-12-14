.class public final synthetic LC5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC5/j;->a:I

    iput-object p1, p0, LC5/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LC5/j;->b:Ljava/lang/Object;

    iget p0, p0, LC5/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lp5/c;

    check-cast v1, Lz6/p0;

    iget-object p0, v1, Lz6/p0;->c:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lp5/c;->y(Ljava/util/ArrayList;)V

    iget-object p0, v1, Lz6/p0;->d:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, Lp5/c;->r(Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    check-cast v1, LRl/r;

    invoke-virtual {v1, p1}, LRl/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, LZ6/a;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, p0}, LZ6/a;->eq(F)Z

    return-void

    :pswitch_2
    check-cast p1, LY6/Z;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stopScreenLight: protocol = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",module = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Lcom/android/camera/module/f0;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenLightCallbackImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, LY6/Z;->cq()V

    return-void

    :pswitch_3
    check-cast p1, Ls9/a;

    check-cast v1, Ls9/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v1, Ls9/a0;->a:Ls9/b0;

    sget-object v0, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Ls9/b0;->b0:Z

    const-string v0, "applyZsl(): "

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v0, v1, p1}, LL1/r1;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lw9/b;->B0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :goto_0
    return-void

    :pswitch_4
    check-cast p1, LY6/D;

    check-cast v1, LD2/a;

    iget p0, v1, LD2/a;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LY6/D;->eb(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LY6/j0;

    check-cast v1, Ln6/z;

    invoke-interface {p1, v1}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_6
    check-cast v1, LYn/i;

    invoke-virtual {v1, p1}, LYn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LYn/i;

    invoke-virtual {v1, p1}, LYn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LYn/i;

    invoke-virtual {v1, p1}, LYn/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lea/i2;

    invoke-virtual {v1, p1}, Lea/i2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LY6/b1;

    invoke-static {v1, p1}, Lcom/android/camera/module/video/SlowMotionModule;->It(Lcom/android/camera/module/video/SlowMotionModule;LY6/b1;)V

    return-void

    :pswitch_b
    check-cast v1, LRl/r;

    invoke-virtual {v1, p1}, LRl/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v1, LRl/r;

    invoke-virtual {v1, p1}, LRl/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-static {p0}, LV5/c;->g(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1, p0}, LV5/c;->b(Lcom/xiaomi/cam/watermark/a;Z)V

    iget-object p0, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->v0:LV5/b$a;

    if-eqz p0, :cond_1

    iget v2, p0, LV5/b$a;->a:I

    iget p0, p0, LV5/b$a;->b:F

    const-string v3, "1/1000"

    const/16 v4, 0xc8

    invoke-virtual {p1, v2, v3, p0, v4}, Lcom/xiaomi/cam/watermark/a;->v0(ILjava/lang/String;FI)V

    :cond_1
    iget-object p0, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->w0:Ljava/lang/String;

    if-eqz p0, :cond_2

    iget-object v2, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->x0:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, LVf/c;->b()Z

    move-result v3

    invoke-virtual {p1, p0, v2, v3}, Lcom/xiaomi/cam/watermark/a;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->S()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->M()LWh/V;

    move-result-object p0

    invoke-virtual {p0}, LWh/V;->o()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v2, LC5/m;

    invoke-direct {v2, v1, p1}, LC5/m;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Lcom/xiaomi/cam/watermark/a;)V

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v2

    if-nez v2, :cond_4

    const-string p0, "1000"

    :cond_4
    sget-object v2, Lp2/a;->a:Lp2/b;

    invoke-interface {v2}, Lp2/b;->b()Lq2/h;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    invoke-interface {v2, v3, p0}, Lq2/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "setLeica cvLensName = "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "WmGalleryPreference"

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->u0(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v2

    invoke-virtual {p0, v3, v2}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "setLeica filterName = "

    invoke-static {v2, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->w0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->m0(Lcom/xiaomi/cam/watermark/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
