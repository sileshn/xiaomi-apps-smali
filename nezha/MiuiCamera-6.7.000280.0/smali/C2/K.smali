.class public final synthetic LC2/K;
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

    iput p2, p0, LC2/K;->a:I

    iput-object p1, p0, LC2/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC2/K;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, Ly4/y;

    check-cast p1, La7/g1;

    invoke-static {p0, p1}, Ly4/y;->bv(Ly4/y;La7/g1;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC2/J;

    invoke-virtual {p0, p1}, LC2/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC3/k0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Is(LC3/k0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC3/k0;

    invoke-virtual {p0, p1}, LC3/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC2/J;

    invoke-virtual {p0, p1}, LC2/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, Lha/v2;

    invoke-virtual {p0, p1}, Lha/v2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/b1;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Tt(Lcom/android/camera/module/video/SlowMotionModule;La7/b1;)V

    return-void

    :pswitch_6
    check-cast p1, La7/Q;

    const-string v0, "ON"

    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC3/k0;

    invoke-virtual {p0, p1}, LC3/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, La7/o;

    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    invoke-interface {p1, p0}, La7/o;->Cn(Lcom/android/camera/data/data/d;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/t;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getZoomManager()Lq9/a;

    move-result-object p1

    invoke-interface {p1}, Lq9/a;->J0()Landroid/util/Range;

    move-result-object p1

    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LT9/p;

    invoke-virtual {p0, p1}, LT9/v;->e0(Landroid/util/Range;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC3/x;

    invoke-virtual {p0, p1}, LC3/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC3/U0;

    invoke-virtual {p0, p1}, LC3/U0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC3/k0;

    invoke-virtual {p0, p1}, LC3/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LC2/K;->b:Ljava/lang/Object;

    check-cast p0, LC2/J;

    invoke-virtual {p0, p1}, LC2/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
