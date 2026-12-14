.class public final synthetic Ly6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly6/U;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly6/U;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/g;->a:Ly6/U;

    iput p2, p0, Ly6/g;->b:I

    iput-boolean p3, p0, Ly6/g;->c:Z

    iput-object p4, p0, Ly6/g;->d:Ljava/lang/String;

    iput-object p5, p0, Ly6/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/16 v0, 0x11

    const/4 v1, 0x4

    check-cast p1, Lcom/android/camera/module/f0;

    iget-object v2, p0, Ly6/g;->a:Ly6/U;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Ly6/g;->b:I

    iget-boolean v4, p0, Ly6/g;->c:Z

    iget-object v5, p0, Ly6/g;->d:Ljava/lang/String;

    iget-object p0, p0, Ly6/g;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0xa2

    const/16 v8, 0xa

    if-eq v3, v7, :cond_a

    const/16 v7, 0x95

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object v4

    const/16 v9, 0xb

    filled-new-array {v9, v7}, [I

    move-result-object v9

    invoke-interface {v4, v9}, Lr6/i;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->W()Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xaf

    if-ne v3, v4, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v9, Ly2/B;

    invoke-virtual {v4, v9}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/B;

    iget-boolean v4, v4, Ly2/B;->f:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ly6/U;->go(IZ)V

    :cond_0
    const/16 v4, 0xa3

    const-string v9, "1"

    if-ne v3, v4, :cond_2

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->b()Ls9/d;

    move-result-object v4

    invoke-static {v4}, Ls9/e;->n3(Ls9/d;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    const/16 v4, 0x5e

    filled-new-array {v8, v4}, [I

    move-result-object v4

    invoke-interface {p1, v4}, Lr6/i;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    filled-new-array {v8}, [I

    move-result-object v4

    invoke-interface {p1, v4}, Lr6/i;->updatePreferenceInWorkThread([I)V

    :goto_0
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->V0()I

    move-result p1

    if-ne p1, v1, :cond_d

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v4, Ly2/I;

    invoke-virtual {p1, v4}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v5, Ly6/I;

    invoke-direct {v5, v3}, Ly6/I;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_3
    invoke-virtual {v2}, Ly6/U;->Sc()I

    move-result p0

    const-string p1, "configMotionCapture mode: "

    const-string v3, ", value: OFF"

    invoke-static {p0, p1, v3}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    const-string v5, "ConfigChangeImpl"

    invoke-static {v5, p1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    invoke-virtual {p1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/I;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "OFF"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1, p0}, Ly2/I;->isSwitchOn(I)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "auto"

    goto :goto_1

    :cond_4
    const-string v3, "off"

    :goto_1
    const-string v5, "attr_predictive_shutter"

    invoke-static {v3, v5, p0, v7}, Lfa/D;->q(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {p1, p0, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v2}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE4/t0;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, LE4/t0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LF4/d;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, LF4/d;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Ly2/I;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {p0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v3, LC2/y0;

    invoke-virtual {p1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/s0;

    invoke-virtual {p1, p0}, LC2/s0;->o(I)V

    invoke-virtual {v2, p0, v6}, Ly6/U;->go(IZ)V

    :cond_6
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v3, LC2/p;

    invoke-virtual {p1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/p;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, LC2/p;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LE7/F;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LE7/F;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v3, Ly2/x;

    invoke-virtual {p1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/x;

    const/16 v3, 0xa7

    if-eq p0, v3, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Ly2/x;->O(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LG5/n;

    invoke-direct {v3, v0}, LG5/n;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ly6/U;->Ca()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA8/i2;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LA8/i2;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/n;->m0()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/n;->L()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    invoke-virtual {v2, v6}, Ly6/U;->Kb(Z)V

    invoke-virtual {v2, p0, v6}, Ly6/U;->go(IZ)V

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v2, v3, v6}, Ly6/U;->go(IZ)V

    goto :goto_2

    :cond_b
    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p1

    filled-new-array {v8}, [I

    move-result-object v4

    invoke-interface {p1, v4}, Lr6/i;->updatePreferenceInWorkThread([I)V

    const-string p1, "104"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    invoke-static {}, Lc7/c;->j()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v2, v3, v6}, Ly6/U;->go(IZ)V

    :cond_d
    :goto_2
    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/x;

    invoke-direct {p1, v0}, LE7/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/z;

    invoke-direct {p1, v1}, LG4/z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
