.class public final synthetic LB3/X0;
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

    iput p2, p0, LB3/X0;->a:I

    iput-object p1, p0, LB3/X0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, LB3/X0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/X0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/u0;

    check-cast v1, Ly8/f;

    invoke-interface {p1, v1}, LY6/u0;->Zj(Ly8/f;)V

    return-void

    :pswitch_0
    check-cast v1, LG3/e0;

    invoke-virtual {v1, p1}, LG3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lv4/i;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Vs(Lv4/i;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ls9/a;

    check-cast v1, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v1, Ls9/a0;->a:Ls9/b0;

    invoke-static {p1, p0, v0}, Ls9/e0;->j0(Landroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_3
    check-cast p1, Lr6/j;

    invoke-interface {p1}, Lr6/j;->R()Ls9/a;

    move-result-object p0

    invoke-virtual {p0}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    check-cast v1, Ljj/r;

    iget-object p1, v1, Ljj/r;->f:Ljj/h;

    iput-object p0, p1, Ljj/h;->c:Landroid/hardware/camera2/CaptureResult;

    return-void

    :pswitch_4
    check-cast v1, Lfa/c;

    invoke-virtual {v1, p1}, Lfa/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v1, LB3/W0;

    invoke-virtual {v1, p1}, LB3/W0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v1, LB3/W0;

    invoke-virtual {v1, p1}, LB3/W0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v1, Ls9/d;

    check-cast p1, Ls9/a;

    invoke-static {v1, p1}, Lcom/android/camera/module/VideoModule;->Cl(Ls9/d;Ls9/a;)V

    return-void

    :pswitch_8
    check-cast v1, [Landroid/graphics/Rect;

    check-cast p1, LY6/u0;

    invoke-static {v1, p1}, Lcom/android/camera/module/y;->C7([Landroid/graphics/Rect;LY6/u0;)V

    return-void

    :pswitch_9
    check-cast v1, LB3/W0;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->d(LB3/W0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LY6/j0;

    const p0, 0xffffff9

    const/16 v2, 0x14

    invoke-static {v2, p0, v0}, LG3/L;->c(III)Ln6/z;

    move-result-object p0

    check-cast v1, LC2/U0;

    invoke-static {v1}, LW4/h;->d(Lcom/android/camera/data/data/c;)LW4/h;

    move-result-object v0

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    return-void

    :pswitch_b
    check-cast v1, LB3/S0;

    invoke-virtual {v1, p1}, LB3/S0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/O0;

    invoke-virtual {v1, p1}, LG3/O0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v1, LG3/e0;

    invoke-virtual {v1, p1}, LG3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LY6/y0;

    check-cast v1, LE4/i;

    invoke-virtual {v1}, LE4/i;->Vs()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f14029f

    const-string v2, "AI_BEAUTY"

    invoke-interface {p1, v1, p0, v2, v0}, LY6/y0;->K4(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_f
    check-cast v1, LB3/W0;

    invoke-virtual {v1, p1}, LB3/W0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
