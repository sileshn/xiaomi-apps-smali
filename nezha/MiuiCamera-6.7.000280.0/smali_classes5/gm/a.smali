.class public final Lgm/a;
.super LCi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/g<",
        "Ljm/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lxw/n;

.field public final g:Lxw/n;


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/g;-><init>(Lhy/E;LBi/a;)V

    new-instance p1, Ld8/w;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ld8/w;-><init>(I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lgm/a;->f:Lxw/n;

    new-instance p1, LM1/F1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LM1/F1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    iput-object p1, p0, Lgm/a;->g:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "Ljm/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lgm/a;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lky/n0;

    return-object p0
.end method

.method public final c(LCi/c;LCi/e$b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 3

    check-cast p1, Ljm/d;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgm/a;->f:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm/g;

    invoke-virtual {p0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm/d;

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
