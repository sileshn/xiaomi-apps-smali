.class public final synthetic LA8/T0;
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

    iput p2, p0, LA8/T0;->a:I

    iput-object p1, p0, LA8/T0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x1

    iget-object v2, p0, LA8/T0;->b:Ljava/lang/Object;

    iget p0, p0, LA8/T0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lz6/G;

    check-cast p1, LY6/u0;

    invoke-static {v2, p1}, Lz6/G;->a(Lz6/G;LY6/u0;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    check-cast v2, Ly6/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/android/camera/module/y;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/android/camera/module/y;

    instance-of p0, p1, Lcom/android/camera/module/LongExposureModule;

    if-nez p0, :cond_0

    instance-of p0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-nez p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string/jumbo v3, "pref_camera_tripod_key"

    invoke-virtual {p0, v3, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr v1, p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configTripodMode: isTripodUiEnable = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-static {}, LY6/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/S;

    const/16 v5, 0x13

    invoke-direct {v4, p1, v5}, LB2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LF3/u;

    invoke-direct {v4, v1, v0}, LF3/u;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    instance-of v0, p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {p1, v1}, Lcom/android/camera/features/mode/pixel/PixelModule;->updateTripodState(Z)V

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v0

    invoke-interface {v0}, Lr6/j;->R()Ls9/a;

    move-result-object v3

    invoke-virtual {v3}, Ls9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v3

    invoke-interface {v0}, Lr6/j;->b()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->e1(Ls9/d;)Z

    move-result v0

    invoke-static {v3, v0}, Lqa/C;->c(Landroid/hardware/camera2/CaptureResult;Z)Lqa/C;

    move-result-object v0

    if-nez p0, :cond_1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    :goto_0
    iput v3, v0, Lqa/C;->a:I

    invoke-virtual {v0}, Lqa/C;->b()I

    move-result v0

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O()I

    move-result v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_2

    move v0, v4

    :cond_2
    invoke-virtual {p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lt6/M;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lt6/M;->e:Lqa/I;

    if-eqz v3, :cond_4

    if-nez p0, :cond_3

    move v4, v0

    :cond_3
    iput v4, v3, Lqa/I;->b:I

    :cond_4
    invoke-virtual {p1, v1, v0}, Lcom/android/camera/features/mode/pixel/PixelModule;->getTripodTip(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ly6/G;

    invoke-direct {v3, p1, v1}, Ly6/G;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/x;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/x;

    if-nez p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Ly6/U;->Sc()I

    move-result p0

    invoke-virtual {p1, p0}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, p0, p1}, Ly6/U;->g3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x3e8

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p0, v0, :cond_6

    sget-object p0, Lm3/g;->d:Lm3/g;

    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object p0, Lm3/g;->b:Lm3/g;

    invoke-virtual {v2, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_2
    check-cast v2, LG3/s0;

    invoke-virtual {v2, p1}, LG3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/b1;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->ws(Lcom/android/camera/module/VideoModule;LY6/b1;)V

    return-void

    :pswitch_4
    check-cast p1, LY6/j0;

    check-cast v2, Lcom/android/camera/fragment/K0;

    invoke-virtual {v2}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p0

    const v1, 0xffffff9

    invoke-interface {p1, p0, v1}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x15

    invoke-interface {p1, p0, v1, v0}, LY6/j0;->g(III)V

    :cond_7
    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera/fragment/c0;

    invoke-virtual {v2, p1}, Lcom/android/camera/fragment/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p1, LY6/D;

    const/16 p0, 0xb9

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, p0, v2}, LY6/D;->M4(ILjava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v2, LB3/x;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ts(LB3/x;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    check-cast v2, LT9/h;

    iget p0, v2, LT9/h;->e:I

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {v2}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p0, v2, LT9/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_9
    check-cast p1, LY6/O;

    check-cast v2, LS4/b;

    iget p0, v2, LS4/b;->g:I

    iget v0, v2, LS4/b;->h:I

    invoke-interface {p1, p0, v0}, LY6/O;->Pj(II)V

    return-void

    :pswitch_a
    check-cast p1, Law/w;

    check-cast v2, LPv/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Law/w;->d(LPv/r;)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v2, LG3/s0;

    invoke-virtual {v2, p1}, LG3/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v2, LE4/H;

    check-cast p1, Lcom/android/camera/data/data/G;

    invoke-static {v2, p1}, LE4/H;->jt(LE4/H;Lcom/android/camera/data/data/G;)V

    return-void

    :pswitch_d
    check-cast v2, LB3/r0;

    invoke-virtual {v2, p1}, LB3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v2, LB3/h;

    invoke-virtual {v2, p1}, LB3/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    check-cast v2, Lcom/android/camera/ui/ModeSelectView;

    iget-object p0, v2, Lcom/android/camera/ui/ModeSelectView;->r:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
