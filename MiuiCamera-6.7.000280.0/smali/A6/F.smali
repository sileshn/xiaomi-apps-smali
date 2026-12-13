.class public final synthetic LA6/F;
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

    iput p2, p0, LA6/F;->a:I

    iput-object p1, p0, LA6/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LA6/F;->b:Ljava/lang/Object;

    iget p0, p0, LA6/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LY4/I;

    invoke-virtual {v0, p1}, LY4/I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0, v0}, Lu9/i0;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    check-cast v0, Lp5/E;

    invoke-virtual {v0, p1}, Lp5/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lm3/T$a;

    check-cast v0, Lm3/b;

    iget-object p0, v0, Lm3/b;->a:Ln3/i;

    invoke-interface {p1, p0}, Lm3/T$a;->b(Ln3/i;)V

    return-void

    :pswitch_3
    check-cast v0, Lia/D;

    invoke-virtual {v0, p1}, Lia/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, LA9/G;

    invoke-virtual {v0, p1}, LA9/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lha/G2;

    invoke-virtual {v0, p1}, Lha/G2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, LA9/G;

    invoke-virtual {v0, p1}, LA9/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, La7/D;

    check-cast v0, [F

    invoke-interface {p1, v0}, La7/D;->Lj([F)V

    return-void

    :pswitch_8
    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/android/camera/fragment/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/xiaomi/camera/base/ui/fragments/c;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/xiaomi/camera/base/ui/fragments/c;

    invoke-virtual {v0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/b;->setContainerType(I)V

    :cond_0
    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/fragment/c0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LC3/I0;

    invoke-virtual {v0, p1}, LC3/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LC2/m;

    invoke-virtual {v0, p1}, LC2/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/v;

    check-cast v0, LW9/i;

    invoke-interface {p1}, La7/v;->I()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v0, LW9/i;->g:Lcom/android/camera/data/data/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/16 p1, 0x9

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v1, LW9/h;

    invoke-direct {v1, p0}, LW9/h;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {p1, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, LW9/i;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {v0, p0}, LW9/i;->Es(Lcom/android/camera/data/data/c;)V

    iget-object p0, v0, LW9/i;->g:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_1
    return-void

    :pswitch_d
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LA9/G;

    invoke-virtual {v0, p1}, LA9/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LDo/N;

    invoke-virtual {v0, p1}, LDo/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LA9/G;

    invoke-virtual {v0, p1}, LA9/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LC3/I0;

    invoke-virtual {v0, p1}, LC3/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, La7/e;

    check-cast v0, LG4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La7/e;->getDuration()I

    move-result p0

    iput p0, v0, LG4/c;->g:I

    invoke-interface {p1}, La7/e;->shouldDisableStopButton()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, LG4/c;->n:Z

    invoke-interface {p1}, La7/e;->getAutoFinish()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, LG4/c;->d:Z

    invoke-interface {p1}, La7/e;->getAutoFinish()Z

    move-result p0

    iput-boolean p0, v0, LG4/c;->h:Z

    return-void

    :pswitch_12
    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object p0, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-static {p0}, LX5/c;->g(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p1, p0}, LX5/c;->b(Lcom/xiaomi/cam/watermark/a;Z)V

    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->w0:LX5/b$a;

    if-eqz p0, :cond_2

    iget v1, p0, LX5/b$a;->a:I

    iget p0, p0, LX5/b$a;->b:F

    const-string v2, "1/1000"

    const/16 v3, 0xc8

    invoke-virtual {p1, v1, v2, p0, v3}, Lcom/xiaomi/cam/watermark/a;->v0(ILjava/lang/String;FI)V

    :cond_2
    iget-object p0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->x0:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->y0:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {}, LZf/d;->b()Z

    move-result v2

    invoke-virtual {p1, p0, v1, v2}, Lcom/xiaomi/cam/watermark/a;->J0(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/xiaomi/cam/watermark/a;->N0(J)V

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->S()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->M()Lhi/Z;

    move-result-object p0

    invoke-virtual {p0}, Lhi/Z;->o()Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v1, LE5/k;

    invoke-direct {v1, v0, p1}, LE5/k;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Lcom/xiaomi/cam/watermark/a;)V

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/C;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/C;->k0()Z

    move-result v1

    if-nez v1, :cond_5

    const-string p0, "1000"

    :cond_5
    sget-object v1, Lq2/a;->a:Lq2/b;

    invoke-interface {v1}, Lq2/b;->b()Lr2/h;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->i0:Landroid/content/Context;

    invoke-interface {v1, v2, p0}, Lr2/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "setLeica cvLensName = "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "WmGalleryPreference"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->u0(Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/effect/EffectController;->m()I

    move-result v1

    invoke-virtual {p0, v2, v1}, Lcom/xiaomi/camera/effect/EffectController;->r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "setLeica filterName = "

    invoke-static {v1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/xiaomi/cam/watermark/a;->w0(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0(Lcom/xiaomi/cam/watermark/a;)V

    return-void

    :pswitch_13
    check-cast v0, LC3/I0;

    invoke-virtual {v0, p1}, LC3/I0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v0, LC2/g;

    invoke-virtual {v0, p1}, LC2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p1, La7/Q;

    check-cast v0, LB6/X;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v1, Lz2/n;

    invoke-virtual {p0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/n;

    if-eqz p0, :cond_7

    iget-boolean v0, v0, LB6/X;->c:Z

    iput-boolean v0, p0, Lz2/n;->a:Z

    if-eqz v0, :cond_6

    const/16 v0, 0xa0

    invoke-virtual {p0, v0}, Lz2/n;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    const-string/jumbo p0, "simple"

    :goto_0
    const/16 v0, 0xe8

    invoke-interface {p1, v0, p0}, La7/Q;->ji(ILjava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_16
    check-cast v0, LA9/G;

    invoke-virtual {v0, p1}, LA9/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p1, Lc7/e;

    check-cast v0, LA6/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LA6/a3;->V9()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {p1}, Lc7/e;->rj()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    :array_0
    .array-data 4
        0x7f140e01
        0x7f140fb7
        0x7f140fb5
        0x7f14100c
        0x7f140ea1
        0x7f141097
        0x7f140ecc
        0x7f1410d9
        0x7f140d7a
    .end array-data
.end method
