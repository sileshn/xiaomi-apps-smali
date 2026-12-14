.class public final Lxm/g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LPv/w;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.waveform.WaveformFeatureModel$bindGpuPath$2"
    f = "WaveformFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:Lni/f;

.field public final synthetic b:Lxm/e;


# direct methods
.method public constructor <init>(Lni/f;Lxm/e;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/f;",
            "Lxm/e;",
            "Lrw/d<",
            "-",
            "Lxm/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxm/g;->a:Lni/f;

    iput-object p2, p0, Lxm/g;->b:Lxm/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxm/g;

    iget-object v0, p0, Lxm/g;->a:Lni/f;

    iget-object p0, p0, Lxm/g;->b:Lxm/e;

    invoke-direct {p1, v0, p0, p2}, Lxm/g;-><init>(Lni/f;Lxm/e;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPv/w;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lxm/g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lxm/g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lxm/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object p1, LRv/d;->n:LRv/d;

    iget-object v0, p0, Lxm/g;->a:Lni/f;

    iget-object v1, v0, Lni/f;->b:Lzo/e;

    iget-object v1, v1, Lzo/e;->l:LPv/r;

    invoke-virtual {v1, p1}, LPv/r;->a(LRv/d;)Law/w;

    move-result-object v1

    instance-of v2, v1, Law/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Law/e;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    new-instance v2, Lxm/e$b;

    iget-object p0, p0, Lxm/g;->b:Lxm/e;

    invoke-direct {v2, p0}, Lxm/e$b;-><init>(Lxm/e;)V

    iput-object v2, v1, Law/e;->g:Law/e$a;

    iget-object v1, v1, Law/e;->q:Law/e$b;

    iput-object v2, v1, Law/e$b;->a:Law/e$a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lni/f;->e1(LRv/d;Z)V

    iget-object p0, p0, Lxm/e;->f:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lym/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lym/a;

    invoke-direct {p1, v1}, Lym/a;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
