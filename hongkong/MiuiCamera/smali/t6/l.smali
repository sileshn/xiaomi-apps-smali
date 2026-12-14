.class public final synthetic Lt6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt6/n;

.field public final synthetic b:Lcom/android/camera/module/f0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lt6/n;Lcom/android/camera/module/f0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/l;->a:Lt6/n;

    iput-object p2, p0, Lt6/l;->b:Lcom/android/camera/module/f0;

    iput-boolean p3, p0, Lt6/l;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lt6/l;->a:Lt6/n;

    iget-object v2, p0, Lt6/l;->b:Lcom/android/camera/module/f0;

    iget-boolean p0, p0, Lt6/l;->c:Z

    iput-boolean v0, v1, Lt6/n;->i:Z

    iput-boolean v0, v1, Lt6/n;->j:Z

    invoke-interface {v2}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v3

    invoke-interface {v3}, Lr6/j;->a0()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    iget-object v3, v3, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v3}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->T2()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-interface {v2}, Lcom/android/camera/module/f0;->getZoomManager()Lo9/a;

    move-result-object v3

    invoke-interface {v3, v0}, Lo9/a;->n0(Z)V

    :cond_1
    iget-boolean v1, v1, Lt6/n;->f:Z

    invoke-static {}, LY6/u0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA8/y;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, LA8/y;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lt6/m;

    invoke-direct {v3, v0, v2, p0}, Lt6/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
