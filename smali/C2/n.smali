.class public final synthetic LC2/n;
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

    iput p2, p0, LC2/n;->a:I

    iput-object p1, p0, LC2/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LC2/n;->b:Ljava/lang/Object;

    iget p0, p0, LC2/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu9/a;

    check-cast v0, Lu9/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p0, p1, v0}, Lu9/i0;->J(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_0
    check-cast v0, Lha/D3;

    invoke-virtual {v0, p1}, Lha/D3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, Lha/M1;

    invoke-virtual {v0, p1}, Lha/M1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, La7/h;

    check-cast v0, Lha/o0;

    invoke-interface {p1, v0}, La7/h;->Rg(La7/d0;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ei(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, La7/W0;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->kt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;La7/W0;)V

    return-void

    :pswitch_5
    check-cast p1, La7/m1;

    check-cast v0, [F

    invoke-interface {p1, v0}, La7/m1;->de([F)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/SuperMoonModule;

    check-cast p1, Lor/g$b;

    invoke-static {v0, p1}, Lcom/android/camera/module/SuperMoonModule;->Of(Lcom/android/camera/module/SuperMoonModule;Lor/g$b;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, La7/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/AmbilightModule;->Og(Lcom/android/camera/module/AmbilightModule;La7/m1;)V

    return-void

    :pswitch_8
    check-cast v0, LC3/b;

    invoke-virtual {v0, p1}, LC3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, La7/D;

    check-cast v0, LR4/m;

    iget-object p0, v0, LR4/m;->H:Lcom/android/camera/fragment/film/FilmItem;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, La7/D;->G3(Lcom/android/camera/fragment/film/FilmItem;Z)V

    :cond_0
    return-void

    :pswitch_a
    check-cast v0, LC3/X;

    invoke-virtual {v0, p1}, LC3/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LC3/b;

    invoke-virtual {v0, p1}, LC3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Ln3/k;

    iget-object p0, p1, Ln3/k;->a:Lm3/C;

    check-cast v0, Lm3/C;

    if-ne p0, v0, :cond_1

    sget-object p0, Ln3/j;->c:Ln3/j;

    invoke-virtual {p1, p0}, Ln3/k;->a(Ln3/j;)V

    goto :goto_0

    :cond_1
    sget-object p0, Ln3/j;->d:Ln3/j;

    invoke-virtual {p1, p0}, Ln3/k;->a(Ln3/j;)V

    :goto_0
    return-void

    :pswitch_d
    check-cast v0, LC3/b;

    invoke-virtual {v0, p1}, LC3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LC3/b;

    invoke-virtual {v0, p1}, LC3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LC2/m;

    invoke-virtual {v0, p1}, LC2/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
