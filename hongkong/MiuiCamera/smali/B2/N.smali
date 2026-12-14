.class public final synthetic LB2/N;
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

    iput p2, p0, LB2/N;->a:I

    iput-object p1, p0, LB2/N;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, LB2/N;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Ly6/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/F;->g()LC2/Q;

    move-result-object v1

    iget-boolean v1, v1, LC2/Q;->a:Z

    invoke-static {}, Lm3/e;->f()Lm3/e;

    move-result-object v1

    iget-object v1, v1, Lm3/e;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LPv/i;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LPv/i;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/e1;

    invoke-virtual {v1, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LO4/C;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LO4/C;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result v1

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Ly6/U;->Sc()I

    move-result p0

    const/16 v1, 0xce

    if-ne p0, v1, :cond_1

    :cond_0
    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->R0()Z

    const/16 v1, 0xde

    invoke-interface {p1, v1, v0}, LY6/m1;->Lp(IZ)V

    invoke-virtual {p0}, LVf/b;->R0()Z

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "cvtype"

    invoke-interface {p1, v0, p0}, LY6/m1;->of(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LB3/B0;

    invoke-virtual {p0, p1}, LB3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    check-cast p1, Lw5/X;

    invoke-static {p0, p1}, Lw5/n;->vs(Lw5/n;Lw5/X;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Ls5/b;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0}, LY6/m1;->z7(Z)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Lea/v3;

    invoke-virtual {p0, p1}, Lea/v3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LB3/q;

    invoke-virtual {p0, p1}, LB3/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Lea/v2;

    invoke-virtual {p0, p1}, Lea/v2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LS4/l;

    invoke-virtual {p0, p1}, LS4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LV6/g;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->zp(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LV6/g;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LB3/B0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->As(LB3/B0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LS4/l;

    invoke-virtual {p0, p1}, LS4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget v0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/ColorFilter;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/xiaomi/cam/watermark/a;

    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean p0, p0, Lcom/android/camera/a;->d0:Z

    if-nez p0, :cond_4

    invoke-static {p1}, LD7/a;->g(Lcom/xiaomi/cam/watermark/a;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LB5/k;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, LB5/k$b;->a:LB5/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object p1

    invoke-virtual {p1}, LDt/a;->z()LGt/a;

    move-result-object p1

    iget-object p1, p1, LGt/a;->n:Ljava/util/ArrayList;

    const-string v0, "preview"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    :cond_3
    xor-int/lit8 p1, v0, 0x1

    const-string v0, "camera_preview"

    invoke-virtual {p0, v0, p1}, LB5/k;->c(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_d
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LB3/B0;

    invoke-virtual {p0, p1}, LB3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, LY6/j0;

    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LC6/p;

    iget p0, p0, LC6/p;->g:I

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->needReset(I)Z

    move-result p0

    invoke-interface {p1, p0}, LY6/j0;->e(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LB3/B0;

    invoke-virtual {p0, p1}, LB3/B0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object p0, p0, LB2/N;->b:Ljava/lang/Object;

    check-cast p0, LB2/C;

    invoke-virtual {p0, p1}, LB2/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
