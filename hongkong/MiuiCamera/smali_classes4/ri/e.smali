.class public abstract Lri/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lri/f;",
        "E:",
        "Lri/d;",
        "C::",
        "Lri/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LWx/E;

.field public final b:Lqi/a;

.field public final c:LZx/d0;

.field public final d:LZx/Z;

.field public final e:LZx/d0;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 3

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureContext"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri/e;->a:LWx/E;

    iput-object p2, p0, Lri/e;->b:Lqi/a;

    sget-object v0, LTn/a;->e:Lfy/f;

    new-instance v1, Lri/e$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lri/e$a;-><init>(Lri/e;Lrw/d;)V

    iget-object p2, p2, Lqi/a;->i:LZx/c0;

    invoke-static {p2, p1, v0, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    const/4 p2, 0x0

    const/16 v0, 0x10

    const/4 v1, 0x5

    invoke-static {p2, v0, v1}, LZx/f0;->b(III)LZx/d0;

    move-result-object v1

    iput-object v1, p0, Lri/e;->c:LZx/d0;

    invoke-static {v1}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object v1

    iput-object v1, p0, Lri/e;->d:LZx/Z;

    const/4 v1, 0x4

    invoke-static {p2, v0, v1}, LZx/f0;->b(III)LZx/d0;

    move-result-object p2

    iput-object p2, p0, Lri/e;->e:LZx/d0;

    invoke-static {p2}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object p2

    new-instance v0, Lri/e$b;

    invoke-direct {v0, p0, v2}, Lri/e$b;-><init>(Lri/e;Lrw/d;)V

    invoke-static {p2, p1, v2, v0}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public static g(Lri/e;LCw/p;Lrw/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Lri/f;",
            "E:",
            "Lri/d;",
            "C::",
            "Lri/c;",
            ">(",
            "Lri/e<",
            "TS;TE;TC;>;",
            "LCw/p<",
            "-TS;-",
            "Lrw/d<",
            "-TS;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lri/e$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lri/e$c;

    iget v1, v0, Lri/e$c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lri/e$c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lri/e$c;

    invoke-direct {v0, p0, p2}, Lri/e$c;-><init>(Lri/e;Lrw/d;)V

    :goto_0
    iget-object p2, v0, Lri/e$c;->b:Ljava/lang/Object;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lri/e$c;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lri/e$c;->a:Lri/e;

    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lri/e;->a()LZx/m0;

    move-result-object p2

    invoke-interface {p2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p0, v0, Lri/e$c;->a:Lri/e;

    iput v3, v0, Lri/e$c;->d:I

    invoke-interface {p1, p2, v0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lri/f;

    invoke-virtual {p0, p2}, Lri/e;->f(Lri/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method


# virtual methods
.method public abstract a()LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "TS;>;"
        }
    .end annotation
.end method

.method public b(ZLandroid/hardware/camera2/CaptureResult;Lri/e$a;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final d(Lri/c;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lri/e;->e:LZx/d0;

    invoke-virtual {p0, p1, p2}, LZx/d0;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public e(Lri/d;Lrw/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lri/e;->c:LZx/d0;

    invoke-virtual {p0, p1, p2}, LZx/d0;->a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public abstract f(Lri/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation
.end method
