.class public final synthetic LA6/L;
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

    iput p2, p0, LA6/L;->a:I

    iput-object p1, p0, LA6/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, LA6/L;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    check-cast p1, Lx5/P;

    invoke-static {p0, p1}, Lx5/p;->Es(Lx5/p;Lx5/P;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LC3/b0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->nt(LC3/b0;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0}, Lu9/i0;->Q(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/f0;)V

    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lm3/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object v1

    sget-object v2, Ln3/j;->c:Ln3/j;

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lm3/g;->A()Ln3/j;

    move-result-object v1

    sget-object v2, Ln3/j;->d:Ln3/j;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-interface {p1}, Lm3/g;->c()Lm3/C;

    move-result-object v1

    iget-object p0, p0, Lm3/w;->b:Lm3/I;

    invoke-interface {p1, v1, p0, v0}, Lm3/g;->k(Lm3/C;Lm3/I;Z)V

    :cond_1
    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lha/J;

    iget v0, p0, Lha/J;->k:I

    invoke-static {v0}, Lcom/android/camera/data/data/C;->H(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/w;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/w;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "#.#"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget v2, v0, LD2/w;->d:F

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    iget v0, v0, LD2/w;->c:F

    float-to-double v3, v0

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lha/J;->j:Lha/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const v1, 0x7f1404d2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "close_focus"

    invoke-interface {p1, v0, p0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_4
    check-cast p1, La7/D;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, La7/D;->Lj([F)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, La7/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->re(Lcom/android/camera/module/AmbilightModule;La7/g;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LC3/b0;

    invoke-virtual {p0, p1}, LC3/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LY4/M;

    invoke-virtual {p0, p1}, LY4/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/effect/EffectController;

    iget-object p0, p0, Lcom/xiaomi/camera/effect/EffectController;->R:Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, La7/h;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LM4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, La7/h;->Np(La7/d0;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    sget-object v1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    if-nez p0, :cond_4

    invoke-static {p1}, Lyw/H;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LD5/g;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, LD5/g$b;->a:LD5/g;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->q()LOt/a;

    move-result-object p1

    invoke-virtual {p1}, LOt/a;->z()LRt/a;

    move-result-object p1

    iget-object p1, p1, LRt/a;->n:Ljava/util/ArrayList;

    const-string v1, "preview"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    const-string v0, "camera_preview"

    invoke-virtual {p0, v0, p1}, LD5/g;->c(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_b
    check-cast p1, La7/j0;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/16 v0, 0x14

    const/4 v1, 0x4

    invoke-interface {p1, v1, p0, v0}, La7/j0;->c(III)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LC3/b0;

    invoke-virtual {p0, p1}, LC3/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LC3/s;

    invoke-virtual {p0, p1}, LC3/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LC2/u;

    invoke-virtual {p0, p1}, LC2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    move-object v0, p1

    check-cast v0, La7/m1;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object p1

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->g()I

    move-result v1

    invoke-virtual {p1, v1}, LE6/f;->Q(I)Lu9/e;

    move-result-object p1

    invoke-static {p1}, Lu9/f;->Z4(Lu9/e;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1}, Lu9/f;->U0(Lu9/e;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f141484

    goto :goto_1

    :cond_5
    const p1, 0x7f141486

    :goto_1
    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    move-object v5, p0

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lu9/f;->U0(Lu9/e;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->k7()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-string v1, "8"

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lz2/p1;->g(II)I

    move-result v1

    const-class v2, Lz2/e0;

    invoke-virtual {p1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/e0;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA6/A2;

    invoke-direct {v2, v1}, LA6/A2;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v1, "60"

    if-eqz p1, :cond_8

    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    const p1, 0x7f141482

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    const p1, 0x7f141483

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_9
    :goto_3
    iget-object p0, p0, LA6/a3;->a:Lcom/android/camera/a;

    const p1, 0x7f141487

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_4
    const-wide/16 v2, 0xbb8

    const-string/jumbo v4, "track_focus_desc"

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, La7/m1;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LM1/b2;

    iget-object p0, p0, LA6/L;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, LM1/b2;->f2(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
