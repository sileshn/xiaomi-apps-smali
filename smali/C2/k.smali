.class public final synthetic LC2/k;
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

    iput p2, p0, LC2/k;->a:I

    iput-object p1, p0, LC2/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LC2/k;->b:Ljava/lang/Object;

    iget p0, p0, LC2/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lhi/F;

    iget-object p0, p1, Lhi/F;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/xiaomi/cam/watermark/a;

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->G()LRt/a;

    move-result-object p1

    iget-boolean p1, p1, LRt/a;->j:Z

    if-eqz p1, :cond_0

    invoke-static {v7}, Lqj/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->q()LOt/a;

    move-result-object p1

    invoke-virtual {p1}, LOt/a;->z()LRt/a;

    move-result-object p1

    iget-object p1, p1, LRt/a;->n:Ljava/util/ArrayList;

    const-string/jumbo v2, "showexternal"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "initWatermarkAdapterSimple: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is support"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "WatermarkTopMenu"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->q()LOt/a;

    move-result-object p1

    invoke-virtual {p1}, LOt/a;->z()LRt/a;

    move-result-object p1

    iget-object p1, p1, LRt/a;->i:LRt/d;

    iget-object p1, p1, LRt/d;->h:Ljava/util/ArrayList;

    const-string v2, "leica"

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080992

    :goto_1
    move v3, p1

    goto :goto_2

    :cond_2
    const p1, 0x7f080994

    goto :goto_1

    :goto_2
    new-instance v2, LB5/h;

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->i0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LB5/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/cam/watermark/a;)V

    move-object p1, v1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v1, v1, Lu9/e0;->a:Lu9/f0;

    sget-object v2, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    sget-object v2, Lsa/m0;->C2:Lsa/p0;

    invoke-virtual {v2}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ly9/a$a;->a:Ly9/b;

    iget-boolean v1, v1, Lu9/f0;->y2:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "applyASDEnable: enable = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "MiCameraCompat"

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lsa/q0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    check-cast v1, LC3/X;

    invoke-virtual {v1, p1}, LC3/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->bm(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, La7/b1;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->Es(Lcom/android/camera/module/VideoModule;La7/b1;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/features/mode/capture/p;

    invoke-virtual {v1, p1}, Lcom/android/camera/features/mode/capture/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LC3/F0;

    invoke-static {v1, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Td(LC3/F0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v1, LC3/F0;

    invoke-virtual {v1, p1}, LC3/F0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LC2/j;

    invoke-virtual {v1, p1}, LC2/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
