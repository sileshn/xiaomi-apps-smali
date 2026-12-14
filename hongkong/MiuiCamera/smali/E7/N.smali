.class public final LE7/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/k1;


# instance fields
.field public a:J

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/y;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lct/m;

.field public d:Z

.field public e:LE7/m;

.field public f:I

.field public g:LE7/q;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5b8d80

    iput-wide v0, p0, LE7/N;->a:J

    const/4 v0, -0x1

    iput v0, p0, LE7/N;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, LE7/N;->g:LE7/q;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static Q(I)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LE7/q;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final Ae()Z
    .locals 0

    iget-object p0, p0, LE7/N;->g:LE7/q;

    iget-boolean p0, p0, LE7/q;->b:Z

    return p0
.end method

.method public final D2(I)Z
    .locals 11

    invoke-virtual {p0, p1}, LE7/N;->qo(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isInShotting: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v5}, LE7/q;->b()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\n(20:volume 10:shutter 120:timer) triggerMode:  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",isMenuTimer = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "TimerBurstManager"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/y;

    invoke-virtual {v4}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v4

    invoke-static {v4}, LE7/N;->Q(I)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/module/y;

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    iget-object v5, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v5}, LE7/q;->b()Z

    move-result v5

    const/16 v7, 0x78

    const/16 v8, 0xa

    if-nez v5, :cond_4

    if-eq p1, v8, :cond_1

    const/16 v5, 0x14

    if-eq p1, v5, :cond_1

    const/16 v5, 0x28

    if-eq p1, v5, :cond_1

    const/16 v5, 0x50

    if-eq p1, v5, :cond_1

    const/16 v5, 0x5a

    if-eq p1, v5, :cond_1

    const/16 v5, 0x64

    if-eq p1, v5, :cond_1

    const/16 v5, 0x6e

    if-eq p1, v5, :cond_1

    const/16 v5, 0x96

    if-eq p1, v5, :cond_1

    const/16 v5, 0xaa

    if-eq p1, v5, :cond_1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_4

    invoke-static {}, Ls7/P;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "checkStopCountDown: low storage"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v6, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {v4}, Lcom/android/camera/module/y;->keepScreenOn()V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LE7/i;

    invoke-direct {v5, v1}, LE7/i;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, LE7/N;->g:LE7/q;

    invoke-virtual {p1, v2, v1}, LE7/q;->f(ZZ)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->x1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lrj/b$c;->l:Lrj/b$c;

    invoke-virtual {p1}, Lrj/b$c;->a()V

    :cond_3
    invoke-virtual {v4, v2}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    iget-object p1, p0, LE7/N;->g:LE7/q;

    invoke-virtual {p1}, LE7/q;->e()V

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA8/W1;

    const/4 v9, 0x5

    invoke-direct {v5, v4, v9}, LA8/W1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA8/i2;

    const/4 v9, 0x2

    invoke-direct {v5, v9}, LA8/i2;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v4}, Lcom/android/camera/module/y;->recheckAndKeepAutoHibernation()V

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p1

    invoke-virtual {p1}, Ljt/c;->s()V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v4, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v4}, LE7/q;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    if-ne p1, v7, :cond_5

    invoke-static {}, LY6/g;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LB3/Q;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LB3/Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LE7/H;

    invoke-direct {v4, v1}, LE7/H;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LE7/M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v4}, LE7/q;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eq p1, v7, :cond_6

    invoke-virtual {p0}, LE7/N;->K7()V

    return v2

    :cond_6
    :goto_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    iget v4, p1, LB2/e1;->u:I

    invoke-virtual {p1, v4}, LB2/e1;->D(I)I

    move-result p1

    const-wide/32 v4, 0x5b8d80

    iput-wide v4, p0, LE7/N;->a:J

    const/16 v4, 0xa3

    if-eq p1, v4, :cond_9

    const/16 v4, 0xa7

    if-eq p1, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v5, Ly2/V;

    invoke-virtual {v4, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE7/I;

    invoke-direct {v5, p1}, LE7/I;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const-wide/32 v9, 0x7a1200

    iput-wide v9, p0, LE7/N;->a:J

    :cond_8
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v5, Ly2/f0;

    invoke-virtual {p1, v5}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LE7/J;

    invoke-direct {v5, v1}, LE7/J;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v4, 0xb71b00

    iput-wide v4, p0, LE7/N;->a:J

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v4, 0x1e8480

    iput-wide v4, p0, LE7/N;->a:J

    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Default PictureSize is: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, LE7/N;->a:J

    const-wide/16 v9, 0x3e8

    div-long/2addr v4, v9

    div-long/2addr v4, v9

    const-string v9, "MB"

    invoke-static {v4, v5, v9, p1}, LBe/h;->e(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v6, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/y;

    iget-object v4, p0, LE7/N;->g:LE7/q;

    iget-boolean v4, v4, LE7/q;->d:Z

    if-nez v4, :cond_b

    if-eqz v3, :cond_b

    iget-object v3, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v3}, LE7/q;->e()V

    invoke-virtual {p1}, Lcom/android/camera/module/y;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v0, v8}, LE7/N;->Oc(II)V

    iget-boolean p0, p0, LE7/N;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, LY6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/t;

    invoke-direct {p1, v0, v1}, LE7/t;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_b
    invoke-virtual {p1}, Lcom/android/camera/module/y;->keepScreenOn()V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/camera/module/y;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0, v7}, LE7/N;->Oc(II)V

    :cond_c
    iget-object p0, p0, LE7/N;->g:LE7/q;

    iget-boolean p0, p0, LE7/q;->d:Z

    return p0

    :cond_d
    if-eqz v3, :cond_10

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iget-boolean v3, v3, LC2/d1;->C:Z

    if-eqz v3, :cond_e

    goto :goto_4

    :cond_e
    iget-object v3, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/y;

    invoke-virtual {v3}, Lcom/android/camera/module/y;->canStartCount()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v0, p1}, LE7/N;->Oc(II)V

    const/16 v3, 0x46

    if-eq p1, v3, :cond_f

    iget-boolean p0, p0, LE7/N;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, LY6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/t;

    invoke-direct {p1, v0, v1}, LE7/t;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_4
    return v2

    :cond_10
    return v1
