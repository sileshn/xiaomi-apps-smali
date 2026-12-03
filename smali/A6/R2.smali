.class public final synthetic LA6/R2;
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

    iput p2, p0, LA6/R2;->a:I

    iput-object p1, p0, LA6/R2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget v3, p0, LA6/R2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LY4/D;

    invoke-virtual {p0, p1}, LY4/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lq5/j;

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Lq5/h;

    iget-object p0, p0, Lq5/h;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lq5/j;->Y8(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pixel/PixelModule;

    check-cast p1, La7/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->Es(Lcom/android/camera/features/mode/pixel/PixelModule;La7/d;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LY4/D;

    invoke-virtual {p0, p1}, LY4/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LB6/b;

    invoke-virtual {p0, p1}, LB6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LX6/g;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Je(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LX6/g;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, La7/D;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Xh(Lcom/xiaomi/milive/mode/MiLiveMasterModule;La7/D;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LB6/b;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->c(LB6/b;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LY4/D;

    invoke-virtual {p0, p1}, LY4/D;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LX4/f$a;

    iget v0, p1, LX4/f$a;->a:I

    if-lez v0, :cond_1

    iget-object p1, p1, LX4/f$a;->b:Lp6/n;

    iget-object v0, p1, Lp6/n;->i:Lp6/y;

    instance-of v1, v0, LX4/h;

    if-eqz v1, :cond_1

    check-cast v0, LX4/h;

    sget v1, Lcom/android/camera/module/Y;->a:I

    iget-object v0, v0, LX4/h;->b:Lcom/android/camera/data/data/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSwitchOn(I)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    iget v0, p1, Lp6/i;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LA6/F4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA6/F4;-><init>(I)V

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LW9/f;

    iget v2, p0, LW9/f;->e:I

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, p0, LW9/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_a
    check-cast p1, La7/D;

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, La7/D;->zm(Landroid/content/Context;)Lmiuix/appcompat/app/i;

    move-result-object p1

    iput-object p1, p0, LQ4/l;->q:Lmiuix/appcompat/app/i;

    new-instance v0, LQ4/d;

    invoke-direct {v0, p0}, LQ4/d;-><init>(LQ4/l;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_b
    check-cast p1, La7/u;

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/VolumeControlPanel;

    iget p0, p0, Lcom/android/camera/VolumeControlPanel;->a:F

    invoke-interface {p1, p0}, La7/u;->setGainValue(F)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LC3/v0;

    invoke-virtual {p0, p1}, LC3/v0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LC2/X;

    invoke-virtual {p0, p1}, LC2/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LB6/b;

    invoke-virtual {p0, p1}, LB6/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, La7/T0;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/android/camera/a;->e0:Z

    invoke-interface {p1, p0}, La7/T0;->h0(Z)V

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xb9

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x7

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, Lp6/w;

    invoke-virtual {p0, v0, p1, v1}, Lp6/w;->j(III)Lp6/v;

    :cond_4
    return-void

    :pswitch_11
    check-cast p1, La7/m1;

    iget-object p0, p0, LA6/R2;->b:Ljava/lang/Object;

    check-cast p0, LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object v1

    iget-boolean v1, v1, LD2/K;->a:Z

    invoke-static {}, Ln3/g;->i()Ln3/g;

    move-result-object v3

    iget-object v3, v3, Ln3/g;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, LH4/c0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LH4/c0;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    sget-object v4, LX6/i$a;->a:LX6/i;

    const-class v5, La7/e1;

    invoke-virtual {v4, v5}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/H;

    invoke-direct {v5, v2}, LA6/H;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result v5

    const/16 v6, 0xcc

    if-eq v5, v6, :cond_5

    invoke-virtual {p0}, LA6/a3;->Tb()I

    move-result p0

    const/16 v5, 0xce

    if-ne p0, v5, :cond_9

    :cond_5
    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->J0()Z

    move-result v5

    const/16 v6, 0xde

    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    invoke-interface {p1, v6, v0}, La7/m1;->Vp(IZ)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v6, v2}, La7/m1;->Vp(IZ)V

    :goto_1
    invoke-virtual {p0}, LZf/c;->J0()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v1, :cond_9

    if-nez v4, :cond_9

    if-nez v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/C;->g()LD2/K;

    move-result-object p0

    iget p0, p0, LD2/K;->b:I

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/u;->a(I)I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v0, :cond_7

    goto :goto_2

    :cond_7
    const p0, 0x7f140690

    goto :goto_3

    :cond_8
    :goto_2
    const p0, 0x7f14068e

    :goto_3
    invoke-interface {p1, v2, p0}, La7/m1;->R6(II)V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
