.class public final synthetic LA5/B0;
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

    iput p2, p0, LA5/B0;->a:I

    iput-object p1, p0, LA5/B0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LA5/B0;->b:Ljava/lang/Object;

    iget p0, p0, LA5/B0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LC3/n;

    invoke-virtual {v1, p1}, LC3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, LC3/n;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->dt(LC3/n;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v1, Lu9/e0;->a:Lu9/f0;

    sget-object v1, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lu9/f0;->r2:Z

    sget-object v1, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyIsZooming:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->W1:Lsa/p0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lsa/q0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lm3/g;

    check-cast v1, Lm3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lm3/g;->c()Lm3/C;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v1

    iget-object v1, v1, LD2/K;->c:LD2/K$a;

    invoke-virtual {v1}, LD2/K$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lm3/n;

    invoke-direct {v2, p0}, Lm3/n;-><init>(Lm3/C;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LG4/q;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LG4/q;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Ln3/j;->b:Ln3/j;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/j;

    invoke-interface {p1, p0, v0}, Lm3/g;->g(Ln3/j;Z)V

    return-void

    :pswitch_3
    check-cast v1, Lha/H3;

    invoke-virtual {v1, p1}, Lha/H3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lha/m3;

    invoke-virtual {v1, p1}, Lha/m3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, La7/D1;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->Pd(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;La7/D1;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lm3/S;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ao(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lm3/S;)V

    return-void

    :pswitch_7
    check-cast p1, La7/j0;

    check-cast v1, Lcom/android/camera/fragment/u$b;

    iget-object p0, v1, Lcom/android/camera/fragment/u$b;->a:Lcom/android/camera/fragment/u;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentId()I

    move-result v1

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/camera/fragment/u;->Ms(La7/j0;Lp6/r;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Cs()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->Cs()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/fragment/u;->Ls(La7/j0;I)V

    :cond_3
    return-void

    :pswitch_8
    check-cast v1, LA5/A0;

    invoke-virtual {v1, p1}, LA5/A0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, LC3/n;

    invoke-virtual {v1, p1}, LC3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v1, LC3/n;

    invoke-virtual {v1, p1}, LC3/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v1, LC2/z;

    invoke-virtual {v1, p1}, LC2/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, La7/D;

    check-cast v1, LA6/q5;

    iget-object p0, v1, LA6/q5;->b:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, La7/D;->I6(I)V

    return-void

    :pswitch_d
    check-cast v1, LA5/A0;

    invoke-virtual {v1, p1}, LA5/A0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
