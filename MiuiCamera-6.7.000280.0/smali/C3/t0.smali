.class public final synthetic LC3/t0;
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

    iput p2, p0, LC3/t0;->a:I

    iput-object p1, p0, LC3/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LC3/t0;->b:Ljava/lang/Object;

    iget p0, p0, LC3/t0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/C0;

    check-cast v0, Ly4/C;

    iget-object p0, v0, Ly4/C;->a:Ly4/G;

    iget-object p0, p0, Ly4/G;->j:Lbg/b;

    iget p0, p0, Lbg/b;->a:F

    const/16 v0, 0xa

    invoke-interface {p1, p0, v0}, La7/C0;->a5(FI)V

    return-void

    :pswitch_0
    sget p0, Lwp/k;->m:I

    check-cast v0, LC3/s0;

    invoke-virtual {v0, p1}, LC3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ln3/g$a;

    check-cast v0, Lm3/w;

    iget-object p0, v0, Lm3/w;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Ln3/g$a;->a:Lm3/C;

    invoke-virtual {v0, p1}, Lm3/w;->a(Lm3/C;)Lm3/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v0, Lia/b;

    invoke-virtual {v0, p1}, Lia/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lu9/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Js(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lu9/a;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Pt(Lcom/android/camera/module/video/SlowMotionModule;La7/b1;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast p1, La7/M;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoModule;->xt(Lcom/android/camera/module/VideoModule;La7/M;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/FriendModule;

    check-cast p1, LX6/e;

    invoke-static {v0, p1}, Lcom/android/camera/module/FriendModule;->Zc(Lcom/android/camera/module/FriendModule;LX6/e;)V

    return-void

    :pswitch_7
    check-cast v0, LC3/l0;

    invoke-virtual {v0, p1}, LC3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, La7/l1;

    check-cast v0, LU9/e;

    iget p0, v0, LU9/e;->e:I

    invoke-interface {p1, p0}, La7/l1;->Z(I)V

    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/t0;

    invoke-virtual {v0, p1}, LH3/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LC3/s0;

    invoke-virtual {v0, p1}, LC3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