.end method

.method public final Il()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LE7/N;->d:Z

    return-void
.end method

.method public final K7()V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/y;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/android/camera/module/y;->keepScreenOnAwhile()V

    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object v3

    iget-object v4, v3, LL1/W;->g:LL1/V;

    iget-object v3, v3, LL1/W;->f:Lct/V;

    invoke-virtual {v3, v4}, Lct/V;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    iget-object v3, p0, LE7/N;->g:LE7/q;

    iput-boolean v0, v3, LE7/q;->b:Z

    invoke-static {}, LY6/W0;->b()LY6/W0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v4}, LE7/q;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, LY6/W0;->onFinish()V

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE7/F;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, LE7/F;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA8/D;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LA8/D;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v4, LV6/i$a;->a:LV6/i;

    const-class v5, Ld7/a;

    invoke-virtual {v4, v5}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE7/f;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, LE7/f;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getFlashAsdManager()Lr6/g;

    move-result-object v4

    check-cast v4, Lu6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v6, LCu/j;

    const/16 v7, 0x13

    invoke-direct {v6, v4, v7}, LCu/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LD5/e;

    invoke-direct {v5, v2, v0}, LD5/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v4, -0x1

    iput v4, p0, LE7/N;->f:I

    iput-boolean v1, p0, LE7/N;->d:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v4

    const/16 v5, 0xbf

    if-ne v4, v5, :cond_2

    move v4, v0

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-static {}, LY6/l1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE7/w;

    invoke-direct {v6, v3, v4}, LE7/w;-><init>(ZZ)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v4, LNr/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "key_timer_burst_taken"

    iput-object v5, v4, LNr/i;->a:Ljava/lang/String;

    new-instance v5, LNr/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v4, LNr/i;->b:LNr/g;

    new-instance v7, LH7/b;

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v8

    iget-object v5, p0, LE7/N;->g:LE7/q;

    iget-object v6, v5, LE7/q;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v6, v6, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v9, v6

    long-to-float v9, v9

    invoke-virtual {v5}, LE7/q;->a()I

    move-result v5

    add-int/lit8 v10, v5, -0x1

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v5

    check-cast v5, Lr6/a;

    iget-boolean v11, v5, Lr6/a;->e:Z

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v5

    check-cast v5, Lr6/a;

    iget v12, v5, Lr6/a;->g:I

    invoke-direct/range {v7 .. v12}, LH7/b;-><init>(IFIZI)V

    invoke-virtual {v4, v7}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, LNr/i;->d()V

    iget-object v4, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v4, v1, v1}, LE7/q;->f(ZZ)V

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->x1()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lrj/b$c;->l:Lrj/b$c;

    invoke-virtual {v4, v1}, Lrj/b$c;->c(Z)V

    :cond_3
    invoke-virtual {v2}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->R()Ls9/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object v4

    invoke-interface {v4}, Lr6/j;->K0()Ls9/a0;

    move-result-object v4

    invoke-virtual {v4, v1}, Ls9/a0;->N(Z)V

    invoke-virtual {v2, v1}, Lcom/android/camera/module/y;->lockScreenOrientation(Z)V

    :cond_4
    iget-object v4, p0, LE7/N;->c:Lct/m;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lct/m;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LE7/A;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LE7/A;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LE7/N;->c:Lct/m;

    invoke-virtual {p0}, Lct/m;->a()V

    :cond_5
    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object p0

    invoke-virtual {p0}, LL1/W;->b()V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LA8/D;

    invoke-direct {v4, v0}, LA8/D;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LE7/x;

    invoke-direct {v4, v1}, LE7/x;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LE7/y;

    invoke-direct {v4, v1}, LE7/y;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    iget-boolean p0, p0, Lr6/a;->e:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lcom/android/camera/module/y;->exitAutoHibernation()V

    invoke-static {}, LY6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LE7/v;

    invoke-direct {v4, v0}, LE7/v;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/u;

    invoke-direct {v0, v1}, LE7/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/v;

    invoke-direct {v0, v1}, LE7/v;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lor/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/j0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LBr/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LBr/a;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_7

    const/16 p0, 0x78

    invoke-virtual {v2, p0}, Lcom/android/camera/module/y;->startTimerCapture(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final O4()Z
    .locals 0

    iget-object p0, p0, LE7/N;->g:LE7/q;

    invoke-virtual {p0}, LE7/q;->c()Z

    move-result p0

    return p0
.end method

.method public final Oc(II)V
    .locals 9

    iget-object v0, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/module/y;->canStartCount()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xa0

    if-eq p2, v1, :cond_0

    const/16 v1, 0x46

    if-ne p2, v1, :cond_1

    :cond_0
    iget-object v1, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, LE7/N;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/y;->checkShutterCondition()Z

    move-result v2

    const/16 v3, 0x78

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iput-boolean v4, p0, LE7/N;->d:Z

    invoke-static {}, Ls7/P;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, LE7/N;->g:LE7/q;

    invoke-virtual {p1}, LE7/q;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/L;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LE7/L;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, LE7/N;->K7()V

    return-void

    :cond_3
    if-ne p2, v3, :cond_a

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LE7/s;

    invoke-direct {v2, p0, v0, p1, p2}, LE7/s;-><init>(LE7/N;Lcom/android/camera/module/y;II)V

    const-wide/16 p0, 0x12c

    invoke-static {v1, v2, p0, p1}, LA0/d;->B(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/c;

    return-void

    :cond_4
    if-ne p2, v3, :cond_5

    iget-object v2, p0, LE7/N;->g:LE7/q;

    invoke-virtual {v2}, LE7/q;->b()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    iget-boolean v2, v2, LA2/j;->m:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2, v3}, Lr6/f;->P(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleState()Lr6/f;

    move-result-object v2

    invoke-interface {v2, p2}, Lr6/f;->P(I)V

    :goto_0
    iget-object v2, p0, LE7/N;->g:LE7/q;

    iget-boolean v2, v2, LE7/q;->d:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/y;->handleCountDownSnapClickVibrator()V

    :cond_7
    invoke-virtual {p0}, LE7/N;->tryRemoveCountDownMessage()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startCount: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "TimerBurstManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LE7/N;->g:LE7/q;

    iget-object v2, v0, LE7/q;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v3, v2, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    iget v2, v2, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v5, v2

    if-le v3, v1, :cond_9

    invoke-virtual {v0}, LE7/q;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ls7/P;->j()J

    move-result-wide v2

    const-wide/32 v7, 0xc800000

    sub-long/2addr v2, v7

    iget-wide v7, p0, LE7/N;->a:J

    div-long/2addr v2, v7

    const-wide/16 v7, 0xb4

    div-long/2addr v7, v5

    cmp-long v0, v2, v7

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v4, 0x8

    :goto_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE7/B;

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3}, LE7/B;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE7/C;

    invoke-direct {v2, v4}, LE7/C;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, LL1/W;->a()LL1/W;

    move-result-object v0

    iget-object v2, v0, LL1/W;->g:LL1/V;

    iget-object v0, v0, LL1/W;->f:Lct/V;

    invoke-virtual {v0, v2}, Lct/V;->a(Ljava/lang/Object;)V

    new-instance v0, Lct/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LE7/N;->c:Lct/m;

    invoke-virtual {p0}, LE7/N;->r()LE7/m;

    move-result-object v0

    iput p1, v0, LE7/m;->a:I

    invoke-virtual {p0}, LE7/N;->r()LE7/m;

    move-result-object v0

    iput p2, v0, LE7/m;->b:I

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE7/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LE7/i;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LE7/N;->c:Lct/m;

    iput p1, v0, Lct/m;->c:I

    new-instance p1, LE7/D;

    invoke-direct {p1, p0, p2}, LE7/D;-><init>(LE7/N;I)V

    iput-object p1, v0, Lct/m;->d:Lio/reactivex/functions/a;

    const/16 p1, 0xc8

    iput p1, v0, Lct/m;->h:I

    iput v1, v0, Lct/m;->e:I

    invoke-virtual {p0}, LE7/N;->r()LE7/m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lct/m;->d(Lio/reactivex/u;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final T5(J)Z
    .locals 7

    iget-object v0, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/y;

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    move-result-object v1

    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object v1

    check-cast v1, Lr6/a;

    iget-wide v3, v1, Lr6/a;->a:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getAppStateMgr()Lr6/b;

    move-result-object p0

    check-cast p0, Lr6/a;

    iput-wide p1, p0, Lr6/a;->a:J

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnm/g;->timerburst_pressed_hint:I

    invoke-static {p0, p1}, LL1/g3;->e(Landroid/content/Context;I)Lnw/A;

    return v2

    :cond_0
    invoke-virtual {p0}, LE7/N;->K7()V

    return v2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LE7/N;->d:Z

    invoke-virtual {p0}, LE7/N;->tryRemoveCountDownMessage()V

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x2ee0

    cmp-long p0, v3, p0

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final am(I)I
    .locals 2

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    move-result-object p0

    iget v0, p0, LE7/q;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, LE7/q;->f:I

    :cond_0
    iget p0, p0, LE7/q;->f:I

    return p0
.end method

.method public final c7(J)V
    .locals 8

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    iget-object v0, p0, LE7/N;->g:LE7/q;

    iget-object v0, v0, LE7/q;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v0, v0, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    const/4 v1, 0x0

    const-string v2, "TimerBurstManager"

    if-gtz v0, :cond_0

    const-string p0, "ignore timerburst:"

    invoke-static {v0, p0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/y;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/android/camera/module/y;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, LE7/N;->Q(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, LE7/N;->g:LE7/q;

    iget-object v4, v3, LE7/q;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v4, v4, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v4, v4

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    invoke-virtual {v3}, LE7/q;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "dealTimerBurst: TimerTask"

    const-string v7, "   now:"

    invoke-static {v4, v5, v3, v7}, LA/c;->e(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LE7/N;->g:LE7/q;

    add-int/lit8 p1, v0, -0x1

    iget-object p2, p0, LE7/q;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    invoke-static {p2, p1, v1, v1, v2}, Lcom/android/camera/timerburst/TimerBurstBean;->b(Lcom/android/camera/timerburst/TimerBurstBean;IIZI)Lcom/android/camera/timerburst/TimerBurstBean;

    move-result-object p1

    iput-object p1, p0, LE7/q;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    if-le v0, v6, :cond_2

    iput-boolean v6, p0, LE7/q;->d:Z

    :cond_2
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, LA8/g0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LA8/g0;-><init>(I)V

    invoke-static {p0, p1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :cond_3
    if-lez v0, :cond_4

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, LE7/K;

    invoke-direct {p1, v0}, LE7/K;-><init>(I)V

    invoke-static {p0, p1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_4
    :goto_0
    return-void
.end method

.method public final isInCountDown()Z
    .locals 0

    iget-object p0, p0, LE7/N;->c:Lct/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lct/m;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isShooting()Z
    .locals 0

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    move-result-object p0

    invoke-virtual {p0}, LE7/q;->b()Z

    move-result p0

    return p0
.end method

.method public final l8()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LE7/N;->g:LE7/q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LL1/e2;->a(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, LE7/q;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    iput-object v2, v1, LE7/q;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, LE7/q;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TIMEBURST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LE7/N;->g:LE7/q;

    invoke-virtual {p0}, LE7/q;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final lo(IZ)I
    .locals 1

    invoke-virtual {p0}, LE7/N;->y()LE7/q;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1

    :cond_0
    iget p2, p0, LE7/q;->g:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iput p1, p0, LE7/q;->g:I

    :cond_1
    iget p0, p0, LE7/q;->g:I

    return p0
.end method

.method public final onComplete()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LE7/N;->d:Z

    const/4 v1, -0x1

    iput v1, p0, LE7/N;->f:I

    invoke-virtual {p0}, LE7/N;->tryRemoveCountDownMessage()V

    iget-object p0, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/y;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LY6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA8/J;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LA8/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA8/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA8/D;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    const-string v1, "onComplete"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LE7/N;->d:Z

    const/4 v1, -0x1

    iput v1, p0, LE7/N;->f:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final qo(I)I
    .locals 7

    iget-object v0, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleCallback()Lcom/android/camera/module/g0;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getBroadcastIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.TIMER_DURATION_SECONDS"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v5, -0x1

    if-eqz v3, :cond_2

    sget-object v2, Lct/l;->e:Ljava/util/Set;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/g0;->h8()Lct/l;

    move-result-object v2

    iget-object v2, v2, Lct/l;->a:Landroid/content/Intent;

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-eq v2, v5, :cond_8

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/module/y;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/r;

    invoke-direct {p1, v1}, LE7/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-eqz v2, :cond_7

    const/4 p0, 0x5

    if-eq v2, p0, :cond_6

    const/16 p0, 0xa

    if-eq v2, p0, :cond_6

    goto :goto_3

    :cond_6
    return p0

    :cond_7
    :goto_2
    return v1

    :cond_8
    const/16 v0, 0x64

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/F;->c()I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    :goto_3
    const/4 p0, 0x3

    return p0

    :cond_a
    iget p0, p0, LE7/N;->f:I

    if-eq p0, v5, :cond_b

    return p0

    :cond_b
    invoke-static {}, Lcom/android/camera/data/data/F;->c()I

    move-result p0

    return p0
.end method

.method public final r()LE7/m;
    .locals 2

    iget-object v0, p0, LE7/N;->e:LE7/m;

    if-nez v0, :cond_0

    new-instance v0, LE7/m;

    iget-object v1, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/y;

    invoke-direct {v0, v1}, LE7/m;-><init>(Lcom/android/camera/module/y;)V

    iput-object v0, p0, LE7/N;->e:LE7/m;

    :cond_0
    iget-object p0, p0, LE7/N;->e:LE7/m;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/k1;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final tc(I)V
    .locals 0

    iput p1, p0, LE7/N;->f:I

    return-void
.end method

.method public final tryRemoveCountDownMessage()V
    .locals 2

    iget-object v0, p0, LE7/N;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/y;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LE7/N;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LE7/N;->f:I

    iget-object v0, p0, LE7/N;->c:Lct/m;

    invoke-virtual {v0}, Lct/m;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, LE7/N;->c:Lct/m;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LE7/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LE7/z;-><init>(I)V

    invoke-static {p0, v0}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    :goto_0
    return-void
.end method

.method public final u4()Z
    .locals 0

    iget-boolean p0, p0, LE7/N;->d:Z

    return p0
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/k1;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    return-void
.end method

.method public final y()LE7/q;
    .locals 2

    iget-object v0, p0, LE7/N;->g:LE7/q;

    if-nez v0, :cond_0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const-class v1, LE7/q;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE7/q;

    iput-object v0, p0, LE7/N;->g:LE7/q;

    :cond_0
    iget-object p0, p0, LE7/N;->g:LE7/q;

    return-object p0
.end method
