.class public final synthetic LB2/I;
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

    iput p2, p0, LB2/I;->a:I

    iput-object p1, p0, LB2/I;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB2/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, Lz6/X;

    check-cast p1, LY6/p;

    invoke-static {p0, p1}, Lz6/X;->a(Lz6/X;LY6/p;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    const/4 v0, 0x1

    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LY6/m1;->Xe(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, LB3/o;

    invoke-virtual {p0, p1}, LB3/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, Lea/Z1;

    invoke-virtual {p0, p1}, Lea/Z1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, Lea/Z1;

    invoke-virtual {p0, p1}, Lea/Z1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/k;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->lg(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/k;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LV6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Km(Lcom/android/camera/module/VideoModule;LV6/g;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/d0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, LX4/f0;

    invoke-virtual {p0, p1}, LX4/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/m1;

    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, LL4/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/B;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, LG3/g1;

    invoke-virtual {p0, p1}, LG3/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, LB3/o;

    invoke-virtual {p0, p1}, LB3/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, LB3/o;

    invoke-virtual {p0, p1}, LB3/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/I;->b:Ljava/lang/Object;

    check-cast p0, LB2/H;

    invoke-virtual {p0, p1}, LB2/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
