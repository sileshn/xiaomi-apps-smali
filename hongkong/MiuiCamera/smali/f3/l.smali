.class public final Lf3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/d$d;


# static fields
.field public static volatile i:Lf3/l;


# instance fields
.field public a:Lio/reactivex/disposables/c;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Lf3/k;

.field public f:I

.field public g:Z

.field public h:Landroid/app/Presentation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf3/l;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/l;->g:Z

    return-void
.end method

.method public static varargs b(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    const-string v0, "currentActivityThread"

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0, v0, p1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v1

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NoSuchMethodException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Method currentActivityThread with parameters "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not found in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d()Lf3/l;
    .locals 2

    sget-object v0, Lf3/l;->i:Lf3/l;

    if-nez v0, :cond_1

    const-class v0, Lf3/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf3/l;->i:Lf3/l;

    if-nez v1, :cond_0

    new-instance v1, Lf3/l;

    invoke-direct {v1}, Lf3/l;-><init>()V

    sput-object v1, Lf3/l;->i:Lf3/l;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lf3/l;->i:Lf3/l;

    return-object v0
.end method

.method public static f(ILjava/lang/String;)V
    .locals 5

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    iget-object v0, v0, Lz4/e;->a:Lz4/d;

    iget v0, v0, Lz4/d;->a:I

    if-eq v0, p0, :cond_1

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    iget-object v0, v0, Lz4/e;->a:Lz4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, v0, Lz4/d;->a:I

    const-string/jumbo v2, "setState "

    const-string v3, " -> "

    const-string v4, " , reason: "

    invoke-static {v1, p0, v2, v3, v4}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FoldState"

    invoke-static {v1, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, v0, Lz4/d;->a:I

    if-eq p1, p0, :cond_0

    iput p0, v0, Lz4/d;->a:I

    :cond_0
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p0

    invoke-virtual {p0}, Lz4/e;->e()Z

    move-result p0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/a0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE4/a0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "FlatSelfieManager"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    invoke-static {v1, v2}, Lf3/l;->b(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "setSupportSmartOrient"

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setSmartOrientEnable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string/jumbo v1, "setSmartOrientEnable "

    invoke-static {v1, p0}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/U0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/u;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LE7/u;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lf3/l;->h:Landroid/app/Presentation;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf3/l;->h:Landroid/app/Presentation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caller: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FlatSelfieManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lf3/l;->h:Landroid/app/Presentation;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf3/l;->h:Landroid/app/Presentation;

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lf3/l;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->e()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v1

    invoke-virtual {v1}, Lz4/e;->g()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->e()V

    iget-boolean p0, p0, Lf3/l;->c:Z

    if-eqz p0, :cond_1

    rsub-int p0, v0, 0x168

    rem-int/lit16 p0, p0, 0x168

    return p0

    :cond_1
    return v0
.end method

.method public final e()V
    .locals 5

    invoke-virtual {p0}, Lf3/l;->a()V

    iget-object v0, p0, Lf3/l;->a:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf3/l;->a:Lio/reactivex/disposables/c;

    invoke-interface {v0}, Lio/reactivex/disposables/c;->c()V

    :cond_0
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    invoke-virtual {v0}, Lz4/e;->a()I

    move-result v0

    const/4 v1, 0x5

    const-string v2, "interruptSwitch"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lz4/e;->h(I)Z

    invoke-static {v4, v2}, Lf3/l;->f(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v0, v0, LH2/a$a;->b:LB2/e1;

    invoke-virtual {v0, v3}, LB2/e1;->Z(I)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LR2/l;->i(Z)V

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->e()V

    invoke-static {v3, v2}, Lf3/l;->f(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    iget-object v0, v0, LH2/a$a;->b:LB2/e1;

    invoke-static {}, LVf/c;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    iget v1, p0, Lf3/l;->f:I

    :goto_0
    invoke-virtual {v0, v1}, LB2/e1;->Z(I)V

    :goto_1
    iput-boolean v4, p0, Lf3/l;->g:Z

    return-void
.end method

.method public final g()Z
    .locals 7

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v1, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/android/camera/data/data/n;->F0(Z)V

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG4/U;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LG4/U;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p0}, Lf3/l;->a()V

    iget-object v1, p0, Lf3/l;->a:Lio/reactivex/disposables/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/disposables/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lf3/l;->a:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_1
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v1

    iget-object v1, v1, Lz4/e;->a:Lz4/d;

    iget v1, v1, Lz4/d;->a:I

    const-string/jumbo v3, "switchDisplay"

    const/4 v4, 0x1

    if-nez v1, :cond_4

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Lz4/e;->h(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lf3/l;->b:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_3

    invoke-virtual {v0}, LVf/b;->e()V

    iput v2, p0, Lf3/l;->d:I

    goto :goto_0

    :cond_3
    rsub-int v0, v1, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lf3/l;->d:I

    :goto_0
    iput-boolean v4, p0, Lf3/l;->c:Z

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v0, v1}, Lio/reactivex/q;->r(JLjava/util/concurrent/TimeUnit;Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/T;

    move-result-object v0

    new-instance v1, LDw/l;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LDw/l;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, p0, Lf3/l;->a:Lio/reactivex/disposables/c;

    invoke-static {v4, v3}, Lf3/l;->f(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lz4/e;->h(I)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    return v2

    :cond_5
    invoke-static {}, LVf/c;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/n;->Q()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LR2/l;->i(Z)V

    :cond_6
    invoke-static {v2, v3}, Lf3/l;->f(ILjava/lang/String;)V

    :goto_2
    iput-boolean v4, p0, Lf3/l;->g:Z

    return v4
.end method

.method public final wi(IIZ)V
    .locals 3

    const/16 p0, 0xb

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p2, -0x1

    const-string p3, "FlatSelfieManager"

    const/4 v0, 0x0

    if-eq p1, p2, :cond_5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p1

    invoke-virtual {p1}, Lz4/e;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "reverseState"

    invoke-static {p2, p1}, Lf3/l;->f(ILjava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/v;

    invoke-direct {p2, p0}, LE7/v;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    const-class v1, LB2/c1;

    invoke-virtual {p1, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB2/c1;

    invoke-virtual {p1, p2}, LB2/c1;->G(Z)V

    :cond_3
    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p1

    iget-object p1, p1, Lz4/e;->a:Lz4/d;

    iget p1, p1, Lz4/d;->a:I

    if-ne p1, p2, :cond_6

    invoke-static {}, Lf3/l;->d()Lf3/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "resetState"

    invoke-static {v0, v1}, Lf3/l;->f(ILjava/lang/String;)V

    invoke-virtual {p1}, Lf3/l;->a()V

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    check-cast v1, LH2/a$a;

    iget-object v1, v1, LH2/a$a;->b:LB2/e1;

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget p2, p1, Lf3/l;->f:I

    :goto_0
    invoke-virtual {v1, p2}, LB2/e1;->Z(I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE7/v;

    invoke-direct {p2, p0}, LE7/v;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_5
    const-string/jumbo p0, "state error"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "applyStateChange, than selfie state :"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lz4/e;->c()Lz4/e;

    move-result-object p1

    iget-object p1, p1, Lz4/e;->a:Lz4/d;

    iget p1, p1, Lz4/d;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
