.class public final LJk/b;
.super LCi/e;
.source "SourceFile"


# instance fields
.field public final f:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lyi/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lxw/n;

.field public final h:Lxw/n;

.field public final i:Lxw/n;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;Lky/n0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy/E;",
            "LBi/a;",
            "Lky/n0<",
            "Lyi/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/e;-><init>(Lhy/E;LBi/a;)V

    iput-object p3, p0, LJk/b;->f:Lky/n0;

    new-instance p3, LJk/a;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, LJk/a;-><init>(I)V

    invoke-static {p3}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p3

    iput-object p3, p0, LJk/b;->g:Lxw/n;

    new-instance v0, LAv/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LAv/s;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LJk/b;->h:Lxw/n;

    new-instance v1, LJk/b$f;

    iget-object v2, p2, LBi/a;->a:Lky/n0;

    invoke-direct {v1, v2}, LJk/b$f;-><init>(Lky/g;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v1

    new-instance v2, LJk/b$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LJk/b$a;-><init>(LJk/b;LBw/e;)V

    invoke-static {v1, p1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMk/c;

    iget-object v0, v0, LMk/c;->f:Lky/a0;

    new-instance v1, LJk/b$b;

    invoke-direct {v1, p0, v3}, LJk/b$b;-><init>(LJk/b;LBw/e;)V

    invoke-static {v0, p1, v3, v1}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LMk/b;

    invoke-virtual {p3}, Lp7/a;->c()Lky/Z;

    move-result-object p3

    new-instance v0, LJk/b$g;

    invoke-direct {v0, p3}, LJk/b$g;-><init>(Lky/Z;)V

    invoke-static {v0}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object p3

    new-instance v0, LJk/b$e;

    iget-object p2, p2, LBi/a;->b:Lky/b0;

    invoke-direct {v0, p2}, LJk/b$e;-><init>(Lky/b0;)V

    new-instance p2, LJk/b$c;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v3}, LDw/h;-><init>(ILBw/e;)V

    new-instance v1, Lky/V;

    invoke-direct {v1, p3, v0, p2}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    new-instance p2, LJk/b$d;

    const/4 p3, 0x2

    invoke-direct {p2, p3, v3}, LDw/h;-><init>(ILBw/e;)V

    invoke-static {v1, p1, v3, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    new-instance p1, LH3/Y;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LH3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, LJk/b;->i:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LLk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJk/b;->i:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/n0;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 3

    check-cast p1, LLk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJk/b;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMk/b;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLk/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr7/A;

    invoke-virtual {p0, p1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
