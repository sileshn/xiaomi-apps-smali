.class public final synthetic LC2/V;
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

    iput p2, p0, LC2/V;->a:I

    iput-object p1, p0, LC2/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LC2/V;->b:Ljava/lang/Object;

    iget p0, p0, LC2/V;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/C0;

    check-cast v0, Ly4/D;

    iget-object p0, v0, Ly4/D;->a:Ly4/G;

    iget-object p0, p0, Ly4/G;->j:Lbg/b;

    iget p0, p0, Lbg/b;->b:F

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, La7/C0;->a5(FI)V

    return-void

    :pswitch_0
    check-cast p1, Lm3/g;

    check-cast v0, Lm3/w;

    iget-object p0, v0, Lm3/w;->b:Lm3/I;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lm3/g;->s(Lm3/I;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lja/q;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lja/q;->f(Ljava/util/ArrayList;)V

    return-void

    :pswitch_2
    check-cast v0, Lia/B;

    invoke-virtual {v0, p1}, Lia/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, La4/d;

    invoke-virtual {v0, p1}, La4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lha/Q2;

    invoke-virtual {v0, p1}, Lha/Q2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, Lha/e2;

    invoke-virtual {v0, p1}, Lha/e2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lha/e2;

    invoke-virtual {v0, p1}, Lha/e2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, La4/d;

    invoke-virtual {v0, p1}, La4/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LX6/g;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ak(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LX6/g;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, La7/W0;

    invoke-static {v0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Zc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;La7/W0;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->au(Lcom/android/camera/module/video/SlowMotionModule;La7/b1;)V

    return-void

    :pswitch_b
    check-cast v0, LF4/n;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->c(LF4/n;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v0, LF4/n;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Hs(LF4/n;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v0, La4/d;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Ds(La4/d;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v0, LC2/U;

    invoke-virtual {v0, p1}, LC2/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
