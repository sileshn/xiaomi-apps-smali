.class public final Lk2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/a;


# static fields
.field public static final a:Lk2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk2/a;->a:Lk2/a;

    return-void
.end method


# virtual methods
.method public final Cf(Lcom/android/camera/module/y;)V
    .locals 5

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->n1()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p1

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Lr6/j;->g0()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p0, v0, v1, v2, p1}, LL4/i;->ts(Landroidx/fragment/app/k;Landroidx/fragment/app/x;IZZ)V

    :cond_1
    return-void
.end method

.method public final Gb(Lcom/android/camera/module/y;)Z
    .locals 3

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/E1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lea/E1;-><init>(I)V

    new-instance v1, LQ8/v;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LQ8/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "BaseModule"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string p0, "needBypassData: focus view visible"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1

    const-string p0, "needBypassData: shot in progress"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/module/h0;->n(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v2, Ly2/I0;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/I0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const-string p1, "1000"

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "-1"

    invoke-static {p0, p1}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "needBypassData: manual module, non-autofocus, value: "

    invoke-static {p1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    const-string p0, "camera.key.debug.showAfGridView"

    invoke-static {p0}, Lbt/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final N5(Lcom/android/camera/module/y;)Z
    .locals 3

    const-string p0, "camera2Module"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/y;->isVideoCastIntent()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object p0

    const-string v1, "getModuleCallback(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "VideoCastExitDialogFragment"

    invoke-interface {p0, p1}, Lcom/android/camera/module/g0;->rh(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result p0

    invoke-static {}, LY6/H0;->b()LY6/H0;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0xe5

    if-ne p0, v2, :cond_2

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX4/I;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, LX4/I;-><init>(I)V

    new-instance v1, LB3/E;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, LB3/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "top_bar"

    const-string p1, "attr_street_style"

    const-string v1, "normal"

    const-string/jumbo v2, "slider"

    invoke-static {p1, v1, v2, p0}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/android/camera/module/y;->isCaptureIntent()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-class v2, LB2/c1;

    invoke-virtual {p1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/c1;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, LB2/c1;->D(I)Z

    move-result p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, LY6/H0;->Eq()V

    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final W6(Lcom/android/camera/module/y;)Lr6/d;
    .locals 0

    new-instance p0, Lr6/d;

    invoke-direct {p0, p1}, Lr6/d;-><init>(Lcom/android/camera/module/y;)V

    return-object p0
.end method

.method public final clear()V
    .locals 0

    sget-object p0, LRj/c$a;->a:LRj/c;

    invoke-virtual {p0}, LRj/c;->a()V

    sget-object p0, LRj/e$a;->a:LRj/e;

    invoke-virtual {p0}, LRj/e;->a()V

    invoke-static {}, Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkCache;->getInstance()Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/watermark/MIVIWatermarkCache;->clearCache()V

    return-void
.end method

.method public final de(Lcom/android/camera/module/y;)LE7/N;
    .locals 0

    new-instance p0, LE7/N;

    invoke-direct {p0, p1}, LE7/N;-><init>(Lcom/android/camera/module/y;)V

    return-object p0
.end method

.method public final jq(LPv/u;)V
    .locals 0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/effect/EffectController;->s0(LPv/u;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    iget-object v0, v0, LV6/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v1, Lc2/a;

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final rf(Lcom/android/camera/module/y;)V
    .locals 4

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/T0;->b()LY6/T0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LY6/T0;->ea()V

    :cond_0
    invoke-virtual {p1}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v0

    invoke-static {}, LR2/f;->E()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget v1, v1, Lr6/a;->c:I

    :goto_0
    invoke-virtual {p0}, LVf/b;->J()V

    new-instance p0, LL4/f;

    invoke-direct {p0}, LL4/f;-><init>()V

    invoke-virtual {p0}, LL4/d;->registerProtocol()V

    iput v0, p0, LL4/d;->g0:I

    iput v1, p0, LL4/d;->b0:I

    rsub-int v0, v1, 0x168

    iput v0, p0, LL4/d;->c0:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initOrientation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LL4/d;->b0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "AutoHibernation"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f1502ea

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f;->ks(I)V

    invoke-virtual {p1}, Lcom/android/camera/module/y;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/Camera;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/camera/Camera;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string p1, "AutoHibernationFragmentV2"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, p0, p1, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->n(Z)I

    :cond_3
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 0

    return-void
.end method
