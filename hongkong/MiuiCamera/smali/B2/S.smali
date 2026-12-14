.class public final synthetic LB2/S;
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

    iput p2, p0, LB2/S;->a:I

    iput-object p1, p0, LB2/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LB2/S;->b:Ljava/lang/Object;

    iget p0, p0, LB2/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/D;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, LY6/D;->vc(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/e;

    const/16 p0, 0x3b

    filled-new-array {p0}, [I

    move-result-object p0

    check-cast v1, Lcom/android/camera/module/y;

    invoke-virtual {v1, p0}, Lcom/android/camera/module/y;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1, v0}, LY6/e;->updateTips(I)V

    return-void

    :pswitch_1
    check-cast v1, LHi/c;

    invoke-virtual {v1, p1}, LHi/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;

    check-cast p1, Lm5/a;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;->hs(Lcom/android/camera/fragment/settings/capture/SmartGuideFragment;Lm5/a;)V

    return-void

    :pswitch_3
    check-cast v1, LB3/t;

    invoke-virtual {v1, p1}, LB3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, LHi/c;

    invoke-virtual {v1, p1}, LHi/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LB3/t;

    invoke-virtual {v1, p1}, LB3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, Lea/l3;

    invoke-virtual {v1, p1}, Lea/l3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, LHi/c;

    invoke-virtual {v1, p1}, LHi/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v1, LB3/t;

    invoke-virtual {v1, p1}, LB3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll3/S;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->On(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll3/S;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/module/VideoModule;

    check-cast p1, LV6/g;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->dt(Lcom/android/camera/module/VideoModule;LV6/g;)V

    return-void

    :pswitch_b
    check-cast p1, LY6/S0;

    check-cast v1, Lcom/android/camera/fragment/s;

    invoke-virtual {v1}, Lcom/android/camera/fragment/s;->Bs()[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/s;->Bs()[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p0, v0

    invoke-interface {p1, v1, v3}, LY6/S0;->Vh(LY6/S0$a;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_c
    check-cast v1, LHi/c;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ws(LHi/c;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v1, LX4/g0;

    invoke-virtual {v1, p1}, LX4/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LY6/z0;

    check-cast v1, LU6/u;

    iget-object p0, v1, LU6/u;->c:Ly2/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_f
    check-cast v1, LB3/C0;

    invoke-virtual {v1, p1}, LB3/C0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LB3/t;

    invoke-virtual {v1, p1}, LB3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, LY6/e;

    check-cast v1, LD4/i;

    iget p0, v1, LD4/i;->t:I

    invoke-interface {p1, p0}, LY6/e;->updateTips(I)V

    return-void

    :pswitch_12
    check-cast v1, LB3/t;

    invoke-virtual {v1, p1}, LB3/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v1, LB2/Q;

    invoke-virtual {v1, p1}, LB2/Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
