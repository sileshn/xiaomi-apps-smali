.class public final synthetic LC3/C0;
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

    iput p2, p0, LC3/C0;->a:I

    iput-object p1, p0, LC3/C0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    iget-object v3, v0, LC3/C0;->b:Ljava/lang/Object;

    iget v0, v0, LC3/C0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, LD2/W;

    sget v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LD2/W;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    filled-new-array {v4, v1}, [I

    move-result-object v6

    check-cast v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v1

    invoke-virtual {v0}, LD2/W;->i()I

    move-result v7

    new-instance v11, LFu/a;

    invoke-direct {v11, v0}, LFu/a;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ln2/b;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f150151

    :goto_0
    move v13, v4

    goto :goto_1

    :cond_0
    const v4, 0x7f150150

    goto :goto_0

    :goto_1
    sget-object v4, Lza/a;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v14

    new-instance v17, Ly5/f;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ly5/c;

    invoke-direct {v4, v0}, Ly5/c;-><init>(LD2/W;)V

    new-instance v5, LP8/b;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x1

    const/4 v15, 0x1

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v19}, LP8/b;-><init>([IIIFILP8/i;ZIIZZLLd/l5;LP8/h;Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {v1, v5}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(LP8/b;)V

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setNeedDrawMax(Z)V

    return-void

    :pswitch_0
    move-object v0, v1

    check-cast v0, La7/t;

    check-cast v3, Landroid/view/View;

    invoke-interface {v0, v3}, La7/t;->Hl(Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lu9/a;

    check-cast v3, Lu9/e0;

    invoke-virtual {v0}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lu9/a;->q()Lu9/e;

    move-result-object v0

    iget-object v2, v3, Lu9/e0;->a:Lu9/f0;

    sget-object v3, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v3, Lsa/m0;->t:Lsa/p0;

    invoke-virtual {v3}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    iget v2, v2, Lu9/f0;->G2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "applyHDRMode:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "MiCameraCompat"

    invoke-static {v4, v0}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lsa/q0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v3, Lp5/u;

    invoke-virtual {v3, v1}, Lp5/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v3, Lha/v3;

    invoke-virtual {v3, v1}, Lha/v3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v3, LC3/B0;

    invoke-virtual {v3, v1}, LC3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v3, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    move-object v0, v1

    check-cast v0, Lm3/S;

    invoke-static {v3, v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ss(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lm3/S;)V

    return-void

    :pswitch_6
    move-object v0, v1

    check-cast v0, La7/P0;

    check-cast v3, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object v1, v3, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->Ci(Lcom/android/camera/module/pano/PanoramaModule;)I

    move-result v1

    invoke-interface {v0, v1}, La7/P0;->N4(I)V

    return-void

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lkw/x;

    check-cast v3, [Z

    aget-boolean v1, v3, v2

    iput-boolean v1, v0, Lkw/x;->a:Z

    return-void

    :pswitch_8
    check-cast v3, LC3/B0;

    invoke-virtual {v3, v1}, LC3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
