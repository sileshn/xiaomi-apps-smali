.class public final synthetic LB3/e0;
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

    iput p2, p0, LB3/e0;->a:I

    iput-object p1, p0, LB3/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB3/e0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/e0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LB3/c0;

    invoke-virtual {v0, p1}, LB3/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, LB3/d0;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Xs(LB3/d0;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    invoke-static {p0, p1, v0}, Ls9/e0;->M0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    check-cast p1, Lgu/a;

    check-cast v0, Lcom/xiaomi/milive/data/EffectItem;

    invoke-interface {p1, v0}, LUt/a;->Q7(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_3
    check-cast v0, LB3/d0;

    invoke-virtual {v0, p1}, LB3/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/fragment/Z;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LX4/S;

    invoke-virtual {v0, p1}, LX4/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LY6/h;

    check-cast v0, Lea/w0;

    invoke-interface {p1, v0}, LY6/h;->Qc(LY6/d0;)V

    return-void

    :pswitch_7
    check-cast p1, LY6/D;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ti(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setEspDisplay(Z)V

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    :cond_0
    return-void

    :pswitch_8
    check-cast v0, LCp/a;

    invoke-virtual {v0, p1}, LCp/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, La7/c;

    check-cast v0, Lb2/e;

    iget-object p0, v0, Lb2/e;->e:LC2/k;

    invoke-virtual {p0}, LC2/k;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0}, La7/c;->b0(I)V

    return-void

    :pswitch_a
    check-cast v0, LX4/S;

    invoke-virtual {v0, p1}, LX4/S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LB3/d0;

    invoke-virtual {v0, p1}, LB3/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, Lm3/e$a;

    iget-object p0, p1, Lm3/e$a;->a:Ll3/y;

    check-cast v0, Lm3/i;

    iput-object p0, v0, Lm3/i;->a:Ll3/y;

    return-void

    :pswitch_d
    check-cast v0, LB3/d0;

    invoke-virtual {v0, p1}, LB3/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LB3/d0;

    invoke-virtual {v0, p1}, LB3/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
