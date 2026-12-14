.class public final Lyk/a;
.super Lri/e;
.source "SourceFile"


# instance fields
.field public final f:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lni/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lnw/n;

.field public final h:Lnw/n;

.field public final i:Lnw/n;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;LZx/m0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWx/E;",
            "Lqi/a;",
            "LZx/m0<",
            "Lni/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    iput-object p3, p0, Lyk/a;->f:LZx/m0;

    new-instance p3, LUs/c;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, LUs/c;-><init>(I)V

    invoke-static {p3}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p3

    iput-object p3, p0, Lyk/a;->g:Lnw/n;

    new-instance v0, LUs/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LUs/d;-><init>(I)V

    invoke-static {v0}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object v0

    iput-object v0, p0, Lyk/a;->h:Lnw/n;

    new-instance v1, Lyk/a$f;

    iget-object v2, p2, Lqi/a;->a:LZx/m0;

    invoke-direct {v1, v2}, Lyk/a$f;-><init>(LZx/g;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v1

    new-instance v2, Lyk/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyk/a$a;-><init>(Lyk/a;Lrw/d;)V

    invoke-static {v1, p1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBk/c;

    iget-object v0, v0, LBk/c;->f:LZx/Z;

    new-instance v1, Lyk/a$b;

    invoke-direct {v1, p0, v3}, Lyk/a$b;-><init>(Lyk/a;Lrw/d;)V

    invoke-static {v0, p1, v3, v1}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LBk/b;

    invoke-virtual {p3}, Ln7/a;->c()LZx/Y;

    move-result-object p3

    new-instance v0, Lyk/a$g;

    invoke-direct {v0, p3}, Lyk/a$g;-><init>(LZx/Y;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p3

    new-instance v0, Lyk/a$e;

    iget-object p2, p2, Lqi/a;->b:LZx/a0;

    invoke-direct {v0, p2}, Lyk/a$e;-><init>(LZx/a0;)V

    new-instance p2, Lyk/a$c;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v3}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v1, LZx/U;

    invoke-direct {v1, p3, v0, p2}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    new-instance p2, Lyk/a$d;

    const/4 p3, 0x2

    invoke-direct {p2, p3, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v1, p1, v3, p2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    new-instance p1, LLm/c;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LLm/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LOh/P4;->f(LCw/a;)Lnw/n;

    move-result-object p1

    iput-object p1, p0, Lyk/a;->i:Lnw/n;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LAk/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lyk/a;->i:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZx/m0;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 3

    check-cast p1, LAk/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyk/a;->g:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBk/b;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAk/b;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp7/A;

    invoke-virtual {p0, p1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
