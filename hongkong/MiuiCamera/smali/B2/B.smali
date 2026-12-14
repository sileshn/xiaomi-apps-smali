.class public final synthetic LB2/B;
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

    iput p2, p0, LB2/B;->a:I

    iput-object p1, p0, LB2/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x1

    iget-object v2, p0, LB2/B;->b:Ljava/lang/Object;

    iget p0, p0, LB2/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/D;

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, LY6/D;->u6(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    check-cast v2, Ly6/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->b()Ls9/d;

    move-result-object p0

    invoke-static {p0}, Ls9/e;->n4(Ls9/d;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Ly6/U;->pa(F)V

    :cond_0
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

    invoke-static {v1, p0, p1, v0}, Ls9/e0;->S0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;Ls9/b0;)V

    return-void

    :pswitch_2
    sget p0, Llp/q;->m:I

    check-cast v2, LB3/k;

    invoke-virtual {v2, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ll3/g;

    check-cast v2, Ll3/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/Q;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/Q;

    iget-object p0, p0, LC2/Q;->c:LC2/Q$a;

    invoke-virtual {p0}, LC2/Q$a;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ljj/q;

    invoke-direct {v0, p1, v1}, Ljj/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LJ4/d;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LJ4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/m1;

    check-cast v2, Lhu/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgu/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LA8/I;

    invoke-direct {v3, v1}, LA8/I;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v4, LV6/i$a;->a:LV6/i;

    const-class v5, Lgu/i;

    invoke-virtual {v4, v5}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LB4/i;

    invoke-direct {v5, v0}, LB4/i;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-nez p0, :cond_4

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lc7/c;->l()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Lhu/e;->d:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->isInWorkSpaceRecording()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    :cond_3
    :goto_0
    invoke-interface {p1, v4, v1}, LY6/m1;->fm(IZ)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {p1, v0, v4}, LY6/m1;->fm(IZ)V

    :goto_2
    return-void

    :pswitch_5
    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v2, Lh6/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v2, Lh6/u;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_6
    check-cast v2, LH3/k;

    invoke-virtual {v2, p1}, LH3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v2, LB3/k;

    invoke-virtual {v2, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v2, LB3/k;

    invoke-virtual {v2, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p1, LY6/m1;

    check-cast v2, [F

    invoke-interface {p1, v2}, LY6/m1;->Ed([F)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera/fragment/h;

    check-cast p1, LY6/N;

    invoke-static {v2, p1}, Lcom/android/camera/fragment/h;->ts(Lcom/android/camera/fragment/h;LY6/N;)V

    return-void

    :pswitch_b
    check-cast p1, LY5/C;

    check-cast v2, Lcom/android/camera/Camera$g;

    invoke-interface {p1, v2}, LY5/C;->Gq(Lcom/android/camera/Camera$g;)V

    return-void

    :pswitch_c
    sget-object p0, LR4/w;->j0:LrA/g;

    check-cast v2, LR4/n;

    invoke-virtual {v2, p1}, LR4/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Landroidx/fragment/app/k;

    new-instance p0, LAh/a;

    check-cast v2, LY6/m1;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, LAh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getData()Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getData()Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getFilterId()I

    move-result p0

    and-int/lit16 p0, p0, 0xfff

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/xiaomi/utils/OpenGl3dUtils;->b(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/i;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    :cond_5
    return-void

    :pswitch_f
    check-cast v2, LG3/d1;

    invoke-virtual {v2, p1}, LG3/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v2, LIo/f;

    check-cast p1, LG3/a;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/ai/AiModule;->Bs(LIo/f;LG3/a;)V

    return-void

    :pswitch_11
    check-cast v2, LB3/k;

    invoke-virtual {v2, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v2, LB3/k;

    invoke-virtual {v2, p1}, LB3/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v2, LB2/A;

    invoke-virtual {v2, p1}, LB2/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
