.class public final synthetic LB3/o0;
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

    iput p2, p0, LB3/o0;->a:I

    iput-object p1, p0, LB3/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LB3/o0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/o0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lz9/e;

    check-cast p1, Lz9/g;

    invoke-static {v0, p1}, Lz9/e;->Ts(Lz9/e;Lz9/g;)V

    return-void

    :pswitch_0
    move-object v1, p1

    check-cast v1, LY6/m1;

    check-cast v0, Ly6/U;

    iget-object p0, v0, Ly6/U;->a:Lcom/android/camera/a;

    const p1, 0x7f14027a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v3, 0xbb8

    const-string v5, "audio_track_desc"

    invoke-interface/range {v1 .. v6}, LY6/m1;->R2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, Lnu/b;

    check-cast v0, Lxu/b;

    const p0, 0x5b9b3059

    const-string/jumbo v1, "\u3038\u3029\u3029\u300f\u303c\u302b\u302a\u3030\u3036\u3037"

    invoke-static {p0, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "19"

    invoke-virtual {v0, p0, p1}, Lf7/q;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/P;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-interface {p1, p0}, LY6/P;->fi(F)V

    return-void

    :pswitch_3
    check-cast v0, Lo4/n;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v0, p1}, Lo4/n;->us(Lo4/n;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/H0;

    sget p0, Lbp/i;->module_name_capture:I

    check-cast v0, Llp/n;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xa3

    invoke-interface {p1, v1, p0, v0}, LY6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_5
    check-cast v0, Lk5/m;

    check-cast p1, LY6/d;

    invoke-static {v0, p1}, Lk5/m;->us(Lk5/m;LY6/d;)V

    return-void

    :pswitch_6
    check-cast v0, LB3/n0;

    invoke-virtual {v0, p1}, LB3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, LB3/n0;

    invoke-virtual {v0, p1}, LB3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LR4/l;

    invoke-virtual {v0, p1}, LR4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Ll3/S;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->hs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Ll3/S;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LY6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/LongExposureModule;->ss(Lcom/android/camera/module/LongExposureModule;LY6/g;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera/fragment/Z;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, Ly2/c0;

    check-cast p1, LY6/g1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->us(Ly2/c0;LY6/g1;)V

    return-void

    :pswitch_d
    check-cast v0, LB3/n0;

    invoke-virtual {v0, p1}, LB3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v0, LR4/l;

    invoke-virtual {v0, p1}, LR4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LG3/o0;

    invoke-virtual {v0, p1}, LG3/o0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LB3/n0;

    invoke-virtual {v0, p1}, LB3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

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
