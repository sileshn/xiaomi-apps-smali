.class public final synthetic Lt6/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/J;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt6/J;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/I;->a:Lt6/J;

    iput-boolean p2, p0, Lt6/I;->b:Z

    iput-boolean p3, p0, Lt6/I;->c:Z

    iput p4, p0, Lt6/I;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    check-cast p1, LY6/p;

    iget-object p1, p0, Lt6/I;->a:Lt6/J;

    iget-object p1, p1, Lt6/J;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPq/a;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lt6/I;->b:Z

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lt6/I;->c:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, LPq/a;->getNightManager()Lt6/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/y;->d()V

    :cond_1
    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/e;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LE4/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    invoke-interface {p1}, LPq/a;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/n;->j0(I)Z

    move-result v1

    iget p0, p0, Lt6/I;->d:I

    if-nez v1, :cond_3

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O()I

    move-result v1

    if-le p0, v1, :cond_3

    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG4/t;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LG4/t;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE4/f;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LE4/f;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-interface {p1}, LPq/a;->getModuleState()Lr6/f;

    move-result-object v1

    invoke-interface {v1}, Lr6/f;->r()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LPq/a;->getModuleIndex()I

    move-result v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LPq/a;->isRecording()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LPq/a;->isShutterLongClickRecording()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LPq/a;->isInStartingFocusRecording()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v2, LY6/n0;

    invoke-virtual {v1, v2}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LO4/g;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, LO4/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->x1()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lpr/a;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LO4/g;

    invoke-direct {v4, v0}, LO4/g;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->O()I

    move-result v1

    if-le p0, v1, :cond_6

    invoke-interface {p1}, LPq/a;->getNightManager()Lt6/y;

    move-result-object v1

    int-to-float v2, p0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE7/t;

    invoke-direct {v3, v2, v0}, LE7/t;-><init>(II)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, LPq/a;->getNightManager()Lt6/y;

    move-result-object p1

    iput p0, p1, Lt6/y;->j:I

    return-void

    :cond_6
    invoke-interface {p1}, LPq/a;->getNightManager()Lt6/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/y;->d()V

    return-void

    :cond_7
    :goto_2
    invoke-interface {p1}, LPq/a;->getNightManager()Lt6/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt6/y;->d()V

    return-void
.end method
