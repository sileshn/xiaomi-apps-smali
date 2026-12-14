.class public final synthetic LG3/K;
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

    iput p2, p0, LG3/K;->a:I

    iput-object p1, p0, LG3/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, LG3/K;->b:Ljava/lang/Object;

    iget p0, p0, LG3/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LB3/d1;

    invoke-virtual {v2, p1}, LB3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, LD5/g;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->kt(LD5/g;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ls9/a;

    check-cast v2, Ls9/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v2, Ls9/a0;->a:Ls9/b0;

    invoke-static {v1, p0, p1, v0}, Ls9/e0;->T(ILandroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    sget p0, Lo5/z;->N:I

    check-cast v2, LD5/g;

    invoke-virtual {v2, p1}, LD5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v2, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;

    invoke-static {v2, p0}, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;->a(Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;Z)V

    return-void

    :pswitch_4
    check-cast p1, Lk6/D;

    check-cast v2, Lk6/C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lk6/D;->h(Z)V

    const/4 p0, 0x0

    invoke-virtual {v2, p1, p0}, Lk6/C;->v(Lk6/D;Z)V

    invoke-virtual {v2, p1}, Lk6/C;->q(Lk6/D;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/features/mode/night/photo/NightModule;

    check-cast p1, Lcom/android/camera/module/g0;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/night/photo/NightModule;->ls(Lcom/android/camera/features/mode/night/photo/NightModule;Lcom/android/camera/module/g0;)V

    return-void

    :pswitch_6
    check-cast v2, LD5/g;

    invoke-virtual {v2, p1}, LD5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v2, LG3/J;

    invoke-virtual {v2, p1}, LG3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, Lea/f2;

    invoke-virtual {v2, p1}, Lea/f2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LY6/w;

    check-cast v2, Lea/N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LY6/w;->rb()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v2, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_a
    check-cast v2, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, Lb7/g;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->rd(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;Lb7/g;)V

    return-void

    :pswitch_b
    check-cast v2, Ls9/a;

    check-cast p1, Lm3/i;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Km(Ls9/a;Lm3/i;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->Mr(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_d
    check-cast v2, LN3/j;

    check-cast p1, Ly2/x;

    invoke-static {v2, p1}, LN3/j;->xs(LN3/j;Ly2/x;)V

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    check-cast v2, Lcom/android/camera/fragment/clone/b;

    invoke-virtual {v2}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    const/4 v1, 0x2

    const/16 v3, 0x14

    invoke-interface {p1, v1, p0, v3}, LY6/j0;->c(III)V

    invoke-virtual {v2}, Lcom/android/camera/fragment/clone/b;->getFragmentId()I

    move-result p0

    invoke-interface {p1, v0, p0, v3}, LY6/j0;->c(III)V

    return-void

    :pswitch_f
    check-cast p1, LY6/m1;

    check-cast v2, LG5/p;

    iget p0, v2, LG5/p;->k:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x8

    invoke-interface {p1, v0, v1, v2, p0}, LY6/m1;->yl(JII)V

    return-void

    :pswitch_10
    check-cast v2, LG3/J;

    invoke-virtual {v2, p1}, LG3/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
