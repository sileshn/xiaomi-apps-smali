.class public abstract LCi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LCi/f;",
        "E:",
        "LCi/d;",
        "C::",
        "LCi/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lhy/E;

.field public final b:LBi/a;

.field public final c:Lky/e0;

.field public final d:Lky/a0;

.field public final e:Lky/e0;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 3

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureContext"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCi/e;->a:Lhy/E;

    iput-object p2, p0, LCi/e;->b:LBi/a;

    sget-object v0, Lfo/a;->f:Lpy/g;

    new-instance v1, LCi/e$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LCi/e$a;-><init>(LCi/e;LBw/e;)V

    iget-object p2, p2, LBi/a;->i:Lky/d0;

    invoke-static {p2, p1, v0, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    const/4 p2, 0x0

    const/16 v0, 0x10

    const/4 v1, 0x5

    invoke-static {p2, v0, v1}, Lky/g0;->b(III)Lky/e0;

    move-result-object v1

    iput-object v1, p0, LCi/e;->c:Lky/e0;

    invoke-static {v1}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object v1

    iput-object v1, p0, LCi/e;->d:Lky/a0;

    const/4 v1, 0x4

    invoke-static {p2, v0, v1}, Lky/g0;->b(III)Lky/e0;

    move-result-object p2

    iput-object p2, p0, LCi/e;->e:Lky/e0;

    invoke-static {p2}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object p2

    new-instance v0, LCi/e$b;

    invoke-direct {v0, p0, v2}, LCi/e$b;-><init>(LCi/e;LBw/e;)V

    invoke-static {p2, p1, v2, v0}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    return-void
.end method

.method public static g(LCi/e;LMw/p;LBw/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "LCi/f;",
            "E:",
            "LCi/d;",
            "C::",
            "LCi/c;",
            ">(",
            "LCi/e<",
            "TS;TE;TC;>;",
            "LMw/p<",
            "-TS;-",
            "LBw/e<",
            "-TS;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LCi/e$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LCi/e$c;

    iget v1, v0, LCi/e$c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LCi/e$c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LCi/e$c;

    invoke-direct {v0, p0, p2}, LCi/e$c;-><init>(LCi/e;LBw/e;)V

    :goto_0
    iget-object p2, v0, LCi/e$c;->b:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, LCi/e$c;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LCi/e$c;->a:LCi/e;

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LCi/e;->a()Lky/n0;

    move-result-object p2

    invoke-interface {p2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p0, v0, LCi/e$c;->a:LCi/e;

    iput v3, v0, LCi/e$c;->d:I

    invoke-interface {p1, p2, v0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LCi/f;

    invoke-virtual {p0, p2}, LCi/e;->f(LCi/f;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method


# virtual methods
.method public abstract a()Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "TS;>;"
        }
    .end annotation
.end method

.method public b(ZLandroid/hardware/camera2/CaptureResult;LCi/e$a;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final d(LCi/c;LBw/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LCi/e;->e:Lky/e0;

    invoke-virtual {p0, p1, p2}, Lky/e0;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public e(LCi/d;LBw/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LCi/e;->c:Lky/e0;

    invoke-virtual {p0, p1, p2}, Lky/e0;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public abstract f(LCi/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation
.end method
