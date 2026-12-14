.class public final Lxm/e;
.super Lri/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxm/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/g<",
        "Lym/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LZx/n0;

.field public final g:LZx/n0;

.field public volatile h:Landroid/graphics/SurfaceTexture;

.field public volatile i:LUv/f;

.field public j:Z


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "hostScope"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/g;-><init>(LWx/E;Lqi/a;)V

    new-instance v1, Lym/a;

    invoke-direct {v1, v0}, Lym/a;-><init>(Z)V

    invoke-static {v1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v1

    iput-object v1, p0, Lxm/e;->f:LZx/n0;

    iput-object v1, p0, Lxm/e;->g:LZx/n0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lxm/e;->j:Z

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->q1()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LZx/P;

    iget-object p2, p2, Lqi/a;->h:LZx/m0;

    invoke-direct {v1, p2, v0}, LZx/P;-><init>(LZx/g;I)V

    new-instance p2, Lxm/e$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lxm/e$a;-><init>(Lxm/e;Lrw/d;)V

    invoke-static {v1, p1, v0, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "Lym/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxm/e;->g:LZx/n0;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 1

    check-cast p1, Lym/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxm/e;->f:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
